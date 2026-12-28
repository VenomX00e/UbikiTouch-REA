package io.paperdb;

import android.content.Context;
import com.esotericsoftware.kryo.Kryo;
import com.esotericsoftware.kryo.KryoException;
import com.esotericsoftware.kryo.Serializer;
import com.esotericsoftware.kryo.p003io.Input;
import com.esotericsoftware.kryo.p003io.Output;
import com.esotericsoftware.kryo.serializers.CompatibleFieldSerializer;
import com.esotericsoftware.minlog.Log;
import de.javakaffee.kryoserializers.ArraysAsListSerializer;
import de.javakaffee.kryoserializers.SynchronizedCollectionsSerializer;
import de.javakaffee.kryoserializers.UUIDSerializer;
import de.javakaffee.kryoserializers.UnmodifiableCollectionsSerializer;
import io.paperdb.serializer.NoArgCollectionSerializer;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.FilenameFilter;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.UUID;
import p000.m80;
import p000.yv1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
class DbStoragePlainFile {
    private static final String BACKUP_EXTENSION = ".bak";
    private final HashMap<Class, Serializer> mCustomSerializers;
    private final String mDbPath;
    private volatile boolean mPaperDirIsCreated;
    private KeyLocker keyLocker = new KeyLocker();
    private final ThreadLocal<Kryo> mKryo = new ThreadLocal<Kryo>() { // from class: io.paperdb.DbStoragePlainFile.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // java.lang.ThreadLocal
        public Kryo initialValue() {
            return DbStoragePlainFile.this.createKryoInstance(false);
        }
    };

    public DbStoragePlainFile(Context context, String str, HashMap<Class, Serializer> map) {
        this.mCustomSerializers = map;
        StringBuilder sb = new StringBuilder();
        sb.append(context.getFilesDir());
        this.mDbPath = yv1.m4697i(sb, File.separator, str);
    }

    private synchronized void assertInit() {
        try {
            if (!this.mPaperDirIsCreated) {
                if (!new File(this.mDbPath).exists() && !new File(this.mDbPath).mkdirs()) {
                    throw new RuntimeException("Couldn't create Paper dir: " + this.mDbPath);
                }
                this.mPaperDirIsCreated = true;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Kryo createKryoInstance(boolean z) {
        Kryo kryo = new Kryo();
        if (z) {
            kryo.getFieldSerializerConfig().setOptimizedGenerics(true);
        }
        kryo.register(PaperTable.class);
        kryo.setDefaultSerializer(CompatibleFieldSerializer.class);
        kryo.setReferences(false);
        kryo.register(Arrays.asList("").getClass(), new ArraysAsListSerializer());
        UnmodifiableCollectionsSerializer.registerSerializers(kryo);
        SynchronizedCollectionsSerializer.registerSerializers(kryo);
        kryo.addDefaultSerializer(new ArrayList().subList(0, 0).getClass(), new NoArgCollectionSerializer());
        kryo.addDefaultSerializer(new LinkedList().subList(0, 0).getClass(), new NoArgCollectionSerializer());
        kryo.register(UUID.class, new UUIDSerializer());
        for (Class cls : this.mCustomSerializers.keySet()) {
            kryo.register(cls, this.mCustomSerializers.get(cls));
        }
        kryo.setInstantiatorStrategy(new Kryo.DefaultInstantiatorStrategy(new m80(23)));
        return kryo;
    }

    private static boolean deleteDirectory(String str) {
        File[] fileArrListFiles;
        File file = new File(str);
        if (file.exists() && (fileArrListFiles = file.listFiles()) != null) {
            for (File file2 : fileArrListFiles) {
                if (file2.isDirectory()) {
                    deleteDirectory(file2.toString());
                } else {
                    file2.delete();
                }
            }
        }
        return file.delete();
    }

    private boolean existsInternal(String str) {
        assertInit();
        return getOriginalFile(str).exists();
    }

    private Kryo getKryo() {
        return this.mKryo.get();
    }

    private File getOriginalFile(String str) {
        return new File(getOriginalFilePath(str));
    }

    private File makeBackupFile(File file) {
        return new File(file.getPath() + BACKUP_EXTENSION);
    }

    private <E> E readContent(File file, Kryo kryo) {
        Input input = new Input(new FileInputStream(file));
        try {
            return (E) ((PaperTable) kryo.readObject(input, PaperTable.class)).mContent;
        } finally {
            input.close();
        }
    }

    private <E> E readTableFile(String str, File file) {
        try {
            return (E) readContent(file, getKryo());
        } catch (KryoException | FileNotFoundException | ClassCastException e) {
            e = e;
            if (e instanceof KryoException) {
                try {
                    return (E) readContent(file, createKryoInstance(true));
                } catch (KryoException | FileNotFoundException | ClassCastException e2) {
                    e = e2;
                    throw new PaperDbException("Couldn't read/deserialize file " + file + " for table " + str, e);
                }
            }
            throw new PaperDbException("Couldn't read/deserialize file " + file + " for table " + str, e);
        }
    }

    private static void sync(FileOutputStream fileOutputStream) {
        if (fileOutputStream != null) {
            try {
                fileOutputStream.getFD().sync();
            } catch (IOException unused) {
            }
        }
    }

    private <E> void writeTableFile(String str, PaperTable<E> paperTable, File file, File file2) throws Throwable {
        Output output = null;
        try {
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file);
                Output output2 = new Output(fileOutputStream);
                try {
                    getKryo().writeObject(output2, paperTable);
                    output2.flush();
                    fileOutputStream.flush();
                    sync(fileOutputStream);
                    output2.close();
                    file2.delete();
                } catch (KryoException e) {
                    e = e;
                    if (!file.exists() && !file.delete()) {
                        throw new PaperDbException("Couldn't clean up partially-written file " + file, e);
                    }
                    throw new PaperDbException("Couldn't save table: " + str + ". Backed up table will be used on next read attempt", e);
                } catch (IOException e2) {
                    e = e2;
                    if (!file.exists()) {
                    }
                    throw new PaperDbException("Couldn't save table: " + str + ". Backed up table will be used on next read attempt", e);
                } catch (Throwable th) {
                    th = th;
                    output = output2;
                    if (output != null) {
                        output.close();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (KryoException e3) {
            e = e3;
        } catch (IOException e4) {
            e = e4;
        }
    }

    public void deleteIfExists(String str) {
        try {
            this.keyLocker.acquire(str);
            assertInit();
            File originalFile = getOriginalFile(str);
            if (originalFile.exists() && !originalFile.delete()) {
                throw new PaperDbException("Couldn't delete file " + originalFile + " for table " + str);
            }
            this.keyLocker.release(str);
        } catch (Throwable th) {
            this.keyLocker.release(str);
            throw th;
        }
    }

    public void destroy() {
        try {
            this.keyLocker.acquireGlobal();
            deleteDirectory(this.mDbPath);
            this.mPaperDirIsCreated = false;
        } finally {
            this.keyLocker.releaseGlobal();
        }
    }

    public boolean exists(String str) {
        try {
            this.keyLocker.acquire(str);
            return existsInternal(str);
        } finally {
            this.keyLocker.release(str);
        }
    }

    public List<String> getAllKeys() {
        List<String> arrayList;
        try {
            this.keyLocker.acquireGlobal();
            assertInit();
            String[] list = new File(this.mDbPath).list(new FilenameFilter() { // from class: io.paperdb.DbStoragePlainFile.2
                @Override // java.io.FilenameFilter
                public boolean accept(File file, String str) {
                    return !str.endsWith(DbStoragePlainFile.BACKUP_EXTENSION);
                }
            });
            if (list != null) {
                for (int i = 0; i < list.length; i++) {
                    list[i] = list[i].replace(".pt", "");
                }
                arrayList = Arrays.asList(list);
            } else {
                arrayList = new ArrayList<>();
            }
            return arrayList;
        } finally {
            this.keyLocker.releaseGlobal();
        }
    }

    public String getOriginalFilePath(String str) {
        return this.mDbPath + File.separator + str + ".pt";
    }

    public String getRootFolderPath() {
        return this.mDbPath;
    }

    public <E> void insert(String str, E e) {
        try {
            this.keyLocker.acquire(str);
            assertInit();
            PaperTable<E> paperTable = new PaperTable<>(e);
            File originalFile = getOriginalFile(str);
            File fileMakeBackupFile = makeBackupFile(originalFile);
            if (originalFile.exists()) {
                if (fileMakeBackupFile.exists()) {
                    originalFile.delete();
                } else if (!originalFile.renameTo(fileMakeBackupFile)) {
                    throw new PaperDbException("Couldn't rename file " + originalFile + " to backup file " + fileMakeBackupFile);
                }
            }
            writeTableFile(str, paperTable, originalFile, fileMakeBackupFile);
            this.keyLocker.release(str);
        } catch (Throwable th) {
            this.keyLocker.release(str);
            throw th;
        }
    }

    public long lastModified(String str) {
        try {
            this.keyLocker.acquire(str);
            assertInit();
            File originalFile = getOriginalFile(str);
            return originalFile.exists() ? originalFile.lastModified() : -1L;
        } finally {
            this.keyLocker.release(str);
        }
    }

    public <E> E select(String str) {
        try {
            this.keyLocker.acquire(str);
            assertInit();
            File originalFile = getOriginalFile(str);
            File fileMakeBackupFile = makeBackupFile(originalFile);
            if (fileMakeBackupFile.exists()) {
                originalFile.delete();
                fileMakeBackupFile.renameTo(originalFile);
            }
            if (existsInternal(str)) {
                return (E) readTableFile(str, originalFile);
            }
            return null;
        } finally {
            this.keyLocker.release(str);
        }
    }

    public void setLogLevel(int i) {
        Log.set(i);
    }

    public DbStoragePlainFile(String str, String str2, HashMap<Class, Serializer> map) {
        this.mCustomSerializers = map;
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        this.mDbPath = yv1.m4697i(sb, File.separator, str2);
    }
}

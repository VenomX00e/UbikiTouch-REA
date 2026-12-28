package io.paperdb;

import android.content.Context;
import com.esotericsoftware.kryo.Serializer;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public class Book {
    private final DbStoragePlainFile mStorage;

    public Book(Context context, String str, HashMap<Class, Serializer> map) {
        this.mStorage = new DbStoragePlainFile(context.getApplicationContext(), str, map);
    }

    public boolean contains(String str) {
        return this.mStorage.exists(str);
    }

    public void delete(String str) {
        this.mStorage.deleteIfExists(str);
    }

    public void destroy() {
        this.mStorage.destroy();
    }

    public boolean exist(String str) {
        return this.mStorage.exists(str);
    }

    public List<String> getAllKeys() {
        return this.mStorage.getAllKeys();
    }

    public String getPath() {
        return this.mStorage.getRootFolderPath();
    }

    public long lastModified(String str) {
        return this.mStorage.lastModified(str);
    }

    public <T> T read(String str, T t) {
        T t2 = (T) this.mStorage.select(str);
        return t2 == null ? t : t2;
    }

    public void setLogLevel(int i) {
        this.mStorage.setLogLevel(i);
    }

    public <T> Book write(String str, T t) {
        if (t == null) {
            throw new PaperDbException("Paper doesn't support writing null root values");
        }
        this.mStorage.insert(str, t);
        return this;
    }

    public String getPath(String str) {
        return this.mStorage.getOriginalFilePath(str);
    }

    public <T> T read(String str) {
        return (T) read(str, null);
    }

    public Book(String str, String str2, HashMap<Class, Serializer> map) {
        this.mStorage = new DbStoragePlainFile(str, str2, map);
    }
}

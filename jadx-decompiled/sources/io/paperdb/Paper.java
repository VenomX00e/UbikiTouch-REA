package io.paperdb;

import android.content.Context;
import com.esotericsoftware.kryo.Serializer;
import java.io.File;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import p000.yv1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public class Paper {
    static final String DEFAULT_DB_NAME = "io.paperdb";
    static final String TAG = "paperdb";
    private static Context mContext;
    private static final ConcurrentHashMap<String, Book> mBookMap = new ConcurrentHashMap<>();
    private static final HashMap<Class, Serializer> mCustomSerializers = new HashMap<>();

    public static <T> void addSerializer(Class<T> cls, Serializer<T> serializer) {
        HashMap<Class, Serializer> map = mCustomSerializers;
        if (map.containsKey(cls)) {
            return;
        }
        map.put(cls, serializer);
    }

    public static Book book(String str) {
        if (str.equals("io.paperdb")) {
            throw new PaperDbException("io.paperdb name is reserved for default library name");
        }
        return getBook(null, str);
    }

    public static Book bookOn(String str, String str2) {
        return getBook(removeLastFileSeparatorIfExists(str), str2);
    }

    public static void clear(Context context) {
        init(context);
        book().destroy();
    }

    public static void delete(String str) {
        book().delete(str);
    }

    public static boolean exist(String str) {
        return book().contains(str);
    }

    public static <T> T get(String str) {
        return (T) book().read(str);
    }

    private static Book getBook(String str, String str2) {
        Book book;
        if (mContext == null) {
            throw new PaperDbException("Paper.init is not called");
        }
        String strM4697i = yv1.m4697i(new StringBuilder(), str == null ? "" : str, str2);
        ConcurrentHashMap<String, Book> concurrentHashMap = mBookMap;
        synchronized (concurrentHashMap) {
            try {
                book = concurrentHashMap.get(strM4697i);
                if (book == null) {
                    book = str == null ? new Book(mContext, str2, mCustomSerializers) : new Book(str, str2, mCustomSerializers);
                    concurrentHashMap.put(strM4697i, book);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return book;
    }

    public static void init(Context context) {
        mContext = context.getApplicationContext();
    }

    public static <T> Book put(String str, T t) {
        return book().write(str, t);
    }

    private static String removeLastFileSeparatorIfExists(String str) {
        return str.endsWith(File.separator) ? str.substring(0, str.length() - 1) : str;
    }

    public static void setLogLevel(int i) {
        Iterator<Map.Entry<String, Book>> it = mBookMap.entrySet().iterator();
        while (it.hasNext()) {
            it.next().getValue().setLogLevel(i);
        }
    }

    public static Book bookOn(String str) {
        return bookOn(str, "io.paperdb");
    }

    public static <T> T get(String str, T t) {
        return (T) book().read(str, t);
    }

    public static Book book() {
        return getBook(null, "io.paperdb");
    }
}

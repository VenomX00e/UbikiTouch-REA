package p000;

import dalvik.system.PathClassLoader;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class a50 extends PathClassLoader {
    @Override // java.lang.ClassLoader
    public final Class loadClass(String str) {
        if (Object.class.getName().equals(str)) {
            return Object.class;
        }
        try {
            return findClass(str);
        } catch (ClassNotFoundException unused) {
            if (AbstractC0698nn.m2845c().getName().equals(str)) {
                return a21.class;
            }
            if (AbstractC0698nn.m2863u().getName().equals(str)) {
                return c21.class;
            }
            return Class.class.getName().equals(str) ? z11.class : super.loadClass(str);
        }
    }
}

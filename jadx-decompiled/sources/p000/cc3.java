package p000;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class cc3 implements ow1 {
    public static Unsafe mpow;
    public final Class cjea;

    public cc3(Class cls) {
        if (mpow == null) {
            try {
                Field declaredField = Unsafe.class.getDeclaredField("theUnsafe");
                declaredField.setAccessible(true);
                try {
                    mpow = (Unsafe) declaredField.get(null);
                } catch (IllegalAccessException e) {
                    g42.m1485f(e);
                    throw null;
                }
            } catch (NoSuchFieldException e2) {
                g42.m1485f(e2);
                throw null;
            }
        }
        this.cjea = cls;
    }

    @Override // p000.ow1
    public final Object newInstance() {
        try {
            Class cls = this.cjea;
            return cls.cast(mpow.allocateInstance(cls));
        } catch (InstantiationException e) {
            g42.m1485f(e);
            return null;
        }
    }
}

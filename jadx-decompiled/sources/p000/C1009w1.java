package p000;

import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: renamed from: w1 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1009w1 implements ow1 {
    public final /* synthetic */ int cjea = 0;
    public Constructor mpow;

    public C1009w1(Class cls) {
        try {
            Constructor constructor = Object.class.getConstructor(null);
            try {
                Class<?> cls2 = Class.forName("sun.reflect.ReflectionFactory");
                try {
                    try {
                        try {
                            Constructor constructor2 = (Constructor) cls2.getDeclaredMethod("newConstructorForSerialization", Class.class, Constructor.class).invoke(cls2.getDeclaredMethod("getReflectionFactory", null).invoke(null, null), cls, constructor);
                            this.mpow = constructor2;
                            constructor2.setAccessible(true);
                        } catch (IllegalAccessException e) {
                            g42.m1485f(e);
                            throw null;
                        } catch (IllegalArgumentException e2) {
                            g42.m1485f(e2);
                            throw null;
                        } catch (InvocationTargetException e3) {
                            g42.m1485f(e3);
                            throw null;
                        }
                    } catch (NoSuchMethodException e4) {
                        g42.m1485f(e4);
                        throw null;
                    }
                } catch (IllegalAccessException e5) {
                    g42.m1485f(e5);
                    throw null;
                } catch (IllegalArgumentException e6) {
                    g42.m1485f(e6);
                    throw null;
                } catch (NoSuchMethodException e7) {
                    g42.m1485f(e7);
                    throw null;
                } catch (InvocationTargetException e8) {
                    g42.m1485f(e8);
                    throw null;
                }
            } catch (ClassNotFoundException e9) {
                g42.m1485f(e9);
                throw null;
            }
        } catch (NoSuchMethodException e10) {
            g42.m1485f(e10);
            throw null;
        }
    }

    @Override // p000.ow1
    public final Object newInstance() {
        switch (this.cjea) {
            case 0:
                try {
                    return this.mpow.newInstance(null);
                } catch (Exception e) {
                    g42.m1485f(e);
                    return null;
                }
            default:
                try {
                    return this.mpow.newInstance(null);
                } catch (Exception e2) {
                    g42.m1485f(e2);
                    return null;
                }
        }
    }

    public /* synthetic */ C1009w1() {
    }
}

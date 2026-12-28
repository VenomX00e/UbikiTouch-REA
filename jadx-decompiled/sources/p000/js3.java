package p000;

import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import libcore.io.Memory;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class js3 {
    public static final boolean bgdu;
    public static final is3 nvkl;
    public static final Class rqym;
    public static final boolean tfhs;
    public static final Unsafe xwzp;

    static {
        boolean z;
        is3 is3Var;
        Unsafe unsafeBgdu = bgdu();
        xwzp = unsafeBgdu;
        int i = xq3.xwzp;
        rqym = Memory.class;
        Class cls = Long.TYPE;
        boolean zM2126f = m2126f(cls);
        Class cls2 = Integer.TYPE;
        boolean zM2126f2 = m2126f(cls2);
        is3 gs3Var = null;
        if (unsafeBgdu != null) {
            if (zM2126f) {
                gs3Var = new hs3(unsafeBgdu);
            } else if (zM2126f2) {
                gs3Var = new gs3(unsafeBgdu);
            }
        }
        nvkl = gs3Var;
        if (gs3Var != null) {
            try {
                Class<?> cls3 = ((Unsafe) gs3Var.xwzp).getClass();
                cls3.getMethod("objectFieldOffset", Field.class);
                cls3.getMethod("getLong", Object.class, cls);
                m2129i();
            } catch (Throwable th) {
                Logger.getLogger(js3.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th.toString()));
            }
        }
        is3 is3Var2 = nvkl;
        if (is3Var2 == null) {
            z = false;
        } else {
            try {
                Class<?> cls4 = ((Unsafe) is3Var2.xwzp).getClass();
                cls4.getMethod("objectFieldOffset", Field.class);
                cls4.getMethod("arrayBaseOffset", Class.class);
                cls4.getMethod("arrayIndexScale", Class.class);
                cls4.getMethod("getInt", Object.class, cls);
                cls4.getMethod("putInt", Object.class, cls, cls2);
                cls4.getMethod("getLong", Object.class, cls);
                cls4.getMethod("putLong", Object.class, cls, cls);
                cls4.getMethod("getObject", Object.class, cls);
                cls4.getMethod("putObject", Object.class, cls, Object.class);
                z = true;
            } catch (Throwable th2) {
                Logger.getLogger(js3.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th2.toString()));
                z = false;
            }
        }
        tfhs = z;
        m2127g(byte[].class);
        m2127g(boolean[].class);
        m2128h(boolean[].class);
        m2127g(int[].class);
        m2128h(int[].class);
        m2127g(long[].class);
        m2128h(long[].class);
        m2127g(float[].class);
        m2128h(float[].class);
        m2127g(double[].class);
        m2128h(double[].class);
        m2127g(Object[].class);
        m2128h(Object[].class);
        Field fieldM2129i = m2129i();
        if (fieldM2129i != null && (is3Var = nvkl) != null) {
            ((Unsafe) is3Var.xwzp).objectFieldOffset(fieldM2129i);
        }
        bgdu = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    /* JADX INFO: renamed from: a */
    public static void m2121a(Object obj, int i, long j) {
        ((Unsafe) nvkl.xwzp).putInt(obj, j, i);
    }

    /* JADX INFO: renamed from: b */
    public static void m2122b(Object obj, long j, long j2) {
        ((Unsafe) nvkl.xwzp).putLong(obj, j, j2);
    }

    public static Unsafe bgdu() {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new fs3());
        } catch (Throwable unused) {
            unsafe = null;
        }
        if (unsafe == null) {
            return null;
        }
        try {
            unsafe.arrayBaseOffset(byte[].class);
            return unsafe;
        } catch (Exception unused2) {
            Logger.getLogger(js3.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "getUnsafe", "As part of the planned removal, sun.misc.Unsafe is available in the current environment but configured to throw on use. Protobuf will continue without using it, but with slightly reduced performance. --sun-misc-unsafe-memory-access=allow is likely available to opt back in if desired. A later Protobuf version release will stop using sun.misc.Unsafe entirely.");
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m2123c(long j, Object obj, Object obj2) {
        ((Unsafe) nvkl.xwzp).putObject(obj, j, obj2);
    }

    public static /* synthetic */ void cjea(Object obj, long j, boolean z) {
        Unsafe unsafe = (Unsafe) nvkl.xwzp;
        long j2 = (-4) & j;
        int i = unsafe.getInt(obj, j2);
        int i2 = ((~((int) j)) & 3) << 3;
        unsafe.putInt(obj, j2, ((z ? 1 : 0) << i2) | ((~(MenuActionBroadcast.MAX_PACKAGE_LENGTH << i2)) & i));
    }

    /* JADX INFO: renamed from: d */
    public static /* bridge */ /* synthetic */ boolean m2124d(long j, Object obj) {
        return ((byte) ((((Unsafe) nvkl.xwzp).getInt(obj, (-4) & j) >>> ((int) (((~j) & 3) << 3))) & MenuActionBroadcast.MAX_PACKAGE_LENGTH)) != 0;
    }

    /* JADX INFO: renamed from: e */
    public static /* bridge */ /* synthetic */ boolean m2125e(long j, Object obj) {
        return ((byte) ((((Unsafe) nvkl.xwzp).getInt(obj, (-4) & j) >>> ((int) ((j & 3) << 3))) & MenuActionBroadcast.MAX_PACKAGE_LENGTH)) != 0;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m2126f(Class cls) {
        int i = xq3.xwzp;
        try {
            Class cls2 = rqym;
            Class cls3 = Boolean.TYPE;
            cls2.getMethod("peekLong", cls, cls3);
            cls2.getMethod("pokeLong", cls, Long.TYPE, cls3);
            Class cls4 = Integer.TYPE;
            cls2.getMethod("pokeInt", cls, cls4, cls3);
            cls2.getMethod("peekInt", cls, cls3);
            cls2.getMethod("pokeByte", cls, Byte.TYPE);
            cls2.getMethod("peekByte", cls);
            cls2.getMethod("pokeByteArray", cls, byte[].class, cls4, cls4);
            cls2.getMethod("peekByteArray", cls, byte[].class, cls4, cls4);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m2127g(Class cls) {
        if (tfhs) {
            ((Unsafe) nvkl.xwzp).arrayBaseOffset(cls);
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m2128h(Class cls) {
        if (tfhs) {
            ((Unsafe) nvkl.xwzp).arrayIndexScale(cls);
        }
    }

    /* JADX INFO: renamed from: i */
    public static Field m2129i() {
        Field declaredField;
        Field declaredField2;
        int i = xq3.xwzp;
        try {
            declaredField = Buffer.class.getDeclaredField("effectiveDirectAddress");
        } catch (Throwable unused) {
            declaredField = null;
        }
        if (declaredField != null) {
            return declaredField;
        }
        try {
            declaredField2 = Buffer.class.getDeclaredField("address");
        } catch (Throwable unused2) {
            declaredField2 = null;
        }
        if (declaredField2 == null || declaredField2.getType() != Long.TYPE) {
            return null;
        }
        return declaredField2;
    }

    public static /* synthetic */ void mpow(Object obj, long j, boolean z) {
        Unsafe unsafe = (Unsafe) nvkl.xwzp;
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        unsafe.putInt(obj, j2, ((z ? 1 : 0) << i) | ((~(MenuActionBroadcast.MAX_PACKAGE_LENGTH << i)) & unsafe.getInt(obj, j2)));
    }

    public static Object nvkl(Class cls) {
        try {
            return xwzp.allocateInstance(cls);
        } catch (InstantiationException e) {
            throw new IllegalStateException(e);
        }
    }

    public static long rqym(long j, Object obj) {
        return ((Unsafe) nvkl.xwzp).getLong(obj, j);
    }

    public static Object tfhs(long j, Object obj) {
        return ((Unsafe) nvkl.xwzp).getObject(obj, j);
    }

    public static int xwzp(long j, Object obj) {
        return ((Unsafe) nvkl.xwzp).getInt(obj, j);
    }
}

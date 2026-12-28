package p000;

import java.lang.reflect.Field;
import java.security.PrivilegedExceptionAction;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class jp3 extends ni2 {
    public static final long bgdu;
    public static final long cjea;
    public static final long nvkl;
    public static final long rqym;
    public static final long tfhs;
    public static final Unsafe xwzp;

    static {
        Unsafe unsafeM2094z;
        try {
            try {
                unsafeM2094z = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                try {
                    unsafeM2094z = (Unsafe) Class.forName("java.security.AccessController").getMethod("doPrivileged", PrivilegedExceptionAction.class).invoke(null, new op3());
                } catch (Exception unused2) {
                    unsafeM2094z = m2094z();
                    Unsafe unsafe = unsafeM2094z;
                }
            }
            try {
                nvkl = unsafeM2094z.objectFieldOffset(lp3.class.getDeclaredField("a"));
                rqym = unsafeM2094z.objectFieldOffset(lp3.class.getDeclaredField("mpow"));
                tfhs = unsafeM2094z.objectFieldOffset(lp3.class.getDeclaredField("cjea"));
                bgdu = unsafeM2094z.objectFieldOffset(kp3.class.getDeclaredField("xwzp"));
                cjea = unsafeM2094z.objectFieldOffset(kp3.class.getDeclaredField("rqym"));
                xwzp = unsafeM2094z;
            } catch (NoSuchFieldException e) {
                g42.m1489j(e);
            }
        } catch (Exception e2) {
            g42.m1483d("Could not initialize intrinsics", e2);
        }
    }

    /* JADX INFO: renamed from: z */
    public static /* synthetic */ Unsafe m2094z() throws IllegalAccessException {
        for (Field field : Unsafe.class.getDeclaredFields()) {
            field.setAccessible(true);
            Object obj = field.get(null);
            if (Unsafe.class.isInstance(obj)) {
                return (Unsafe) Unsafe.class.cast(obj);
            }
        }
        throw new NoSuchFieldError("the Unsafe");
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: r */
    public final gp3 mo1874r(aq3 aq3Var) {
        gp3 gp3Var;
        gp3 gp3Var2 = gp3.tfhs;
        do {
            gp3Var = aq3Var.mpow;
            if (gp3Var2 == gp3Var) {
                break;
            }
        } while (!mo1878w(aq3Var, gp3Var, gp3Var2));
        return gp3Var;
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: t */
    public final kp3 mo1875t(aq3 aq3Var) {
        kp3 kp3Var;
        kp3 kp3Var2 = kp3.nvkl;
        do {
            kp3Var = aq3Var.f5569a;
            if (kp3Var2 == kp3Var) {
                break;
            }
        } while (!mo1880y(aq3Var, kp3Var, kp3Var2));
        return kp3Var;
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: u */
    public final void mo1876u(kp3 kp3Var, kp3 kp3Var2) {
        xwzp.putObject(kp3Var, cjea, kp3Var2);
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: v */
    public final void mo1877v(kp3 kp3Var, Thread thread) {
        xwzp.putObject(kp3Var, bgdu, thread);
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: w */
    public final boolean mo1878w(aq3 aq3Var, gp3 gp3Var, gp3 gp3Var2) {
        return np3.xwzp(xwzp, aq3Var, rqym, gp3Var, gp3Var2);
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: x */
    public final boolean mo1879x(lp3 lp3Var, Object obj, Object obj2) {
        return np3.xwzp(xwzp, lp3Var, tfhs, obj, obj2);
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: y */
    public final boolean mo1880y(lp3 lp3Var, kp3 kp3Var, kp3 kp3Var2) {
        return np3.xwzp(xwzp, lp3Var, nvkl, kp3Var, kp3Var2);
    }
}

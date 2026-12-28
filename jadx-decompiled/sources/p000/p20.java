package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public abstract class p20 {
    public static final /* synthetic */ long nvkl;
    public static final /* synthetic */ AtomicReferenceFieldUpdater rqym;
    public static final /* synthetic */ long tfhs;
    public static final /* synthetic */ AtomicReferenceFieldUpdater xwzp = AtomicReferenceFieldUpdater.newUpdater(p20.class, Object.class, "_next$volatile");
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    static {
        Unsafe unsafe = fl2.xwzp;
        nvkl = unsafe.objectFieldOffset(p20.class.getDeclaredField("_next$volatile"));
        rqym = AtomicReferenceFieldUpdater.newUpdater(p20.class, Object.class, "_prev$volatile");
        tfhs = unsafe.objectFieldOffset(p20.class.getDeclaredField("_prev$volatile"));
    }

    public p20(uo2 uo2Var) {
        this._prev$volatile = uo2Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m3007a() {
        p20 p20Var;
        Unsafe unsafe;
        if (nvkl() == null) {
            return;
        }
        while (true) {
            p20 p20VarRqym = rqym();
            p20 p20VarNvkl = nvkl();
            p20VarNvkl.getClass();
            do {
                p20Var = p20VarNvkl;
                if (!p20Var.cjea()) {
                    break;
                } else {
                    p20VarNvkl = p20Var.nvkl();
                }
            } while (p20VarNvkl != null);
            while (true) {
                rqym.getClass();
                Unsafe unsafe2 = fl2.xwzp;
                long j = tfhs;
                Object objectVolatile = unsafe2.getObjectVolatile(p20Var, j);
                p20 p20Var2 = ((p20) objectVolatile) == null ? null : p20VarRqym;
                while (true) {
                    unsafe = fl2.xwzp;
                    if (unsafe.compareAndSwapObject(p20Var, tfhs, objectVolatile, p20Var2)) {
                        break;
                    } else if (unsafe.getObjectVolatile(p20Var, j) != objectVolatile) {
                    }
                }
            }
            if (p20VarRqym != null) {
                xwzp.getClass();
                unsafe.putObjectVolatile(p20VarRqym, nvkl, p20Var);
            }
            if (!p20Var.cjea() || p20Var.nvkl() == null) {
                if (p20VarRqym == null || !p20VarRqym.cjea()) {
                    return;
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m3008b(uo2 uo2Var) {
        while (true) {
            xwzp.getClass();
            Unsafe unsafe = fl2.xwzp;
            long j = nvkl;
            p20 p20Var = this;
            uo2 uo2Var2 = uo2Var;
            if (unsafe.compareAndSwapObject(p20Var, j, (Object) null, uo2Var2)) {
                return true;
            }
            if (unsafe.getObjectVolatile(p20Var, j) != null) {
                return false;
            }
            this = p20Var;
            uo2Var = uo2Var2;
        }
    }

    public final p20 bgdu() {
        rqym.getClass();
        return (p20) fl2.xwzp.getObjectVolatile(this, tfhs);
    }

    public abstract boolean cjea();

    public final boolean mpow() {
        C0973v2 c0973v2 = vj1.cjea;
        while (true) {
            xwzp.getClass();
            Unsafe unsafe = fl2.xwzp;
            long j = nvkl;
            p20 p20Var = this;
            if (unsafe.compareAndSwapObject(p20Var, j, (Object) null, c0973v2)) {
                return true;
            }
            if (unsafe.getObjectVolatile(p20Var, j) != null) {
                return false;
            }
            this = p20Var;
        }
    }

    public final p20 nvkl() {
        Object objTfhs = tfhs();
        if (objTfhs == vj1.cjea) {
            return null;
        }
        return (p20) objTfhs;
    }

    public final p20 rqym() {
        p20 p20VarBgdu = bgdu();
        while (p20VarBgdu != null && p20VarBgdu.cjea()) {
            rqym.getClass();
            p20VarBgdu = (p20) fl2.xwzp.getObjectVolatile(p20VarBgdu, tfhs);
        }
        return p20VarBgdu;
    }

    public final Object tfhs() {
        xwzp.getClass();
        return fl2.xwzp.getObjectVolatile(this, nvkl);
    }

    public final void xwzp() {
        rqym.getClass();
        fl2.xwzp.putObjectVolatile(this, tfhs, (Object) null);
    }
}

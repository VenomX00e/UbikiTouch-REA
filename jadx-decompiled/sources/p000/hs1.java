package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class hs1 extends mp2 {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4254b = AtomicReferenceFieldUpdater.newUpdater(hs1.class, Object.class, "owner$volatile");

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ long f4255c = fl2.xwzp.objectFieldOffset(hs1.class.getDeclaredField("owner$volatile"));
    private volatile /* synthetic */ Object owner$volatile = qc3.f7158a;

    public final Object bgdu(r40 r40Var) {
        int iCjea = cjea();
        tb3 tb3Var = tb3.xwzp;
        if (iCjea != 0) {
            int i = 1;
            if (iCjea != 1) {
                if (iCjea == 2) {
                    throw new IllegalStateException("This mutex is already locked by the specified owner: null".toString());
                }
                s30.m3754o("unexpected");
                return null;
            }
            C0816qu c0816quM3841q = su2.m3841q(z70.m4715B(r40Var));
            try {
                gs1 gs1Var = new gs1(this, c0816quM3841q);
                while (true) {
                    int andDecrement = mp2.cjea.getAndDecrement(this);
                    if (andDecrement <= 1) {
                        if (andDecrement > 0) {
                            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4254b;
                            hs1 hs1Var = gs1Var.mpow;
                            atomicReferenceFieldUpdater.set(hs1Var, null);
                            C0816qu c0816qu = gs1Var.cjea;
                            c0816qu.m3513w(tb3Var, c0816qu.f83a, new C0754p5(i, new C0470i(hs1Var, gs1Var)));
                            break;
                        }
                        if (xwzp(gs1Var)) {
                            break;
                        }
                    }
                }
                Object objM3503j = c0816quM3841q.m3503j();
                q50 q50Var = q50.cjea;
                if (objM3503j != q50Var) {
                    objM3503j = tb3Var;
                }
                if (objM3503j == q50Var) {
                    return objM3503j;
                }
            } catch (Throwable th) {
                c0816quM3841q.m3510t();
                throw th;
            }
        }
        return tb3Var;
    }

    public final int cjea() {
        int i;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = mp2.cjea;
            int i2 = atomicIntegerFieldUpdater.get(this);
            if (i2 > 1) {
                do {
                    i = atomicIntegerFieldUpdater.get(this);
                    if (i <= 1) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 1));
            } else {
                if (i2 <= 0) {
                    return 1;
                }
                if (atomicIntegerFieldUpdater.compareAndSet(this, i2, i2 - 1)) {
                    f4254b.getClass();
                    fl2.xwzp.putObjectVolatile(this, f4255c, (Object) null);
                    return 0;
                }
            }
        }
    }

    public final void mpow(Object obj) {
        while (this.tfhs()) {
            f4254b.getClass();
            Unsafe unsafe = fl2.xwzp;
            long j = f4255c;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            C0973v2 c0973v2 = qc3.f7158a;
            if (objectVolatile != c0973v2) {
                if (objectVolatile != obj && obj != null) {
                    throw new IllegalStateException(("This mutex is locked by " + objectVolatile + ", but " + obj + " is expected").toString());
                }
                while (true) {
                    Unsafe unsafe2 = fl2.xwzp;
                    hs1 hs1Var = this;
                    if (unsafe2.compareAndSwapObject(hs1Var, f4255c, objectVolatile, c0973v2)) {
                        hs1Var.rqym();
                        return;
                    } else {
                        if (unsafe2.getObjectVolatile(hs1Var, j) != objectVolatile) {
                            this = hs1Var;
                            break;
                        }
                        this = hs1Var;
                    }
                }
            }
        }
        s30.m3754o("This mutex is not locked");
    }

    public final boolean tfhs() {
        return Math.max(mp2.cjea.get(this), 0) == 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Mutex@");
        sb.append(z70.m4763w(this));
        sb.append("[isLocked=");
        sb.append(tfhs());
        sb.append(",owner=");
        f4254b.getClass();
        sb.append(fl2.xwzp.getObjectVolatile(this, f4255c));
        sb.append(']');
        return sb.toString();
    }
}

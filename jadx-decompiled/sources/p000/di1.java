package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public class di1 {
    private volatile /* synthetic */ Object _cur$volatile = new fi1(8, false);
    public static final /* synthetic */ AtomicReferenceFieldUpdater xwzp = AtomicReferenceFieldUpdater.newUpdater(di1.class, Object.class, "_cur$volatile");
    public static final /* synthetic */ long rqym = fl2.xwzp.objectFieldOffset(di1.class.getDeclaredField("_cur$volatile"));

    public final int nvkl() {
        xwzp.getClass();
        fi1 fi1Var = (fi1) fl2.xwzp.getObjectVolatile(this, rqym);
        fi1Var.getClass();
        long j = fi1.cjea.get(fi1Var);
        return 1073741823 & (((int) ((j & 1152921503533105152L) >> 30)) - ((int) (1073741823 & j)));
    }

    public final void rqym() {
        di1 di1Var;
        while (true) {
            xwzp.getClass();
            Unsafe unsafe = fl2.xwzp;
            long j = rqym;
            fi1 fi1Var = (fi1) unsafe.getObjectVolatile(this, j);
            if (fi1Var.nvkl()) {
                return;
            }
            fi1 fi1VarTfhs = fi1Var.tfhs();
            while (true) {
                Unsafe unsafe2 = fl2.xwzp;
                di1Var = this;
                if (unsafe2.compareAndSwapObject(di1Var, rqym, fi1Var, fi1VarTfhs) || unsafe2.getObjectVolatile(di1Var, j) != fi1Var) {
                    break;
                } else {
                    this = di1Var;
                }
            }
            this = di1Var;
        }
    }

    public final Object tfhs() {
        di1 di1Var;
        while (true) {
            xwzp.getClass();
            Unsafe unsafe = fl2.xwzp;
            long j = rqym;
            fi1 fi1Var = (fi1) unsafe.getObjectVolatile(this, j);
            Object objBgdu = fi1Var.bgdu();
            if (objBgdu != fi1.mpow) {
                return objBgdu;
            }
            fi1 fi1VarTfhs = fi1Var.tfhs();
            while (true) {
                Unsafe unsafe2 = fl2.xwzp;
                di1Var = this;
                if (unsafe2.compareAndSwapObject(di1Var, rqym, fi1Var, fi1VarTfhs) || unsafe2.getObjectVolatile(di1Var, j) != fi1Var) {
                    break;
                }
                this = di1Var;
            }
            this = di1Var;
        }
    }

    public final boolean xwzp(Runnable runnable) {
        di1 di1Var;
        while (true) {
            xwzp.getClass();
            Unsafe unsafe = fl2.xwzp;
            long j = rqym;
            fi1 fi1Var = (fi1) unsafe.getObjectVolatile(this, j);
            int iXwzp = fi1Var.xwzp(runnable);
            if (iXwzp == 0) {
                return true;
            }
            if (iXwzp == 1) {
                fi1 fi1VarTfhs = fi1Var.tfhs();
                while (true) {
                    Unsafe unsafe2 = fl2.xwzp;
                    di1Var = this;
                    if (unsafe2.compareAndSwapObject(di1Var, rqym, fi1Var, fi1VarTfhs) || unsafe2.getObjectVolatile(di1Var, j) != fi1Var) {
                        break;
                    }
                    this = di1Var;
                }
            } else {
                if (iXwzp == 2) {
                    return false;
                }
                di1Var = this;
            }
            this = di1Var;
        }
    }
}

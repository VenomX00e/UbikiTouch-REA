package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public class mp2 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ long f5989a;
    public static final /* synthetic */ AtomicLongFieldUpdater bgdu;
    public static final /* synthetic */ AtomicIntegerFieldUpdater cjea;
    public static final /* synthetic */ long mpow;
    public static final /* synthetic */ AtomicLongFieldUpdater nvkl;
    public static final /* synthetic */ AtomicReferenceFieldUpdater rqym = AtomicReferenceFieldUpdater.newUpdater(mp2.class, Object.class, "head$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater tfhs;
    private volatile /* synthetic */ int _availablePermits$volatile;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;
    public final C0754p5 xwzp;

    static {
        Unsafe unsafe = fl2.xwzp;
        mpow = unsafe.objectFieldOffset(mp2.class.getDeclaredField("head$volatile"));
        nvkl = AtomicLongFieldUpdater.newUpdater(mp2.class, "deqIdx$volatile");
        tfhs = AtomicReferenceFieldUpdater.newUpdater(mp2.class, Object.class, "tail$volatile");
        f5989a = unsafe.objectFieldOffset(mp2.class.getDeclaredField("tail$volatile"));
        bgdu = AtomicLongFieldUpdater.newUpdater(mp2.class, "enqIdx$volatile");
        cjea = AtomicIntegerFieldUpdater.newUpdater(mp2.class, "_availablePermits$volatile");
    }

    public mp2() {
        op2 op2Var = new op2(0L, null, 2);
        this.head$volatile = op2Var;
        this.tail$volatile = op2Var;
        this._availablePermits$volatile = 1;
        this.xwzp = new C0754p5(4, this);
    }

    public final boolean nvkl() {
        Object objM4272s;
        Unsafe unsafe;
        rqym.getClass();
        Unsafe unsafe2 = fl2.xwzp;
        long j = mpow;
        op2 op2Var = (op2) unsafe2.getObjectVolatile(this, j);
        long andIncrement = nvkl.getAndIncrement(this);
        long j2 = andIncrement / ((long) np2.cjea);
        lp2 lp2Var = lp2.f5564f;
        loop0: while (true) {
            objM4272s = vj1.m4272s(op2Var, j2, lp2Var);
            if (ni2.m2797d(objM4272s)) {
                break;
            }
            uo2 uo2VarM2795a = ni2.m2795a(objM4272s);
            while (true) {
                uo2 uo2Var = (uo2) fl2.xwzp.getObjectVolatile(this, j);
                if (uo2Var.bgdu >= uo2VarM2795a.bgdu) {
                    break loop0;
                }
                if (!uo2VarM2795a.m4136g()) {
                    break;
                }
                do {
                    unsafe = fl2.xwzp;
                    if (unsafe.compareAndSwapObject(this, mpow, uo2Var, uo2VarM2795a)) {
                        if (!uo2Var.m4134c()) {
                            break loop0;
                        }
                        uo2Var.m3007a();
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(this, j) == uo2Var);
                if (uo2VarM2795a.m4134c()) {
                    uo2VarM2795a.m3007a();
                }
            }
        }
        op2 op2Var2 = (op2) ni2.m2795a(objM4272s);
        AtomicReferenceArray atomicReferenceArray = op2Var2.mpow;
        op2Var2.xwzp();
        boolean z = false;
        if (op2Var2.bgdu <= j2) {
            int i = (int) (andIncrement % ((long) np2.cjea));
            Object andSet = atomicReferenceArray.getAndSet(i, np2.rqym);
            if (andSet == null) {
                int i2 = np2.xwzp;
                for (int i3 = 0; i3 < i2; i3++) {
                    if (atomicReferenceArray.get(i) == np2.nvkl) {
                        return true;
                    }
                }
                C0973v2 c0973v2 = np2.rqym;
                C0973v2 c0973v3 = np2.tfhs;
                while (!atomicReferenceArray.compareAndSet(i, c0973v2, c0973v3)) {
                    if (atomicReferenceArray.get(i) != c0973v2) {
                        return !z;
                    }
                }
                z = true;
                return !z;
            }
            if (andSet != np2.bgdu) {
                if (!(andSet instanceof InterfaceC0779pu)) {
                    s30.m3749j(andSet, "unexpected: ");
                    return false;
                }
                InterfaceC0779pu interfaceC0779pu = (InterfaceC0779pu) andSet;
                C0973v2 c0973v2Mo1621a = interfaceC0779pu.mo1621a(tb3.xwzp, this.xwzp);
                if (c0973v2Mo1621a != null) {
                    interfaceC0779pu.mo1623n(c0973v2Mo1621a);
                    return true;
                }
            }
        }
        return false;
    }

    public final void rqym() {
        int i;
        do {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = cjea;
            int andIncrement = atomicIntegerFieldUpdater.getAndIncrement(this);
            if (andIncrement >= 1) {
                do {
                    i = atomicIntegerFieldUpdater.get(this);
                    if (i <= 1) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 1));
                throw new IllegalStateException("The number of released permits cannot be greater than 1".toString());
            }
            if (andIncrement >= 0) {
                return;
            }
        } while (!nvkl());
    }

    public final boolean xwzp(gs1 gs1Var) {
        Object objM4272s;
        int i;
        Unsafe unsafe;
        mp2 mp2Var = this;
        tfhs.getClass();
        Unsafe unsafe2 = fl2.xwzp;
        long j = f5989a;
        op2 op2Var = (op2) unsafe2.getObjectVolatile(mp2Var, j);
        long andIncrement = bgdu.getAndIncrement(mp2Var);
        kp2 kp2Var = kp2.f5237f;
        long j2 = andIncrement / ((long) np2.cjea);
        loop0: while (true) {
            objM4272s = vj1.m4272s(op2Var, j2, kp2Var);
            if (ni2.m2797d(objM4272s)) {
                break;
            }
            uo2 uo2VarM2795a = ni2.m2795a(objM4272s);
            while (true) {
                uo2 uo2Var = (uo2) fl2.xwzp.getObjectVolatile(mp2Var, j);
                if (uo2Var.bgdu >= uo2VarM2795a.bgdu) {
                    break loop0;
                }
                if (!uo2VarM2795a.m4136g()) {
                    break;
                }
                do {
                    unsafe = fl2.xwzp;
                    mp2Var = this;
                    if (unsafe.compareAndSwapObject(mp2Var, f5989a, uo2Var, uo2VarM2795a)) {
                        if (!uo2Var.m4134c()) {
                            break loop0;
                        }
                        uo2Var.m3007a();
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(mp2Var, j) == uo2Var);
                if (uo2VarM2795a.m4134c()) {
                    uo2VarM2795a.m3007a();
                }
            }
            mp2Var = this;
        }
        op2 op2Var2 = (op2) ni2.m2795a(objM4272s);
        AtomicReferenceArray atomicReferenceArray = op2Var2.mpow;
        int i2 = (int) (andIncrement % ((long) np2.cjea));
        do {
            i = 1;
            if (atomicReferenceArray.compareAndSet(i2, null, gs1Var)) {
                gs1Var.xwzp(op2Var2, i2);
                return true;
            }
        } while (atomicReferenceArray.get(i2) == null);
        C0973v2 c0973v2 = np2.rqym;
        C0973v2 c0973v3 = np2.nvkl;
        while (!atomicReferenceArray.compareAndSet(i2, c0973v2, c0973v3)) {
            if (atomicReferenceArray.get(i2) != c0973v2) {
                return false;
            }
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = hs1.f4254b;
        hs1 hs1Var = gs1Var.mpow;
        atomicReferenceFieldUpdater.set(hs1Var, null);
        C0816qu c0816qu = gs1Var.cjea;
        C0470i c0470i = new C0470i(hs1Var, gs1Var);
        c0816qu.m3513w(tb3.xwzp, c0816qu.f83a, new C0754p5(i, c0470i));
        return true;
    }
}

package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class yb0 extends ac0 implements r50, q40 {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f9482f = AtomicReferenceFieldUpdater.newUpdater(yb0.class, Object.class, "_reusableCancellableContinuation$volatile");

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ long f9483g = fl2.xwzp.objectFieldOffset(yb0.class.getDeclaredField("_reusableCancellableContinuation$volatile"));
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;

    /* JADX INFO: renamed from: b */
    public final i50 f9484b;

    /* JADX INFO: renamed from: c */
    public final r40 f9485c;

    /* JADX INFO: renamed from: d */
    public Object f9486d;

    /* JADX INFO: renamed from: e */
    public final Object f9487e;

    public yb0(i50 i50Var, r40 r40Var) {
        super(-1);
        this.f9484b = i50Var;
        this.f9485c = r40Var;
        this.f9486d = su2.nvkl;
        this.f9487e = qc3.m3328K(r40Var.getContext());
    }

    /* JADX INFO: renamed from: c */
    public final void m4626c() {
        do {
            f9482f.getClass();
        } while (fl2.xwzp.getObjectVolatile(this, f9483g) == su2.tfhs);
    }

    /* JADX INFO: renamed from: d */
    public final C0816qu m4627d() {
        yb0 yb0Var;
        C0973v2 c0973v2 = su2.tfhs;
        while (true) {
            f9482f.getClass();
            Unsafe unsafe = fl2.xwzp;
            long j = f9483g;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile == null) {
                unsafe.putObjectVolatile(this, j, c0973v2);
                return null;
            }
            if (objectVolatile instanceof C0816qu) {
                while (true) {
                    Unsafe unsafe2 = fl2.xwzp;
                    yb0 yb0Var2 = this;
                    boolean zCompareAndSwapObject = unsafe2.compareAndSwapObject(yb0Var2, f9483g, objectVolatile, c0973v2);
                    yb0Var = yb0Var2;
                    if (zCompareAndSwapObject) {
                        return (C0816qu) objectVolatile;
                    }
                    if (unsafe2.getObjectVolatile(yb0Var, j) != objectVolatile) {
                        break;
                    }
                    this = yb0Var;
                }
            } else {
                yb0Var = this;
                if (objectVolatile != c0973v2 && !(objectVolatile instanceof Throwable)) {
                    s30.m3749j(objectVolatile, "Inconsistent state ");
                    return null;
                }
            }
            this = yb0Var;
        }
    }

    /* JADX INFO: renamed from: e */
    public final C0816qu m4628e() {
        f9482f.getClass();
        Object objectVolatile = fl2.xwzp.getObjectVolatile(this, f9483g);
        if (objectVolatile instanceof C0816qu) {
            return (C0816qu) objectVolatile;
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m4629f() {
        f9482f.getClass();
        return fl2.xwzp.getObjectVolatile(this, f9483g) != null;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m4630g(Throwable th) {
        yb0 yb0Var;
        Throwable th2;
        Unsafe unsafe;
        while (true) {
            f9482f.getClass();
            Unsafe unsafe2 = fl2.xwzp;
            long j = f9483g;
            Object objectVolatile = unsafe2.getObjectVolatile(this, j);
            C0973v2 c0973v2 = su2.tfhs;
            if (r71.m3586c(objectVolatile, c0973v2)) {
                while (true) {
                    Unsafe unsafe3 = fl2.xwzp;
                    yb0 yb0Var2 = this;
                    th2 = th;
                    yb0Var = yb0Var2;
                    if (unsafe3.compareAndSwapObject(yb0Var2, f9483g, c0973v2, th2)) {
                        return true;
                    }
                    if (unsafe3.getObjectVolatile(yb0Var, j) != c0973v2) {
                        break;
                    }
                    this = yb0Var;
                    th = th2;
                }
            } else {
                yb0Var = this;
                th2 = th;
                if (objectVolatile instanceof Throwable) {
                    return true;
                }
                do {
                    unsafe = fl2.xwzp;
                    if (unsafe.compareAndSwapObject(yb0Var, f9483g, objectVolatile, (Object) null)) {
                        return false;
                    }
                } while (unsafe.getObjectVolatile(yb0Var, j) == objectVolatile);
            }
            this = yb0Var;
            th = th2;
        }
    }

    @Override // p000.r50
    public final r50 getCallerFrame() {
        return this.f9485c;
    }

    @Override // p000.q40
    public final g50 getContext() {
        return this.f9485c.getContext();
    }

    /* JADX INFO: renamed from: h */
    public final Throwable m4631h(C0816qu c0816qu) {
        Unsafe unsafe;
        yb0 yb0Var;
        C0816qu c0816qu2;
        while (true) {
            f9482f.getClass();
            Unsafe unsafe2 = fl2.xwzp;
            long j = f9483g;
            Object objectVolatile = unsafe2.getObjectVolatile(this, j);
            C0973v2 c0973v2 = su2.tfhs;
            if (objectVolatile != c0973v2) {
                yb0 yb0Var2 = this;
                if (!(objectVolatile instanceof Throwable)) {
                    s30.m3749j(objectVolatile, "Inconsistent state ");
                    return null;
                }
                do {
                    unsafe = fl2.xwzp;
                    if (unsafe.compareAndSwapObject(yb0Var2, f9483g, objectVolatile, (Object) null)) {
                        return (Throwable) objectVolatile;
                    }
                } while (unsafe.getObjectVolatile(yb0Var2, j) == objectVolatile);
                g42.m1487h("Failed requirement.");
                return null;
            }
            while (true) {
                Unsafe unsafe3 = fl2.xwzp;
                yb0Var = this;
                c0816qu2 = c0816qu;
                if (unsafe3.compareAndSwapObject(yb0Var, f9483g, c0973v2, c0816qu2)) {
                    return null;
                }
                if (unsafe3.getObjectVolatile(yb0Var, j) != c0973v2) {
                    break;
                }
                this = yb0Var;
                c0816qu = c0816qu2;
            }
            this = yb0Var;
            c0816qu = c0816qu2;
        }
    }

    @Override // p000.ac0
    public final Object mpow() {
        Object obj = this.f9486d;
        this.f9486d = su2.nvkl;
        return obj;
    }

    @Override // p000.q40
    public final void resumeWith(Object obj) {
        Throwable thXwzp = bi2.xwzp(obj);
        Object o00Var = thXwzp == null ? obj : new o00(thXwzp, false);
        r40 r40Var = this.f9485c;
        g50 context = r40Var.getContext();
        i50 i50Var = this.f9484b;
        if (i50Var.mo1396a(context)) {
            this.f9486d = o00Var;
            this.f83a = 0;
            i50Var.bgdu(r40Var.getContext(), this);
            return;
        }
        ij0 ij0VarXwzp = u43.xwzp();
        if (ij0VarXwzp.f4535a >= 4294967296L) {
            this.f9486d = o00Var;
            this.f83a = 0;
            ij0VarXwzp.m1961h(this);
            return;
        }
        ij0VarXwzp.m1962n(true);
        try {
            g50 context2 = r40Var.getContext();
            Object objM3331N = qc3.m3331N(context2, this.f9487e);
            try {
                r40Var.resumeWith(obj);
                qc3.m3326I(context2, objM3331N);
                while (ij0VarXwzp.m1964p()) {
                }
            } catch (Throwable th) {
                qc3.m3326I(context2, objM3331N);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                cjea(th2);
            } finally {
                ij0VarXwzp.m1960g(true);
            }
        }
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.f9484b + ", " + z70.m4736W(this.f9485c) + ']';
    }

    @Override // p000.ac0
    public final q40 nvkl() {
        return this;
    }
}

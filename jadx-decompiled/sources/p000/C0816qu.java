package p000;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: qu */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public class C0816qu extends ac0 implements InterfaceC0779pu, r50, bi3 {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f7343d = AtomicIntegerFieldUpdater.newUpdater(C0816qu.class, "_decisionAndIndex$volatile");

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f7344e = AtomicReferenceFieldUpdater.newUpdater(C0816qu.class, Object.class, "_state$volatile");

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f7345f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ long f7346g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ long f7347h;
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: renamed from: b */
    public final q40 f7348b;

    /* JADX INFO: renamed from: c */
    public final g50 f7349c;

    static {
        Unsafe unsafe = fl2.xwzp;
        f7347h = unsafe.objectFieldOffset(C0816qu.class.getDeclaredField("_state$volatile"));
        f7345f = AtomicReferenceFieldUpdater.newUpdater(C0816qu.class, Object.class, "_parentHandle$volatile");
        f7346g = unsafe.objectFieldOffset(C0816qu.class.getDeclaredField("_parentHandle$volatile"));
    }

    public C0816qu(int i, q40 q40Var) {
        super(i);
        this.f7348b = q40Var;
        this.f7349c = q40Var.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = C0718o6.xwzp;
    }

    /* JADX INFO: renamed from: r */
    public static void m3495r(wv1 wv1Var, Object obj) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + wv1Var + ", already has " + obj).toString());
    }

    /* JADX INFO: renamed from: y */
    public static Object m3496y(wv1 wv1Var, Object obj, int i, vx0 vx0Var) {
        if (obj instanceof o00) {
            return obj;
        }
        if (i != 1 && i != 2) {
            return obj;
        }
        if (vx0Var != null || (wv1Var instanceof C0539ju)) {
            return new m00(obj, wv1Var instanceof C0539ju ? (C0539ju) wv1Var : null, vx0Var, (Throwable) null, 16);
        }
        return obj;
    }

    @Override // p000.InterfaceC0779pu
    /* JADX INFO: renamed from: a */
    public final C0973v2 mo1621a(Object obj, vx0 vx0Var) {
        return m3515z(obj, vx0Var);
    }

    @Override // p000.InterfaceC0779pu
    /* JADX INFO: renamed from: b */
    public final boolean mo1622b(Throwable th) {
        C0816qu c0816qu;
        while (true) {
            f7344e.getClass();
            Unsafe unsafe = fl2.xwzp;
            long j = f7347h;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof wv1)) {
                return false;
            }
            C0964uu c0964uu = new C0964uu(this, th, (objectVolatile instanceof C0539ju) || (objectVolatile instanceof uo2));
            while (true) {
                Unsafe unsafe2 = fl2.xwzp;
                c0816qu = this;
                if (unsafe2.compareAndSwapObject(c0816qu, f7347h, objectVolatile, c0964uu)) {
                    wv1 wv1Var = (wv1) objectVolatile;
                    if (wv1Var instanceof C0539ju) {
                        c0816qu.m3497c((C0539ju) objectVolatile, th);
                    } else if (wv1Var instanceof uo2) {
                        c0816qu.m3499e((uo2) objectVolatile, th);
                    }
                    if (!c0816qu.m3509q()) {
                        c0816qu.m3500f();
                    }
                    c0816qu.m3501g(c0816qu.f83a);
                    return true;
                }
                if (unsafe2.getObjectVolatile(c0816qu, j) != objectVolatile) {
                    break;
                }
                this = c0816qu;
            }
            this = c0816qu;
        }
    }

    @Override // p000.ac0
    public final Object bgdu(Object obj) {
        return obj instanceof m00 ? ((m00) obj).xwzp : obj;
    }

    /* JADX INFO: renamed from: c */
    public final void m3497c(C0539ju c0539ju, Throwable th) {
        try {
            switch (c0539ju.xwzp) {
                case 0:
                    ((gx0) c0539ju.rqym).invoke(th);
                    break;
                default:
                    ((lc0) c0539ju.rqym).xwzp();
                    break;
            }
        } catch (Throwable th2) {
            r71.m3600r(this.f7349c, new p00("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m3498d(vx0 vx0Var, Throwable th, Object obj) {
        g50 g50Var = this.f7349c;
        try {
            vx0Var.xwzp(th, obj, g50Var);
        } catch (Throwable th2) {
            r71.m3600r(g50Var, new p00("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m3499e(uo2 uo2Var, Throwable th) {
        g50 g50Var = this.f7349c;
        int i = f7343d.get(this) & 536870911;
        if (i == 536870911) {
            s30.m3754o("The index for Segment.onCancellation(..) is broken");
            return;
        }
        try {
            uo2Var.mo1895e(i, g50Var);
        } catch (Throwable th2) {
            r71.m3600r(g50Var, new p00("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m3500f() {
        lc0 lc0VarM3502i = m3502i();
        if (lc0VarM3502i == null) {
            return;
        }
        lc0VarM3502i.xwzp();
        f7345f.getClass();
        fl2.xwzp.putObjectVolatile(this, f7346g, sv1.cjea);
    }

    /* JADX INFO: renamed from: g */
    public final void m3501g(int i) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i2;
        do {
            atomicIntegerFieldUpdater = f7343d;
            i2 = atomicIntegerFieldUpdater.get(this);
            int i3 = i2 >> 29;
            if (i3 != 0) {
                if (i3 != 1) {
                    s30.m3754o("Already resumed");
                    return;
                }
                boolean z = i == 4;
                q40 q40Var = this.f7348b;
                if (!z && (q40Var instanceof yb0)) {
                    boolean z2 = i == 1 || i == 2;
                    int i4 = this.f83a;
                    if (z2 == (i4 == 1 || i4 == 2)) {
                        yb0 yb0Var = (yb0) q40Var;
                        i50 i50Var = yb0Var.f9484b;
                        g50 context = yb0Var.f9485c.getContext();
                        if (i50Var.mo1396a(context)) {
                            i50Var.bgdu(context, this);
                            return;
                        }
                        ij0 ij0VarXwzp = u43.xwzp();
                        if (ij0VarXwzp.f4535a >= 4294967296L) {
                            ij0VarXwzp.m1961h(this);
                            return;
                        }
                        ij0VarXwzp.m1962n(true);
                        try {
                            z70.m4733T(this, q40Var, true);
                            do {
                            } while (ij0VarXwzp.m1964p());
                        } catch (Throwable th) {
                            try {
                                cjea(th);
                            } finally {
                                ij0VarXwzp.m1960g(true);
                            }
                        }
                        return;
                    }
                }
                z70.m4733T(this, q40Var, z);
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, 1073741824 + (536870911 & i2)));
    }

    @Override // p000.r50
    public final r50 getCallerFrame() {
        q40 q40Var = this.f7348b;
        if (q40Var instanceof r50) {
            return (r50) q40Var;
        }
        return null;
    }

    @Override // p000.q40
    public final g50 getContext() {
        return this.f7349c;
    }

    /* JADX INFO: renamed from: h */
    public Throwable mo1194h(h91 h91Var) {
        return h91Var.mo46e();
    }

    /* JADX INFO: renamed from: i */
    public final lc0 m3502i() {
        f7345f.getClass();
        return (lc0) fl2.xwzp.getObjectVolatile(this, f7346g);
    }

    /* JADX INFO: renamed from: j */
    public final Object m3503j() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i;
        a91 a91Var;
        boolean zM3509q = m3509q();
        do {
            atomicIntegerFieldUpdater = f7343d;
            i = atomicIntegerFieldUpdater.get(this);
            int i2 = i >> 29;
            if (i2 != 0) {
                if (i2 != 2) {
                    s30.m3754o("Already suspended");
                    return null;
                }
                if (zM3509q) {
                    m3510t();
                }
                Object objM3504k = m3504k();
                if (objM3504k instanceof o00) {
                    throw ((o00) objM3504k).xwzp;
                }
                int i3 = this.f83a;
                if ((i3 != 1 && i3 != 2) || (a91Var = (a91) this.f7349c.mo553c(vj2.f8590k)) == null || a91Var.rqym()) {
                    return bgdu(objM3504k);
                }
                CancellationException cancellationExceptionMo46e = a91Var.mo46e();
                rqym(cancellationExceptionMo46e);
                throw cancellationExceptionMo46e;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 536870912 + (536870911 & i)));
        if (m3502i() == null) {
            m3506m();
        }
        if (zM3509q) {
            m3510t();
        }
        return q50.cjea;
    }

    /* JADX INFO: renamed from: k */
    public final Object m3504k() {
        f7344e.getClass();
        return fl2.xwzp.getObjectVolatile(this, f7347h);
    }

    /* JADX INFO: renamed from: l */
    public final void m3505l() {
        lc0 lc0VarM3506m = m3506m();
        if (lc0VarM3506m == null || (m3504k() instanceof wv1)) {
            return;
        }
        lc0VarM3506m.xwzp();
        f7345f.getClass();
        fl2.xwzp.putObjectVolatile(this, f7346g, sv1.cjea);
    }

    /* JADX INFO: renamed from: m */
    public final lc0 m3506m() {
        a91 a91Var = (a91) this.f7349c.mo553c(vj2.f8590k);
        if (a91Var == null) {
            return null;
        }
        lc0 lc0VarM3149E = q71.m3149E(a91Var, true, new C0929tw(this));
        while (true) {
            f7345f.getClass();
            Unsafe unsafe = fl2.xwzp;
            long j = f7346g;
            C0816qu c0816qu = this;
            if (unsafe.compareAndSwapObject(c0816qu, j, (Object) null, lc0VarM3149E) || unsafe.getObjectVolatile(c0816qu, j) != null) {
                break;
            }
            this = c0816qu;
        }
        return lc0VarM3149E;
    }

    @Override // p000.ac0
    public final Object mpow() {
        return m3504k();
    }

    @Override // p000.InterfaceC0779pu
    /* JADX INFO: renamed from: n */
    public final void mo1623n(Object obj) {
        m3501g(this.f83a);
    }

    @Override // p000.ac0
    public final q40 nvkl() {
        return this.f7348b;
    }

    /* JADX INFO: renamed from: o */
    public final void m3507o(gx0 gx0Var) {
        m3508p(new C0539ju(0, gx0Var));
    }

    /* JADX INFO: renamed from: p */
    public final void m3508p(wv1 wv1Var) {
        C0816qu c0816qu;
        Unsafe unsafe;
        C0816qu c0816qu2;
        while (true) {
            f7344e.getClass();
            Unsafe unsafe2 = fl2.xwzp;
            long j = f7347h;
            Object objectVolatile = unsafe2.getObjectVolatile(this, j);
            if (objectVolatile instanceof C0718o6) {
                while (true) {
                    Unsafe unsafe3 = fl2.xwzp;
                    c0816qu = this;
                    if (unsafe3.compareAndSwapObject(c0816qu, f7347h, objectVolatile, wv1Var)) {
                        return;
                    }
                    if (unsafe3.getObjectVolatile(c0816qu, j) != objectVolatile) {
                        break;
                    } else {
                        this = c0816qu;
                    }
                }
            } else {
                c0816qu = this;
                if ((objectVolatile instanceof C0539ju) || (objectVolatile instanceof uo2)) {
                    m3495r(wv1Var, objectVolatile);
                    throw null;
                }
                if (objectVolatile instanceof o00) {
                    o00 o00Var = (o00) objectVolatile;
                    if (!o00.rqym.compareAndSet(o00Var, 0, 1)) {
                        m3495r(wv1Var, objectVolatile);
                        throw null;
                    }
                    if (objectVolatile instanceof C0964uu) {
                        Throwable th = o00Var.xwzp;
                        if (wv1Var instanceof C0539ju) {
                            c0816qu.m3497c((C0539ju) wv1Var, th);
                            return;
                        } else {
                            c0816qu.m3499e((uo2) wv1Var, th);
                            return;
                        }
                    }
                    return;
                }
                if (objectVolatile instanceof m00) {
                    m00 m00Var = (m00) objectVolatile;
                    if (m00Var.rqym != null) {
                        m3495r(wv1Var, objectVolatile);
                        throw null;
                    }
                    if (wv1Var instanceof uo2) {
                        return;
                    }
                    C0539ju c0539ju = (C0539ju) wv1Var;
                    Throwable th2 = m00Var.bgdu;
                    if (th2 != null) {
                        c0816qu.m3497c(c0539ju, th2);
                        return;
                    }
                    m00 m00VarXwzp = m00.xwzp(m00Var, c0539ju, null, 29);
                    do {
                        unsafe = fl2.xwzp;
                        c0816qu2 = c0816qu;
                        if (unsafe.compareAndSwapObject(c0816qu, f7347h, objectVolatile, m00VarXwzp)) {
                            return;
                        } else {
                            c0816qu = c0816qu2;
                        }
                    } while (unsafe.getObjectVolatile(c0816qu2, j) == objectVolatile);
                } else {
                    C0816qu c0816qu3 = c0816qu;
                    if (wv1Var instanceof uo2) {
                        return;
                    }
                    m00 m00Var2 = new m00(objectVolatile, (C0539ju) wv1Var, (vx0) null, (Throwable) null, 28);
                    while (true) {
                        m00 m00Var3 = m00Var2;
                        Unsafe unsafe4 = fl2.xwzp;
                        c0816qu = c0816qu3;
                        boolean zCompareAndSwapObject = unsafe4.compareAndSwapObject(c0816qu, f7347h, objectVolatile, m00Var3);
                        m00Var2 = m00Var3;
                        if (zCompareAndSwapObject) {
                            return;
                        }
                        if (unsafe4.getObjectVolatile(c0816qu, j) != objectVolatile) {
                            break;
                        } else {
                            c0816qu3 = c0816qu;
                        }
                    }
                }
            }
            this = c0816qu;
        }
    }

    /* JADX INFO: renamed from: q */
    public final boolean m3509q() {
        return this.f83a == 2 && ((yb0) this.f7348b).m4629f();
    }

    @Override // p000.q40
    public final void resumeWith(Object obj) {
        Throwable thXwzp = bi2.xwzp(obj);
        if (thXwzp != null) {
            obj = new o00(thXwzp, false);
        }
        m3513w(obj, this.f83a, null);
    }

    @Override // p000.ac0
    public final void rqym(CancellationException cancellationException) {
        CancellationException cancellationException2;
        C0816qu c0816qu;
        while (true) {
            f7344e.getClass();
            Unsafe unsafe = fl2.xwzp;
            long j = f7347h;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile instanceof wv1) {
                s30.m3754o("Not completed");
                return;
            }
            if (objectVolatile instanceof o00) {
                return;
            }
            if (objectVolatile instanceof m00) {
                m00 m00Var = (m00) objectVolatile;
                if (m00Var.bgdu != null) {
                    s30.m3754o("Must be called at most once");
                    return;
                }
                m00 m00VarXwzp = m00.xwzp(m00Var, null, cancellationException, 15);
                while (true) {
                    Unsafe unsafe2 = fl2.xwzp;
                    C0816qu c0816qu2 = this;
                    if (unsafe2.compareAndSwapObject(c0816qu2, f7347h, objectVolatile, m00VarXwzp)) {
                        C0539ju c0539ju = m00Var.rqym;
                        if (c0539ju != null) {
                            c0816qu2.m3497c(c0539ju, cancellationException);
                        }
                        vx0 vx0Var = m00Var.nvkl;
                        if (vx0Var != null) {
                            c0816qu2.m3498d(vx0Var, cancellationException, m00Var.xwzp);
                            return;
                        }
                        return;
                    }
                    if (unsafe2.getObjectVolatile(c0816qu2, j) != objectVolatile) {
                        cancellationException2 = cancellationException;
                        c0816qu = c0816qu2;
                        break;
                    }
                    this = c0816qu2;
                }
            } else {
                C0816qu c0816qu3 = this;
                CancellationException cancellationException3 = cancellationException;
                m00 m00Var2 = new m00(objectVolatile, (C0539ju) null, (vx0) null, cancellationException3, 14);
                cancellationException2 = cancellationException3;
                while (true) {
                    m00 m00Var3 = m00Var2;
                    Unsafe unsafe3 = fl2.xwzp;
                    c0816qu = c0816qu3;
                    boolean zCompareAndSwapObject = unsafe3.compareAndSwapObject(c0816qu, f7347h, objectVolatile, m00Var3);
                    m00Var2 = m00Var3;
                    if (zCompareAndSwapObject) {
                        return;
                    }
                    if (unsafe3.getObjectVolatile(c0816qu, j) != objectVolatile) {
                        break;
                    } else {
                        c0816qu3 = c0816qu;
                    }
                }
            }
            cancellationException = cancellationException2;
            this = c0816qu;
        }
    }

    /* JADX INFO: renamed from: s */
    public String mo1195s() {
        return "CancellableContinuation";
    }

    /* JADX INFO: renamed from: t */
    public final void m3510t() {
        Throwable thM4631h;
        q40 q40Var = this.f7348b;
        yb0 yb0Var = q40Var instanceof yb0 ? (yb0) q40Var : null;
        if (yb0Var == null || (thM4631h = yb0Var.m4631h(this)) == null) {
            return;
        }
        m3500f();
        mo1622b(thM4631h);
    }

    @Override // p000.ac0
    public final Throwable tfhs(Object obj) {
        Throwable thTfhs = super.tfhs(obj);
        if (thTfhs != null) {
            return thTfhs;
        }
        return null;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(mo1195s());
        sb.append('(');
        sb.append(z70.m4736W(this.f7348b));
        sb.append("){");
        Object objM3504k = m3504k();
        if (objM3504k instanceof wv1) {
            str = "Active";
        } else {
            str = objM3504k instanceof C0964uu ? "Cancelled" : "Completed";
        }
        sb.append(str);
        sb.append("}@");
        sb.append(z70.m4763w(this));
        return sb.toString();
    }

    /* JADX INFO: renamed from: u */
    public final boolean m3511u() {
        f7344e.getClass();
        Unsafe unsafe = fl2.xwzp;
        long j = f7347h;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        if ((objectVolatile instanceof m00) && ((m00) objectVolatile).tfhs != null) {
            m3500f();
            return false;
        }
        f7343d.set(this, 536870911);
        unsafe.putObjectVolatile(this, j, C0718o6.xwzp);
        return true;
    }

    /* JADX INFO: renamed from: v */
    public final void m3512v(Object obj, vx0 vx0Var) {
        m3513w(obj, this.f83a, vx0Var);
    }

    /* JADX INFO: renamed from: w */
    public final void m3513w(Object obj, int i, vx0 vx0Var) {
        C0816qu c0816qu;
        while (true) {
            f7344e.getClass();
            Unsafe unsafe = fl2.xwzp;
            long j = f7347h;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof wv1)) {
                C0816qu c0816qu2 = this;
                if (objectVolatile instanceof C0964uu) {
                    C0964uu c0964uu = (C0964uu) objectVolatile;
                    if (C0964uu.nvkl.compareAndSet(c0964uu, 0, 1)) {
                        if (vx0Var != null) {
                            c0816qu2.m3498d(vx0Var, c0964uu.xwzp, obj);
                            return;
                        }
                        return;
                    }
                }
                s30.m3749j(obj, "Already resumed, but proposed with update ");
                return;
            }
            Object objM3496y = m3496y((wv1) objectVolatile, obj, i, vx0Var);
            while (true) {
                Unsafe unsafe2 = fl2.xwzp;
                c0816qu = this;
                if (unsafe2.compareAndSwapObject(c0816qu, f7347h, objectVolatile, objM3496y)) {
                    if (!c0816qu.m3509q()) {
                        c0816qu.m3500f();
                    }
                    c0816qu.m3501g(i);
                    return;
                } else if (unsafe2.getObjectVolatile(c0816qu, j) != objectVolatile) {
                    break;
                } else {
                    this = c0816qu;
                }
            }
            this = c0816qu;
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m3514x(i50 i50Var) {
        q40 q40Var = this.f7348b;
        yb0 yb0Var = q40Var instanceof yb0 ? (yb0) q40Var : null;
        m3513w(tb3.xwzp, (yb0Var != null ? yb0Var.f9484b : null) == i50Var ? 4 : this.f83a, null);
    }

    @Override // p000.bi3
    public final void xwzp(uo2 uo2Var, int i) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i2;
        do {
            atomicIntegerFieldUpdater = f7343d;
            i2 = atomicIntegerFieldUpdater.get(this);
            if ((i2 & 536870911) != 536870911) {
                s30.m3754o("invokeOnCancellation should be called at most once");
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, ((i2 >> 29) << 29) + i));
        m3508p(uo2Var);
    }

    /* JADX INFO: renamed from: z */
    public final C0973v2 m3515z(Object obj, vx0 vx0Var) {
        C0816qu c0816qu;
        C0973v2 c0973v2 = r71.rqym;
        while (true) {
            f7344e.getClass();
            Unsafe unsafe = fl2.xwzp;
            long j = f7347h;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof wv1)) {
                return null;
            }
            Object objM3496y = m3496y((wv1) objectVolatile, obj, this.f83a, vx0Var);
            while (true) {
                Unsafe unsafe2 = fl2.xwzp;
                c0816qu = this;
                if (unsafe2.compareAndSwapObject(c0816qu, f7347h, objectVolatile, objM3496y)) {
                    if (!c0816qu.m3509q()) {
                        c0816qu.m3500f();
                    }
                    return c0973v2;
                }
                if (unsafe2.getObjectVolatile(c0816qu, j) != objectVolatile) {
                    break;
                }
                this = c0816qu;
            }
            this = c0816qu;
        }
    }
}

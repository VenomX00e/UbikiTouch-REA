package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public class h91 implements a91 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ long f4099a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ long f4100b;
    public static final /* synthetic */ AtomicReferenceFieldUpdater cjea = AtomicReferenceFieldUpdater.newUpdater(h91.class, Object.class, "_state$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater mpow;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    static {
        Unsafe unsafe = fl2.xwzp;
        f4100b = unsafe.objectFieldOffset(h91.class.getDeclaredField("_state$volatile"));
        mpow = AtomicReferenceFieldUpdater.newUpdater(h91.class, Object.class, "_parentHandle$volatile");
        f4099a = unsafe.objectFieldOffset(h91.class.getDeclaredField("_parentHandle$volatile"));
    }

    public h91(boolean z) {
        this._state$volatile = z ? AbstractC0798qc.f7138d : AbstractC0798qc.f7137c;
    }

    /* JADX INFO: renamed from: L */
    public static C1003vw m1784L(ci1 ci1Var) {
        while (ci1Var.mo756g()) {
            ci1Var = ci1Var.m755f();
        }
        while (true) {
            ci1Var = ci1Var.m754e();
            if (!ci1Var.mo756g()) {
                if (ci1Var instanceof C1003vw) {
                    return (C1003vw) ci1Var;
                }
                if (ci1Var instanceof nv1) {
                    return null;
                }
            }
        }
    }

    /* JADX INFO: renamed from: U */
    public static String m1785U(Object obj) {
        if (!(obj instanceof g91)) {
            if (obj instanceof s41) {
                return ((s41) obj).rqym() ? "Active" : "New";
            }
            return obj instanceof o00 ? "Cancelled" : "Completed";
        }
        g91 g91Var = (g91) obj;
        if (g91Var.cjea()) {
            return "Cancelling";
        }
        return g91.mpow.get(g91Var) != 0 ? "Completing" : "Active";
    }

    /* JADX INFO: renamed from: A */
    public boolean mo694A() {
        return this instanceof l00;
    }

    /* JADX INFO: renamed from: B */
    public final nv1 m1786B(s41 s41Var) {
        nv1 nv1VarTfhs = s41Var.tfhs();
        if (nv1VarTfhs != null) {
            return nv1VarTfhs;
        }
        if (s41Var instanceof ph0) {
            return new nv1();
        }
        if (s41Var instanceof d91) {
            m1798Q((d91) s41Var);
            return null;
        }
        s30.m3749j(s41Var, "State should have list: ");
        return null;
    }

    /* JADX INFO: renamed from: C */
    public final InterfaceC0966uw m1787C() {
        mpow.getClass();
        return (InterfaceC0966uw) fl2.xwzp.getObjectVolatile(this, f4099a);
    }

    /* JADX INFO: renamed from: D */
    public final Object m1788D() {
        cjea.getClass();
        return fl2.xwzp.getObjectVolatile(this, f4100b);
    }

    /* JADX INFO: renamed from: E */
    public boolean mo672E(Throwable th) {
        return false;
    }

    /* JADX INFO: renamed from: G */
    public final void m1790G(a91 a91Var) {
        sv1 sv1Var = sv1.cjea;
        if (a91Var == null) {
            m1800S(sv1Var);
            return;
        }
        a91Var.start();
        InterfaceC0966uw interfaceC0966uwCjea = a91Var.cjea(this);
        m1800S(interfaceC0966uwCjea);
        if (m1788D() instanceof s41) {
            return;
        }
        interfaceC0966uwCjea.xwzp();
        m1800S(sv1Var);
    }

    /* JADX INFO: renamed from: H */
    public final lc0 m1791H(boolean z, d91 d91Var) {
        h91 h91Var;
        d91 d91Var2;
        boolean zBgdu;
        d91Var.f2596e = this;
        loop0: while (true) {
            Object objM1788D = this.m1788D();
            if (!(objM1788D instanceof ph0)) {
                h91Var = this;
                d91Var2 = d91Var;
                boolean z2 = objM1788D instanceof s41;
                sv1 sv1Var = sv1.cjea;
                if (z2) {
                    s41 s41Var = (s41) objM1788D;
                    nv1 nv1VarTfhs = s41Var.tfhs();
                    if (nv1VarTfhs == null) {
                        h91Var.m1798Q((d91) objM1788D);
                    } else {
                        if (d91Var2.mo574k()) {
                            g91 g91Var = s41Var instanceof g91 ? (g91) s41Var : null;
                            Throwable thBgdu = g91Var != null ? g91Var.bgdu() : null;
                            if (thBgdu == null) {
                                zBgdu = nv1VarTfhs.bgdu(d91Var2, 5);
                            } else if (z) {
                                d91Var2.mo575l(thBgdu);
                                return sv1Var;
                            }
                        } else {
                            zBgdu = nv1VarTfhs.bgdu(d91Var2, 1);
                        }
                        if (zBgdu) {
                            break;
                        }
                    }
                    this = h91Var;
                    d91Var = d91Var2;
                } else if (z) {
                    Object objM1788D2 = h91Var.m1788D();
                    o00 o00Var = objM1788D2 instanceof o00 ? (o00) objM1788D2 : null;
                    d91Var2.mo575l(o00Var != null ? o00Var.xwzp : null);
                }
                return sv1Var;
            }
            ph0 ph0Var = (ph0) objM1788D;
            if (ph0Var.cjea) {
                while (true) {
                    cjea.getClass();
                    Unsafe unsafe = fl2.xwzp;
                    long j = f4100b;
                    h91Var = this;
                    d91Var2 = d91Var;
                    if (unsafe.compareAndSwapObject(h91Var, j, objM1788D, d91Var2)) {
                        break loop0;
                    }
                    if (unsafe.getObjectVolatile(h91Var, j) != objM1788D) {
                        break;
                    }
                    this = h91Var;
                    d91Var = d91Var2;
                }
            } else {
                h91Var = this;
                d91Var2 = d91Var;
                h91Var.m1797P(ph0Var);
            }
            this = h91Var;
            d91Var = d91Var2;
        }
        return d91Var2;
    }

    /* JADX INFO: renamed from: I */
    public boolean mo1792I() {
        return this instanceof C0424gr;
    }

    /* JADX INFO: renamed from: J */
    public final Object m1793J(Object obj) {
        Object objM1804X;
        do {
            objM1804X = m1804X(m1788D(), obj);
            if (objM1804X == AbstractC0798qc.bgdu) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                o00 o00Var = obj instanceof o00 ? (o00) obj : null;
                throw new IllegalStateException(str, o00Var != null ? o00Var.xwzp : null);
            }
        } while (objM1804X == AbstractC0798qc.mpow);
        return objM1804X;
    }

    /* JADX INFO: renamed from: K */
    public String mo1794K() {
        return getClass().getSimpleName();
    }

    /* JADX INFO: renamed from: M */
    public final void m1795M(nv1 nv1Var, Throwable th) {
        nv1Var.bgdu(new ug1(4), 4);
        Object objM753d = nv1Var.m753d();
        objM753d.getClass();
        p00 p00Var = null;
        for (ci1 ci1VarM754e = (ci1) objM753d; !ci1VarM754e.equals(nv1Var); ci1VarM754e = ci1VarM754e.m754e()) {
            if ((ci1VarM754e instanceof d91) && ((d91) ci1VarM754e).mo574k()) {
                try {
                    ((d91) ci1VarM754e).mo575l(th);
                } catch (Throwable th2) {
                    if (p00Var != null) {
                        gl3.m1588n(p00Var, th2);
                    } else {
                        p00Var = new p00("Exception in completion handler " + ci1VarM754e + " for " + this, th2);
                    }
                }
            }
        }
        if (p00Var != null) {
            mo1789F(p00Var);
        }
        m1809s(th);
    }

    /* JADX INFO: renamed from: P */
    public final void m1797P(ph0 ph0Var) {
        nv1 nv1Var = new nv1();
        Object r41Var = ph0Var.cjea ? nv1Var : new r41(nv1Var);
        while (true) {
            cjea.getClass();
            Unsafe unsafe = fl2.xwzp;
            long j = f4100b;
            h91 h91Var = this;
            ph0 ph0Var2 = ph0Var;
            if (unsafe.compareAndSwapObject(h91Var, j, ph0Var2, r41Var) || unsafe.getObjectVolatile(h91Var, j) != ph0Var2) {
                return;
            }
            this = h91Var;
            ph0Var = ph0Var2;
        }
    }

    /* JADX INFO: renamed from: Q */
    public final void m1798Q(d91 d91Var) {
        d91Var.mpow(new nv1());
        ci1 ci1VarM754e = d91Var.m754e();
        while (true) {
            cjea.getClass();
            Unsafe unsafe = fl2.xwzp;
            long j = f4100b;
            h91 h91Var = this;
            d91 d91Var2 = d91Var;
            if (unsafe.compareAndSwapObject(h91Var, j, d91Var2, ci1VarM754e) || unsafe.getObjectVolatile(h91Var, j) != d91Var2) {
                return;
            }
            this = h91Var;
            d91Var = d91Var2;
        }
    }

    /* JADX INFO: renamed from: R */
    public final void m1799R(d91 d91Var) {
        h91 h91Var;
        while (true) {
            Object objM1788D = this.m1788D();
            if (!(objM1788D instanceof d91)) {
                if (!(objM1788D instanceof s41) || ((s41) objM1788D).tfhs() == null) {
                    return;
                }
                d91Var.m757h();
                return;
            }
            if (objM1788D != d91Var) {
                return;
            }
            ph0 ph0Var = AbstractC0798qc.f7138d;
            while (true) {
                cjea.getClass();
                Unsafe unsafe = fl2.xwzp;
                long j = f4100b;
                h91Var = this;
                if (unsafe.compareAndSwapObject(h91Var, j, objM1788D, ph0Var)) {
                    return;
                }
                if (unsafe.getObjectVolatile(h91Var, j) != objM1788D) {
                    break;
                } else {
                    this = h91Var;
                }
            }
            this = h91Var;
        }
    }

    /* JADX INFO: renamed from: S */
    public final void m1800S(InterfaceC0966uw interfaceC0966uw) {
        mpow.getClass();
        fl2.xwzp.putObjectVolatile(this, f4099a, interfaceC0966uw);
    }

    /* JADX INFO: renamed from: T */
    public final int m1801T(Object obj) {
        Unsafe unsafe;
        Unsafe unsafe2;
        boolean z = obj instanceof ph0;
        long j = f4100b;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = cjea;
        if (z) {
            if (((ph0) obj).cjea) {
                return 0;
            }
            ph0 ph0Var = AbstractC0798qc.f7138d;
            do {
                atomicReferenceFieldUpdater.getClass();
                unsafe2 = fl2.xwzp;
                if (unsafe2.compareAndSwapObject(this, f4100b, obj, ph0Var)) {
                    mo1203O();
                    return 1;
                }
            } while (unsafe2.getObjectVolatile(this, j) == obj);
            return -1;
        }
        if (!(obj instanceof r41)) {
            return 0;
        }
        nv1 nv1Var = ((r41) obj).cjea;
        do {
            atomicReferenceFieldUpdater.getClass();
            unsafe = fl2.xwzp;
            if (unsafe.compareAndSwapObject(this, f4100b, obj, nv1Var)) {
                mo1203O();
                return 1;
            }
        } while (unsafe.getObjectVolatile(this, j) == obj);
        return -1;
    }

    /* JADX INFO: renamed from: V */
    public final boolean m1802V(s41 s41Var, Object obj) {
        Object t41Var = obj instanceof s41 ? new t41((s41) obj) : obj;
        while (true) {
            cjea.getClass();
            Unsafe unsafe = fl2.xwzp;
            long j = f4100b;
            h91 h91Var = this;
            s41 s41Var2 = s41Var;
            if (unsafe.compareAndSwapObject(h91Var, j, s41Var2, t41Var)) {
                h91Var.mo1796N(obj);
                h91Var.m1811v(s41Var2, obj);
                return true;
            }
            if (unsafe.getObjectVolatile(h91Var, j) != s41Var2) {
                return false;
            }
            this = h91Var;
            s41Var = s41Var2;
        }
    }

    /* JADX INFO: renamed from: W */
    public final boolean m1803W(s41 s41Var, Throwable th) {
        nv1 nv1VarM1786B = m1786B(s41Var);
        if (nv1VarM1786B == null) {
            return false;
        }
        g91 g91Var = new g91(nv1VarM1786B, th);
        while (true) {
            cjea.getClass();
            Unsafe unsafe = fl2.xwzp;
            long j = f4100b;
            h91 h91Var = this;
            s41 s41Var2 = s41Var;
            if (unsafe.compareAndSwapObject(h91Var, j, s41Var2, g91Var)) {
                h91Var.m1795M(nv1VarM1786B, th);
                return true;
            }
            if (unsafe.getObjectVolatile(h91Var, j) != s41Var2) {
                return false;
            }
            this = h91Var;
            s41Var = s41Var2;
        }
    }

    /* JADX INFO: renamed from: X */
    public final Object m1804X(Object obj, Object obj2) {
        if (!(obj instanceof s41)) {
            return AbstractC0798qc.bgdu;
        }
        if (((obj instanceof ph0) || (obj instanceof d91)) && !(obj instanceof C1003vw) && !(obj2 instanceof o00)) {
            return m1802V((s41) obj, obj2) ? obj2 : AbstractC0798qc.mpow;
        }
        s41 s41Var = (s41) obj;
        nv1 nv1VarM1786B = m1786B(s41Var);
        if (nv1VarM1786B == null) {
            return AbstractC0798qc.mpow;
        }
        g91 g91Var = s41Var instanceof g91 ? (g91) s41Var : null;
        if (g91Var == null) {
            g91Var = new g91(nv1VarM1786B, null);
        }
        synchronized (g91Var) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = g91.mpow;
            if (atomicIntegerFieldUpdater.get(g91Var) != 0) {
                return AbstractC0798qc.bgdu;
            }
            atomicIntegerFieldUpdater.set(g91Var, 1);
            if (g91Var != s41Var) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = cjea;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, s41Var, g91Var)) {
                    if (atomicReferenceFieldUpdater.get(this) != s41Var) {
                        return AbstractC0798qc.mpow;
                    }
                }
            }
            boolean zCjea = g91Var.cjea();
            o00 o00Var = obj2 instanceof o00 ? (o00) obj2 : null;
            if (o00Var != null) {
                g91Var.xwzp(o00Var.xwzp);
            }
            Throwable thBgdu = zCjea ? null : g91Var.bgdu();
            if (thBgdu != null) {
                m1795M(nv1VarM1786B, thBgdu);
            }
            C1003vw c1003vwM1784L = m1784L(nv1VarM1786B);
            if (c1003vwM1784L != null && m1805Y(g91Var, c1003vwM1784L, obj2)) {
                return AbstractC0798qc.cjea;
            }
            nv1VarM1786B.bgdu(new ug1(2), 2);
            C1003vw c1003vwM1784L2 = m1784L(nv1VarM1786B);
            return (c1003vwM1784L2 == null || !m1805Y(g91Var, c1003vwM1784L2, obj2)) ? m1813x(g91Var, obj2) : AbstractC0798qc.cjea;
        }
    }

    /* JADX INFO: renamed from: Y */
    public final boolean m1805Y(g91 g91Var, C1003vw c1003vw, Object obj) {
        while (q71.m3149E(c1003vw.f8651f, false, new f91(this, g91Var, c1003vw, obj)) == sv1.cjea) {
            c1003vw = m1784L(c1003vw);
            if (c1003vw == null) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.g50
    /* JADX INFO: renamed from: c */
    public final e50 mo553c(f50 f50Var) {
        return z70.m4760t(this, f50Var);
    }

    @Override // p000.a91
    public final InterfaceC0966uw cjea(h91 h91Var) {
        h91 h91Var2;
        C1003vw c1003vw = new C1003vw(h91Var);
        c1003vw.f2596e = this;
        loop0: while (true) {
            Object objM1788D = this.m1788D();
            if (objM1788D instanceof ph0) {
                ph0 ph0Var = (ph0) objM1788D;
                if (ph0Var.cjea) {
                    while (true) {
                        cjea.getClass();
                        Unsafe unsafe = fl2.xwzp;
                        long j = f4100b;
                        h91Var2 = this;
                        if (unsafe.compareAndSwapObject(h91Var2, j, objM1788D, c1003vw)) {
                            break loop0;
                        }
                        if (unsafe.getObjectVolatile(h91Var2, j) != objM1788D) {
                            break;
                        }
                        this = h91Var2;
                    }
                } else {
                    h91Var2 = this;
                    h91Var2.m1797P(ph0Var);
                }
                this = h91Var2;
            } else {
                h91Var2 = this;
                boolean z = objM1788D instanceof s41;
                sv1 sv1Var = sv1.cjea;
                Throwable thBgdu = null;
                if (!z) {
                    Object objM1788D2 = h91Var2.m1788D();
                    o00 o00Var = objM1788D2 instanceof o00 ? (o00) objM1788D2 : null;
                    c1003vw.mo575l(o00Var != null ? o00Var.xwzp : null);
                    return sv1Var;
                }
                nv1 nv1VarTfhs = ((s41) objM1788D).tfhs();
                if (nv1VarTfhs != null) {
                    if (nv1VarTfhs.bgdu(c1003vw, 7)) {
                        break;
                    }
                    boolean zBgdu = nv1VarTfhs.bgdu(c1003vw, 3);
                    Object objM1788D3 = h91Var2.m1788D();
                    if (objM1788D3 instanceof g91) {
                        thBgdu = ((g91) objM1788D3).bgdu();
                    } else {
                        o00 o00Var2 = objM1788D3 instanceof o00 ? (o00) objM1788D3 : null;
                        if (o00Var2 != null) {
                            thBgdu = o00Var2.xwzp;
                        }
                    }
                    c1003vw.mo575l(thBgdu);
                    if (zBgdu) {
                        break;
                    }
                    return sv1Var;
                }
                h91Var2.m1798Q((d91) objM1788D);
                this = h91Var2;
            }
        }
        return c1003vw;
    }

    @Override // p000.a91
    /* JADX INFO: renamed from: e */
    public final CancellationException mo46e() {
        CancellationException cancellationException;
        Object objM1788D = m1788D();
        if (objM1788D instanceof g91) {
            Throwable thBgdu = ((g91) objM1788D).bgdu();
            if (thBgdu == null) {
                s30.m3749j(this, "Job is still new or active: ");
                return null;
            }
            String strConcat = getClass().getSimpleName().concat(" is cancelling");
            cancellationException = thBgdu instanceof CancellationException ? (CancellationException) thBgdu : null;
            return cancellationException == null ? new b91(strConcat, thBgdu, this) : cancellationException;
        }
        if (objM1788D instanceof s41) {
            s30.m3749j(this, "Job is still new or active: ");
            return null;
        }
        if (!(objM1788D instanceof o00)) {
            return new b91(getClass().getSimpleName().concat(" has completed normally"), null, this);
        }
        Throwable th = ((o00) objM1788D).xwzp;
        cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        return cancellationException == null ? new b91(mo1810t(), th, this) : cancellationException;
    }

    @Override // p000.g50
    /* JADX INFO: renamed from: f */
    public final Object mo554f(ux0 ux0Var, Object obj) {
        return ux0Var.invoke(obj, this);
    }

    @Override // p000.e50
    public final f50 getKey() {
        return vj2.f8590k;
    }

    @Override // p000.a91
    /* JADX INFO: renamed from: i */
    public final lc0 mo47i(gx0 gx0Var) {
        return m1791H(true, new c81(gx0Var));
    }

    @Override // p000.g50
    /* JADX INFO: renamed from: j */
    public final g50 mo555j(f50 f50Var) {
        return z70.m4725L(this, f50Var);
    }

    @Override // p000.a91
    /* JADX INFO: renamed from: l */
    public final Object mo48l(r40 r40Var) {
        Object objM1788D;
        tb3 tb3Var;
        do {
            objM1788D = m1788D();
            boolean z = objM1788D instanceof s41;
            tb3Var = tb3.xwzp;
            if (!z) {
                q71.m3189p(r40Var.getContext());
                return tb3Var;
            }
        } while (m1801T(objM1788D) < 0);
        C0816qu c0816qu = new C0816qu(1, z70.m4715B(r40Var));
        c0816qu.m3505l();
        c0816qu.m3508p(new C0539ju(1, q71.m3149E(this, true, new ei2(c0816qu))));
        Object objM3503j = c0816qu.m3503j();
        q50 q50Var = q50.cjea;
        if (objM3503j != q50Var) {
            objM3503j = tb3Var;
        }
        return objM3503j == q50Var ? objM3503j : tb3Var;
    }

    @Override // p000.a91
    /* JADX INFO: renamed from: m */
    public final lc0 mo49m(boolean z, boolean z2, C0000a c0000a) {
        return m1791H(z2, z ? new b81(c0000a) : new c81(c0000a));
    }

    @Override // p000.g50
    public final g50 mpow(g50 g50Var) {
        return z70.m4729P(this, g50Var);
    }

    /* JADX INFO: renamed from: p */
    public void mo1806p(Object obj) {
        mo1620o(obj);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003c A[PHI: r0
      0x003c: PHI (r0v1 java.lang.Object) = (r0v0 java.lang.Object), (r0v9 java.lang.Object) binds: [B:3:0x0008, B:16:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0040  */
    /* JADX WARN: Code duplicated, block: B:26:0x0056 A[Catch: all -> 0x005c, TRY_LEAVE, TryCatch #0 {, blocks: (B:24:0x004b, B:26:0x0056, B:31:0x005e, B:33:0x0067, B:34:0x006b), top: B:71:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:31:0x005e A[Catch: all -> 0x005c, TRY_ENTER, TryCatch #0 {, blocks: (B:24:0x004b, B:26:0x0056, B:31:0x005e, B:33:0x0067, B:34:0x006b), top: B:71:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0067 A[Catch: all -> 0x005c, TryCatch #0 {, blocks: (B:24:0x004b, B:26:0x0056, B:31:0x005e, B:33:0x0067, B:34:0x006b), top: B:71:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:36:0x007a  */
    /* JADX WARN: Code duplicated, block: B:39:0x007e  */
    /* JADX WARN: Code duplicated, block: B:43:0x008a  */
    /* JADX WARN: Code duplicated, block: B:45:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0090  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:68:0x00d0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:69:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:71:0x004b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x004a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x00bf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x009d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x00b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x00b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x0042 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x0042 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:20:0x0040, please report this as an issue */
    /* JADX INFO: renamed from: q */
    public final boolean m1807q(Object obj) {
        Throwable thM1812w;
        Object objM1788D;
        Throwable thBgdu;
        C0973v2 c0973v2;
        s41 s41Var;
        Object objM1804X;
        Object objM1804X2 = AbstractC0798qc.bgdu;
        if (mo694A()) {
            do {
                Object objM1788D2 = m1788D();
                if (objM1788D2 instanceof s41) {
                    if (objM1788D2 instanceof g91) {
                        if (g91.mpow.get((g91) objM1788D2) != 0) {
                        }
                    }
                    objM1804X2 = m1804X(objM1788D2, new o00(m1812w(obj), false));
                }
                objM1804X2 = AbstractC0798qc.bgdu;
                break;
            } while (objM1804X2 == AbstractC0798qc.mpow);
            if (objM1804X2 != AbstractC0798qc.cjea) {
                if (objM1804X2 == AbstractC0798qc.bgdu) {
                    thM1812w = null;
                    while (true) {
                        objM1788D = m1788D();
                        if (objM1788D instanceof g91) {
                            synchronized (objM1788D) {
                                if (((g91) objM1788D).nvkl() == AbstractC0798qc.f7136b) {
                                    c0973v2 = AbstractC0798qc.f7135a;
                                } else {
                                    boolean zCjea = ((g91) objM1788D).cjea();
                                    if (thM1812w == null) {
                                        thM1812w = m1812w(obj);
                                    }
                                    ((g91) objM1788D).xwzp(thM1812w);
                                    thBgdu = zCjea ? null : ((g91) objM1788D).bgdu();
                                    if (thBgdu != null) {
                                        m1795M(((g91) objM1788D).cjea, thBgdu);
                                    }
                                    c0973v2 = AbstractC0798qc.bgdu;
                                }
                            }
                        } else if (objM1788D instanceof s41) {
                            if (thM1812w == null) {
                                thM1812w = m1812w(obj);
                            }
                            s41Var = (s41) objM1788D;
                            if (s41Var.rqym()) {
                                objM1804X = m1804X(objM1788D, new o00(thM1812w, false));
                                if (objM1804X != AbstractC0798qc.bgdu) {
                                    s30.m3749j(objM1788D, "Cannot happen in ");
                                    return false;
                                }
                                if (objM1804X != AbstractC0798qc.mpow) {
                                    objM1804X2 = objM1804X;
                                    break;
                                }
                            } else if (m1803W(s41Var, thM1812w)) {
                                c0973v2 = AbstractC0798qc.bgdu;
                            }
                        } else {
                            c0973v2 = AbstractC0798qc.f7135a;
                        }
                        objM1804X2 = c0973v2;
                        break;
                    }
                }
                if (objM1804X2 != AbstractC0798qc.bgdu && objM1804X2 != AbstractC0798qc.cjea) {
                    if (objM1804X2 == AbstractC0798qc.f7135a) {
                        return false;
                    }
                    mo1620o(objM1804X2);
                    return true;
                }
            }
        } else {
            if (objM1804X2 == AbstractC0798qc.bgdu) {
                thM1812w = null;
                while (true) {
                    objM1788D = m1788D();
                    if (objM1788D instanceof g91) {
                        synchronized (objM1788D) {
                            if (((g91) objM1788D).nvkl() == AbstractC0798qc.f7136b) {
                                c0973v2 = AbstractC0798qc.f7135a;
                            } else {
                                boolean zCjea2 = ((g91) objM1788D).cjea();
                                if (thM1812w == null) {
                                    thM1812w = m1812w(obj);
                                }
                                ((g91) objM1788D).xwzp(thM1812w);
                                if (zCjea2) {
                                }
                                if (thBgdu != null) {
                                    m1795M(((g91) objM1788D).cjea, thBgdu);
                                }
                                c0973v2 = AbstractC0798qc.bgdu;
                            }
                        }
                    } else if (objM1788D instanceof s41) {
                        if (thM1812w == null) {
                            thM1812w = m1812w(obj);
                        }
                        s41Var = (s41) objM1788D;
                        if (s41Var.rqym()) {
                            objM1804X = m1804X(objM1788D, new o00(thM1812w, false));
                            if (objM1804X != AbstractC0798qc.bgdu) {
                                s30.m3749j(objM1788D, "Cannot happen in ");
                                return false;
                            }
                            if (objM1804X != AbstractC0798qc.mpow) {
                                objM1804X2 = objM1804X;
                                break;
                            }
                        } else if (m1803W(s41Var, thM1812w)) {
                            c0973v2 = AbstractC0798qc.bgdu;
                        }
                    } else {
                        c0973v2 = AbstractC0798qc.f7135a;
                    }
                    objM1804X2 = c0973v2;
                    break;
                }
            }
            if (objM1804X2 != AbstractC0798qc.bgdu) {
                if (objM1804X2 == AbstractC0798qc.f7135a) {
                    return false;
                }
                mo1620o(objM1804X2);
                return true;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: r */
    public void mo1808r(CancellationException cancellationException) {
        m1807q(cancellationException);
    }

    @Override // p000.a91
    public boolean rqym() {
        Object objM1788D = m1788D();
        return (objM1788D instanceof s41) && ((s41) objM1788D).rqym();
    }

    /* JADX INFO: renamed from: s */
    public final boolean m1809s(Throwable th) {
        if (mo1792I()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        InterfaceC0966uw interfaceC0966uwM1787C = m1787C();
        if (interfaceC0966uwM1787C == null || interfaceC0966uwM1787C == sv1.cjea) {
            return z;
        }
        return interfaceC0966uwM1787C.nvkl(th) || z;
    }

    @Override // p000.a91
    public final boolean start() {
        int iM1801T;
        do {
            iM1801T = m1801T(m1788D());
            if (iM1801T == 0) {
                return false;
            }
        } while (iM1801T != 1);
        return true;
    }

    /* JADX INFO: renamed from: t */
    public String mo1810t() {
        return "Job was cancelled";
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(mo1794K() + '{' + m1785U(m1788D()) + '}');
        sb.append('@');
        sb.append(z70.m4763w(this));
        return sb.toString();
    }

    /* JADX INFO: renamed from: u */
    public boolean mo1176u(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return m1807q(th) && mo695z();
    }

    /* JADX INFO: renamed from: v */
    public final void m1811v(s41 s41Var, Object obj) {
        InterfaceC0966uw interfaceC0966uwM1787C = m1787C();
        if (interfaceC0966uwM1787C != null) {
            interfaceC0966uwM1787C.xwzp();
            m1800S(sv1.cjea);
        }
        p00 p00Var = null;
        o00 o00Var = obj instanceof o00 ? (o00) obj : null;
        Throwable th = o00Var != null ? o00Var.xwzp : null;
        if (s41Var instanceof d91) {
            try {
                ((d91) s41Var).mo575l(th);
                return;
            } catch (Throwable th2) {
                mo1789F(new p00("Exception in completion handler " + s41Var + " for " + this, th2));
                return;
            }
        }
        nv1 nv1VarTfhs = s41Var.tfhs();
        if (nv1VarTfhs != null) {
            nv1VarTfhs.bgdu(new ug1(1), 1);
            Object objM753d = nv1VarTfhs.m753d();
            objM753d.getClass();
            for (ci1 ci1VarM754e = (ci1) objM753d; !ci1VarM754e.equals(nv1VarTfhs); ci1VarM754e = ci1VarM754e.m754e()) {
                if (ci1VarM754e instanceof d91) {
                    try {
                        ((d91) ci1VarM754e).mo575l(th);
                    } catch (Throwable th3) {
                        if (p00Var != null) {
                            gl3.m1588n(p00Var, th3);
                        } else {
                            p00Var = new p00("Exception in completion handler " + ci1VarM754e + " for " + this, th3);
                        }
                    }
                }
            }
            if (p00Var != null) {
                mo1789F(p00Var);
            }
        }
    }

    /* JADX INFO: renamed from: w */
    public final Throwable m1812w(Object obj) {
        Throwable thBgdu;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        h91 h91Var = (h91) obj;
        Object objM1788D = h91Var.m1788D();
        if (objM1788D instanceof g91) {
            thBgdu = ((g91) objM1788D).bgdu();
        } else if (objM1788D instanceof o00) {
            thBgdu = ((o00) objM1788D).xwzp;
        } else {
            if (objM1788D instanceof s41) {
                s30.m3749j(objM1788D, "Cannot be cancelling child in this state: ");
                return null;
            }
            thBgdu = null;
        }
        CancellationException cancellationException = thBgdu instanceof CancellationException ? (CancellationException) thBgdu : null;
        return cancellationException == null ? new b91("Parent job is ".concat(m1785U(objM1788D)), thBgdu, h91Var) : cancellationException;
    }

    /* JADX INFO: renamed from: x */
    public final Object m1813x(g91 g91Var, Object obj) throws Throwable {
        Throwable th;
        h91 h91Var;
        g91 g91Var2;
        o00 o00Var = obj instanceof o00 ? (o00) obj : null;
        Throwable th2 = o00Var != null ? o00Var.xwzp : null;
        synchronized (g91Var) {
            try {
                g91Var.cjea();
                ArrayList arrayListMpow = g91Var.mpow(th2);
                Throwable thM1814y = m1814y(g91Var, arrayListMpow);
                if (thM1814y != null) {
                    try {
                        if (arrayListMpow.size() > 1) {
                            Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListMpow.size()));
                            int size = arrayListMpow.size();
                            int i = 0;
                            while (i < size) {
                                Object obj2 = arrayListMpow.get(i);
                                i++;
                                Throwable th3 = (Throwable) obj2;
                                if (th3 != thM1814y && th3 != thM1814y && !(th3 instanceof CancellationException) && setNewSetFromMap.add(th3)) {
                                    gl3.m1588n(thM1814y, th3);
                                }
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        throw th;
                    }
                }
                if (thM1814y != null && thM1814y != th2) {
                    obj = new o00(thM1814y, false);
                }
                if (thM1814y != null && (m1809s(thM1814y) || mo672E(thM1814y))) {
                    obj.getClass();
                    o00.rqym.compareAndSet((o00) obj, 0, 1);
                }
                mo1796N(obj);
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = cjea;
                Object t41Var = obj instanceof s41 ? new t41((s41) obj) : obj;
                while (true) {
                    atomicReferenceFieldUpdater.getClass();
                    Unsafe unsafe = fl2.xwzp;
                    long j = f4100b;
                    h91Var = this;
                    g91Var2 = g91Var;
                    if (unsafe.compareAndSwapObject(h91Var, j, g91Var2, t41Var) || unsafe.getObjectVolatile(h91Var, j) != g91Var2) {
                        break;
                    }
                    this = h91Var;
                    g91Var = g91Var2;
                }
                h91Var.m1811v(g91Var2, obj);
                return obj;
            } catch (Throwable th5) {
                th = th5;
            }
        }
    }

    @Override // p000.a91
    public void xwzp(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new b91(mo1810t(), null, this);
        }
        mo1808r(cancellationException);
    }

    /* JADX INFO: renamed from: y */
    public final Throwable m1814y(g91 g91Var, ArrayList arrayList) {
        Object obj;
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            if (g91Var.cjea()) {
                return new b91(mo1810t(), null, this);
            }
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        do {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i2);
            i2++;
        } while (((Throwable) obj) instanceof CancellationException);
        Throwable th = (Throwable) obj;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof o53) {
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj3 = arrayList.get(i);
                i++;
                Throwable th3 = (Throwable) obj3;
                if (th3 != th2 && (th3 instanceof o53)) {
                    obj2 = obj3;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj2;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    /* JADX INFO: renamed from: z */
    public boolean mo695z() {
        return true;
    }

    /* JADX INFO: renamed from: F */
    public void mo1789F(p00 p00Var) {
        throw p00Var;
    }

    /* JADX INFO: renamed from: N */
    public void mo1796N(Object obj) {
    }

    /* JADX INFO: renamed from: o */
    public void mo1620o(Object obj) {
    }

    /* JADX INFO: renamed from: O */
    public void mo1203O() {
    }
}

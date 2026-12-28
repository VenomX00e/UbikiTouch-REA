package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qe2 extends y10 {

    /* JADX INFO: renamed from: s */
    public static final ly2 f7198s = r71.mpow(g32.f3651b);

    /* JADX INFO: renamed from: t */
    public static final AtomicReference f7199t = new AtomicReference(Boolean.FALSE);

    /* JADX INFO: renamed from: a */
    public or1 f7200a;

    /* JADX INFO: renamed from: b */
    public final xr1 f7201b;
    public Throwable bgdu;

    /* JADX INFO: renamed from: c */
    public final ArrayList f7202c;
    public final ArrayList cjea;

    /* JADX INFO: renamed from: d */
    public final ArrayList f7203d;

    /* JADX INFO: renamed from: e */
    public final nr1 f7204e;

    /* JADX INFO: renamed from: f */
    public final nt0 f7205f;

    /* JADX INFO: renamed from: g */
    public final nr1 f7206g;

    /* JADX INFO: renamed from: h */
    public final nr1 f7207h;

    /* JADX INFO: renamed from: i */
    public ArrayList f7208i;

    /* JADX INFO: renamed from: j */
    public or1 f7209j;

    /* JADX INFO: renamed from: k */
    public C0816qu f7210k;

    /* JADX INFO: renamed from: l */
    public final ly2 f7211l;

    /* JADX INFO: renamed from: m */
    public boolean f7212m;
    public List mpow;

    /* JADX INFO: renamed from: n */
    public final ly2 f7213n;
    public final Object nvkl;

    /* JADX INFO: renamed from: o */
    public final d82 f7214o;

    /* JADX INFO: renamed from: p */
    public final c91 f7215p;

    /* JADX INFO: renamed from: q */
    public final g50 f7216q;

    /* JADX INFO: renamed from: r */
    public final y90 f7217r;
    public final C1048x3 rqym;
    public a91 tfhs;
    public final C0652me xwzp;

    public qe2(g50 g50Var) {
        C0652me c0652me = new C0652me(new ie2(this, 0));
        this.xwzp = c0652me;
        this.rqym = new C1048x3(new ie2(this, 1));
        this.nvkl = new Object();
        this.cjea = new ArrayList();
        this.f7200a = new or1();
        this.f7201b = new xr1(new d20[16]);
        this.f7202c = new ArrayList();
        this.f7203d = new ArrayList();
        this.f7204e = new nr1();
        this.f7205f = new nt0(10);
        this.f7206g = new nr1();
        this.f7207h = new nr1();
        this.f7211l = r71.mpow(null);
        this.f7213n = r71.mpow(le2.f5496a);
        this.f7214o = new d82(3, (byte) 0);
        c91 c91Var = new c91((a91) g50Var.mo553c(vj2.f8590k));
        c91Var.mo47i(new je2(0, this));
        this.f7215p = c91Var;
        this.f7216q = g50Var.mpow(c0652me).mpow(c91Var);
        this.f7217r = new y90(18);
    }

    /* JADX INFO: renamed from: p */
    public static void m3377p(rr1 rr1Var) {
        try {
            if (rr1Var.mo39p() instanceof wv2) {
                throw new IllegalStateException("Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition.");
            }
            rr1Var.nvkl();
        } catch (Throwable th) {
            rr1Var.nvkl();
            throw th;
        }
    }

    /* JADX INFO: renamed from: z */
    public static final void m3378z(ArrayList arrayList, qe2 qe2Var, d20 d20Var) {
        arrayList.clear();
        synchronized (qe2Var.nvkl) {
            Iterator it = qe2Var.f7203d.iterator();
            if (it.hasNext()) {
                ((fq1) it.next()).getClass();
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: A */
    public final List m3379A(List list, or1 or1Var) {
        rr1 rr1VarMo43v;
        ArrayList arrayList;
        HashMap map = new HashMap(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Object obj = list.get(i);
            ((fq1) obj).getClass();
            Object arrayList2 = map.get(null);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                map.put(null, arrayList2);
            }
            ((ArrayList) arrayList2).add(obj);
        }
        for (Map.Entry entry : map.entrySet()) {
            d20 d20Var = (d20) entry.getKey();
            List list2 = (List) entry.getValue();
            if (d20Var.f2496t.f6066y) {
                w10.xwzp("Check failed");
            }
            C0470i c0470i = new C0470i(29, d20Var);
            cjea cjeaVar = new cjea(d20Var, 19, or1Var);
            vv2 vv2VarM646c = bw2.m646c();
            rr1 rr1Var = vv2VarM646c instanceof rr1 ? (rr1) vv2VarM646c : null;
            if (rr1Var == null || (rr1VarMo43v = rr1Var.mo43v(c0470i, cjeaVar)) == null) {
                s30.m3754o("Cannot create a mutable snapshot of an read-only snapshot");
                return null;
            }
            try {
                vv2 vv2VarM4383c = rr1VarMo43v.m4383c();
                try {
                    synchronized (this.nvkl) {
                        try {
                            arrayList = new ArrayList(list2.size());
                            int size2 = list2.size();
                            for (int i2 = 0; i2 < size2; i2++) {
                                fq1 fq1Var = (fq1) list2.get(i2);
                                nr1 nr1Var = this.f7204e;
                                fq1Var.getClass();
                                Object objXwzp = uq1.xwzp(nr1Var);
                                arrayList.add(new q02(fq1Var, objXwzp));
                            }
                            int size3 = arrayList.size();
                            for (int i3 = 0; i3 < size3; i3++) {
                                q02 q02Var = (q02) arrayList.get(i3);
                                if (q02Var.mpow == null) {
                                    nt0 nt0Var = this.f7205f;
                                    ((fq1) q02Var.cjea).getClass();
                                    if (((nr1) nt0Var.mpow).rqym(null)) {
                                        ArrayList arrayList3 = new ArrayList(arrayList.size());
                                        int size4 = arrayList.size();
                                        for (int i4 = 0; i4 < size4; i4++) {
                                            q02 q02Var2 = (q02) arrayList.get(i4);
                                            if (q02Var2.mpow == null) {
                                                nt0 nt0Var2 = this.f7205f;
                                                ((fq1) q02Var2.cjea).getClass();
                                                nr1 nr1Var2 = (nr1) nt0Var2.mpow;
                                                if (nr1Var2.m2875b()) {
                                                    ((nr1) nt0Var2.f6361a).xwzp();
                                                }
                                            }
                                            arrayList3.add(q02Var2);
                                        }
                                        arrayList = arrayList3;
                                        break;
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    int size5 = arrayList.size();
                    for (int i5 = 0; i5 < size5; i5++) {
                        if (((q02) arrayList.get(i5)).mpow != null) {
                            int size6 = arrayList.size();
                            for (int i6 = 0; i6 < size6; i6++) {
                                if (((q02) arrayList.get(i6)).mpow == null) {
                                    ArrayList arrayList4 = new ArrayList(arrayList.size());
                                    int size7 = arrayList.size();
                                    for (int i7 = 0; i7 < size7; i7++) {
                                        q02 q02Var3 = (q02) arrayList.get(i7);
                                        if (q02Var3.mpow == null) {
                                        }
                                    }
                                    synchronized (this.nvkl) {
                                        CollectionsKt__MutableCollectionsKt.addAll(this.f7203d, arrayList4);
                                    }
                                    ArrayList arrayList5 = new ArrayList(arrayList.size());
                                    int size8 = arrayList.size();
                                    for (int i8 = 0; i8 < size8; i8++) {
                                        Object obj2 = arrayList.get(i8);
                                        if (((q02) obj2).mpow != null) {
                                            arrayList5.add(obj2);
                                        }
                                    }
                                    arrayList = arrayList5;
                                    break;
                                }
                            }
                            break;
                        }
                    }
                    d20Var.m1038k(arrayList);
                    vv2.m4382j(vv2VarM4383c);
                    m3377p(rr1VarMo43v);
                } catch (Throwable th2) {
                    vv2.m4382j(vv2VarM4383c);
                    throw th2;
                }
            } catch (Throwable th3) {
                m3377p(rr1VarMo43v);
                throw th3;
            }
        }
        return CollectionsKt.toList(map.keySet());
    }

    /* JADX INFO: renamed from: B */
    public final d20 m3380B(d20 d20Var, or1 or1Var) {
        rr1 rr1VarMo43v;
        if (d20Var.f2496t.f6066y || d20Var.f2497u == 3) {
            return null;
        }
        or1 or1Var2 = this.f7209j;
        if (or1Var2 == null || !or1Var2.nvkl(d20Var)) {
            C0470i c0470i = new C0470i(29, d20Var);
            cjea cjeaVar = new cjea(d20Var, 19, or1Var);
            vv2 vv2VarM646c = bw2.m646c();
            rr1 rr1Var = vv2VarM646c instanceof rr1 ? (rr1) vv2VarM646c : null;
            if (rr1Var == null || (rr1VarMo43v = rr1Var.mo43v(c0470i, cjeaVar)) == null) {
                s30.m3754o("Cannot create a mutable snapshot of an read-only snapshot");
            } else {
                try {
                    vv2 vv2VarM4383c = rr1VarMo43v.m4383c();
                    if (or1Var != null) {
                        try {
                            if (or1Var.m2942a()) {
                                C0365f5 c0365f5 = new C0365f5(or1Var, 16, d20Var);
                                my0 my0Var = d20Var.f2496t;
                                if (my0Var.f6066y) {
                                    w10.xwzp("Preparing a composition while composing is not supported");
                                }
                                my0Var.f6066y = true;
                                try {
                                    c0365f5.invoke();
                                    my0Var.f6066y = false;
                                } catch (Throwable th) {
                                    my0Var.f6066y = false;
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            vv2.m4382j(vv2VarM4383c);
                            throw th2;
                        }
                    }
                    boolean zM1043p = d20Var.m1043p();
                    vv2.m4382j(vv2VarM4383c);
                    m3377p(rr1VarMo43v);
                    if (zM1043p) {
                        return d20Var;
                    }
                } catch (Throwable th3) {
                    m3377p(rr1VarMo43v);
                    throw th3;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: C */
    public final void m3381C(Throwable th, d20 d20Var) throws Throwable {
        if (!((Boolean) f7199t.get()).booleanValue() || (th instanceof j10)) {
            synchronized (this.nvkl) {
                ke2 ke2Var = (ke2) this.f7211l.getValue();
                if (ke2Var != null) {
                    throw ke2Var.xwzp;
                }
                ly2 ly2Var = this.f7211l;
                ke2 ke2Var2 = new ke2(th);
                ly2Var.getClass();
                ly2Var.m2462b(null, ke2Var2);
            }
            throw th;
        }
        synchronized (this.nvkl) {
            try {
                this.f7202c.clear();
                this.f7201b.m4587a();
                this.f7200a = new or1();
                this.f7203d.clear();
                this.f7204e.xwzp();
                this.f7206g.xwzp();
                ly2 ly2Var2 = this.f7211l;
                ke2 ke2Var3 = new ke2(th);
                ly2Var2.getClass();
                ly2Var2.m2462b(null, ke2Var3);
                if (d20Var != null) {
                    m3383E(d20Var);
                }
                if (m3385r() != null) {
                    w10.xwzp("expected to go to inactive state due to composition error");
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: D */
    public final boolean m3382D() {
        boolean zM3387t;
        CollectionsKt.emptyList();
        synchronized (this.nvkl) {
            if (this.f7200a.mpow()) {
                return m3387t();
            }
            List listM3390w = m3390w();
            qm2 qm2Var = new qm2(this.f7200a);
            this.f7200a = new or1();
            try {
                int size = listM3390w.size();
                for (int i = 0; i < size; i++) {
                    ((d20) listM3390w.get(i)).m1044q(qm2Var);
                    if (((le2) this.f7213n.getValue()).compareTo(le2.mpow) <= 0) {
                        break;
                    }
                }
                synchronized (this.nvkl) {
                    if (m3385r() != null) {
                        throw new IllegalStateException("called outside of runRecomposeAndApplyChanges");
                    }
                    zM3387t = m3387t();
                }
                return zM3387t;
            } catch (Throwable th) {
                synchronized (this.nvkl) {
                    or1 or1Var = this.f7200a;
                    or1Var.getClass();
                    Iterator<E> it = qm2Var.iterator();
                    while (it.hasNext()) {
                        or1Var.m2945d(it.next());
                    }
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m3383E(d20 d20Var) {
        ArrayList arrayList = this.f7208i;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f7208i = arrayList;
        }
        if (!arrayList.contains(d20Var)) {
            arrayList.add(d20Var);
        }
        if (this.cjea.remove(d20Var)) {
            this.mpow = null;
        }
    }

    @Override // p000.y10
    /* JADX INFO: renamed from: a */
    public final x10 mo2296a() {
        return null;
    }

    @Override // p000.y10
    public final boolean bgdu() {
        return false;
    }

    @Override // p000.y10
    /* JADX INFO: renamed from: c */
    public final g50 mo2298c() {
        return this.f7216q;
    }

    @Override // p000.y10
    public final boolean cjea() {
        return false;
    }

    @Override // p000.y10
    /* JADX INFO: renamed from: d */
    public final boolean mo2299d() {
        return false;
    }

    @Override // p000.y10
    /* JADX INFO: renamed from: e */
    public final void mo2300e(d20 d20Var) {
        InterfaceC0779pu interfaceC0779puM3385r;
        synchronized (this.nvkl) {
            if (this.f7201b.m4588b(d20Var)) {
                interfaceC0779puM3385r = null;
            } else {
                this.f7201b.rqym(d20Var);
                interfaceC0779puM3385r = m3385r();
            }
        }
        if (interfaceC0779puM3385r != null) {
            ((C0816qu) interfaceC0779puM3385r).resumeWith(tb3.xwzp);
        }
    }

    @Override // p000.y10
    /* JADX INFO: renamed from: f */
    public final eq1 mo2301f(fq1 fq1Var) {
        eq1 eq1Var;
        synchronized (this.nvkl) {
            eq1Var = (eq1) this.f7206g.m2877d(fq1Var);
        }
        return eq1Var;
    }

    @Override // p000.y10
    /* JADX INFO: renamed from: g */
    public final or1 mo2302g(d20 d20Var, tu2 tu2Var, or1 or1Var) {
        d82 d82Var = this.f7214o;
        try {
            m3382D();
            d20Var.m1044q(new qm2(or1Var));
            tu2 tu2Var2 = d20Var.f2490n;
            d20Var.f2490n = tu2Var;
            try {
                d20 d20VarM3380B = m3380B(d20Var, null);
                if (d20VarM3380B != null) {
                    m3392y(d20Var);
                    d20VarM3380B.tfhs();
                    d20VarM3380B.cjea();
                }
                or1 or1Var2 = (or1) d82Var.get();
                if (or1Var2 == null) {
                    or1Var2 = pm2.xwzp;
                    or1Var2.getClass();
                }
                d20Var.f2490n = tu2Var2;
                d82Var.m1059h(null);
                return or1Var2;
            } catch (Throwable th) {
                d20Var.f2490n = tu2Var2;
                throw th;
            }
        } catch (Throwable th2) {
            d82Var.m1059h(null);
            throw th2;
        }
    }

    @Override // p000.y10
    /* JADX INFO: renamed from: j */
    public final void mo2305j(he2 he2Var) {
        d82 d82Var = this.f7214o;
        or1 or1Var = (or1) d82Var.get();
        if (or1Var == null) {
            or1 or1Var2 = pm2.xwzp;
            or1Var = new or1();
            d82Var.m1059h(or1Var);
        }
        or1Var.xwzp(he2Var);
    }

    @Override // p000.y10
    /* JADX INFO: renamed from: k */
    public final void mo2306k(d20 d20Var) {
        synchronized (this.nvkl) {
            try {
                or1 or1Var = this.f7209j;
                if (or1Var == null) {
                    or1 or1Var2 = pm2.xwzp;
                    or1Var = new or1();
                    this.f7209j = or1Var;
                }
                or1Var.xwzp(d20Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.y10
    /* JADX INFO: renamed from: l */
    public final InterfaceC0853ru mo2307l(C0210ee c0210ee) {
        C1048x3 c1048x3 = this.rqym;
        C0994vn c0994vn = (C0994vn) c1048x3.f9015a;
        bv1 bv1Var = new bv1();
        bv1Var.xwzp = c0210ee;
        return c0994vn.tfhs(bv1Var, (C0365f5) c1048x3.f9016b);
    }

    @Override // p000.y10
    public final long mpow() {
        return 1000L;
    }

    @Override // p000.y10
    /* JADX INFO: renamed from: o */
    public final void mo2310o(d20 d20Var) {
        synchronized (this.nvkl) {
            if (this.cjea.remove(d20Var)) {
                this.mpow = null;
            }
            this.f7201b.m4590d(d20Var);
            this.f7202c.remove(d20Var);
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m3384q() {
        synchronized (this.nvkl) {
            if (((le2) this.f7213n.getValue()).compareTo(le2.f5498c) >= 0) {
                ly2 ly2Var = this.f7213n;
                le2 le2Var = le2.mpow;
                ly2Var.getClass();
                ly2Var.m2462b(null, le2Var);
            }
        }
        this.f7215p.xwzp(null);
    }

    /* JADX INFO: renamed from: r */
    public final InterfaceC0779pu m3385r() {
        le2 le2Var;
        ly2 ly2Var = this.f7213n;
        int iCompareTo = ((le2) ly2Var.getValue()).compareTo(le2.mpow);
        ly2 ly2Var2 = this.f7211l;
        ArrayList arrayList = this.f7203d;
        ArrayList arrayList2 = this.f7202c;
        xr1 xr1Var = this.f7201b;
        if (iCompareTo > 0) {
            if (ly2Var2.getValue() != null) {
                le2Var = le2.f5496a;
            } else if (this.tfhs == null) {
                this.f7200a = new or1();
                xr1Var.m4587a();
                le2Var = (m3386s() || m3388u()) ? le2.f5497b : le2.f5496a;
            } else {
                le2Var = (xr1Var.f9169a != 0 || this.f7200a.m2942a() || !arrayList2.isEmpty() || !arrayList.isEmpty() || m3386s() || m3388u() || this.f7204e.m2876c()) ? le2.f5499d : le2.f5498c;
            }
            ly2Var.m2462b(null, le2Var);
            if (le2Var != le2.f5499d) {
                return null;
            }
            C0816qu c0816qu = this.f7210k;
            this.f7210k = null;
            return c0816qu;
        }
        List listM3390w = m3390w();
        int size = listM3390w.size();
        for (int i = 0; i < size; i++) {
        }
        this.cjea.clear();
        this.mpow = CollectionsKt.emptyList();
        this.f7200a = new or1();
        xr1Var.m4587a();
        arrayList2.clear();
        arrayList.clear();
        this.f7208i = null;
        C0816qu c0816qu2 = this.f7210k;
        if (c0816qu2 != null) {
            c0816qu2.mo1622b(null);
        }
        this.f7210k = null;
        ly2Var2.m2461a(null);
        return null;
    }

    @Override // p000.y10
    public final or1 rqym(d20 d20Var, tu2 tu2Var, ux0 ux0Var) {
        d82 d82Var = this.f7214o;
        try {
            tu2 tu2Var2 = d20Var.f2490n;
            d20Var.f2490n = tu2Var;
            try {
                xwzp(d20Var, ux0Var);
                or1 or1Var = (or1) d82Var.get();
                if (or1Var == null) {
                    or1Var = pm2.xwzp;
                    or1Var.getClass();
                }
                d20Var.f2490n = tu2Var2;
                d82Var.m1059h(null);
                return or1Var;
            } catch (Throwable th) {
                d20Var.f2490n = tu2Var2;
                throw th;
            }
        } catch (Throwable th2) {
            d82Var.m1059h(null);
            throw th2;
        }
    }

    /* JADX INFO: renamed from: s */
    public final boolean m3386s() {
        return !this.f7212m && (((C0955ul) ((C0994vn) this.xwzp.f5776a).f8619a).get() & 134217727) > 0;
    }

    /* JADX INFO: renamed from: t */
    public final boolean m3387t() {
        return this.f7201b.f9169a != 0 || m3386s() || m3388u() || this.f7204e.m2876c();
    }

    @Override // p000.y10
    public final boolean tfhs() {
        return ((Boolean) f7199t.get()).booleanValue();
    }

    /* JADX INFO: renamed from: u */
    public final boolean m3388u() {
        return !this.f7212m && (((C0955ul) ((C0994vn) this.rqym.f9015a).f8619a).get() & 134217727) > 0;
    }

    /* JADX INFO: renamed from: v */
    public final boolean m3389v() {
        boolean z;
        synchronized (this.nvkl) {
            z = this.f7200a.m2942a() || this.f7201b.f9169a != 0 || m3386s() || m3388u();
        }
        return z;
    }

    /* JADX INFO: renamed from: w */
    public final List m3390w() {
        List list = this.mpow;
        if (list != null) {
            return list;
        }
        ArrayList arrayList = this.cjea;
        List listEmptyList = arrayList.isEmpty() ? CollectionsKt.emptyList() : new ArrayList(arrayList);
        this.mpow = listEmptyList;
        return listEmptyList;
    }

    /* JADX INFO: renamed from: x */
    public final void m3391x() {
        InterfaceC0779pu interfaceC0779puM3385r;
        synchronized (this.nvkl) {
            interfaceC0779puM3385r = m3385r();
            if (((le2) this.f7213n.getValue()).compareTo(le2.mpow) <= 0) {
                Throwable th = this.bgdu;
                CancellationException cancellationException = new CancellationException("Recomposer shutdown; frame clock awaiter will never resume");
                cancellationException.initCause(th);
                throw cancellationException;
            }
        }
        if (interfaceC0779puM3385r != null) {
            ((C0816qu) interfaceC0779puM3385r).resumeWith(tb3.xwzp);
        }
    }

    @Override // p000.y10
    public final void xwzp(d20 d20Var, ux0 ux0Var) throws Throwable {
        le2 le2Var;
        boolean zContains;
        rr1 rr1VarMo43v;
        boolean z = d20Var.f2496t.f6066y;
        synchronized (this.nvkl) {
            le2 le2Var2 = (le2) this.f7213n.getValue();
            le2Var = le2.mpow;
            zContains = le2Var2.compareTo(le2Var) > 0 ? true ^ m3390w().contains(d20Var) : true;
        }
        try {
            C0470i c0470i = new C0470i(29, d20Var);
            cjea cjeaVar = new cjea(d20Var, 19, null);
            vv2 vv2VarM646c = bw2.m646c();
            rr1 rr1Var = vv2VarM646c instanceof rr1 ? (rr1) vv2VarM646c : null;
            if (rr1Var == null || (rr1VarMo43v = rr1Var.mo43v(c0470i, cjeaVar)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                vv2 vv2VarM4383c = rr1VarMo43v.m4383c();
                try {
                    d20Var.m1030c(ux0Var);
                    vv2.m4382j(vv2VarM4383c);
                    m3377p(rr1VarMo43v);
                    synchronized (this.nvkl) {
                        if (((le2) this.f7213n.getValue()).compareTo(le2Var) > 0 && !m3390w().contains(d20Var)) {
                            this.cjea.add(d20Var);
                            this.mpow = null;
                        }
                    }
                    if (!z) {
                        bw2.m646c().mo33f();
                    }
                    try {
                        m3392y(d20Var);
                        try {
                            d20Var.tfhs();
                            d20Var.cjea();
                            if (z) {
                                return;
                            }
                            bw2.m646c().mo33f();
                        } catch (Throwable th) {
                            m3381C(th, null);
                        }
                    } catch (Throwable th2) {
                        m3381C(th2, d20Var);
                    }
                } catch (Throwable th3) {
                    vv2.m4382j(vv2VarM4383c);
                    throw th3;
                }
            } catch (Throwable th4) {
                m3377p(rr1VarMo43v);
                throw th4;
            }
        } catch (Throwable th5) {
            if (zContains) {
                synchronized (this.nvkl) {
                }
            }
            m3381C(th5, d20Var);
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m3392y(d20 d20Var) {
        synchronized (this.nvkl) {
            ArrayList arrayList = this.f7203d;
            if (arrayList.size() > 0) {
                ((fq1) arrayList.get(0)).getClass();
                throw null;
            }
        }
    }

    @Override // p000.y10
    /* JADX INFO: renamed from: h */
    public final void mo2303h(Set set) {
    }
}

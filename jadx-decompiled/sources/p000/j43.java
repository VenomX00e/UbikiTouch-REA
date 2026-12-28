package p000;

import android.os.Trace;
import java.util.HashMap;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class j43 extends yo1 implements ib1, ge0, zo2 {

    /* JADX INFO: renamed from: m */
    public String f4653m;

    /* JADX INFO: renamed from: n */
    public k43 f4654n;

    /* JADX INFO: renamed from: o */
    public ap0 f4655o;

    /* JADX INFO: renamed from: p */
    public int f4656p;

    /* JADX INFO: renamed from: q */
    public boolean f4657q;

    /* JADX INFO: renamed from: r */
    public int f4658r;

    /* JADX INFO: renamed from: s */
    public int f4659s;

    /* JADX INFO: renamed from: t */
    public HashMap f4660t;

    /* JADX INFO: renamed from: u */
    public u02 f4661u;

    /* JADX INFO: renamed from: v */
    public h43 f4662v;

    /* JADX INFO: renamed from: w */
    public i43 f4663w;

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // p000.ib1
    /* JADX INFO: renamed from: D */
    public final int mo1652D(bj1 bj1Var, wl1 wl1Var, int i) {
        u02 u02VarM2007v0;
        i43 i43Var = this.f4663w;
        if (i43Var == null) {
            u02VarM2007v0 = m2007v0();
        } else {
            if (!i43Var.nvkl) {
                i43Var = null;
            }
            if (i43Var == null || (u02VarM2007v0 = i43Var.tfhs) == null) {
                u02VarM2007v0 = m2007v0();
            }
        }
        u02VarM2007v0.tfhs(bj1Var);
        return dl2.rqym(u02VarM2007v0.bgdu(bj1Var.getLayoutDirection()).xwzp());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [qx0] */
    /* JADX WARN: Type inference failed for: r0v2, types: [h43] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    @Override // p000.zo2
    /* JADX INFO: renamed from: R */
    public final void mo518R(ip2 ip2Var) {
        h43 h43Var = this.f4662v;
        ?? r0 = h43Var;
        if (h43Var == null) {
            final int i = 0;
            ?? r1 = new gx0(this) { // from class: h43
                public final /* synthetic */ j43 mpow;

                {
                    this.mpow = this;
                }

                /* JADX WARN: Code duplicated, block: B:23:0x00af  */
                @Override // p000.gx0
                public final Object invoke(Object obj) {
                    aa0 aa0Var;
                    y33 y33Var;
                    int i2 = i;
                    boolean z = true;
                    j43 j43Var = this.mpow;
                    switch (i2) {
                        case 0:
                            List list = (List) obj;
                            u02 u02VarM2007v0 = j43Var.m2007v0();
                            k43 k43VarRqym = k43.rqym(j43Var.f4654n, C1079xy.mpow);
                            db1 db1Var = u02VarM2007v0.f8182h;
                            y33 y33Var2 = null;
                            if (db1Var == null || (aa0Var = u02VarM2007v0.f8176b) == null) {
                                y33Var = null;
                            } else {
                                C1024wg c1024wg = new C1024wg(u02VarM2007v0.xwzp);
                                if (u02VarM2007v0.f8177c == null || u02VarM2007v0.f8181g == null) {
                                    y33Var = null;
                                } else {
                                    long j = u02VarM2007v0.f8183i & (-8589934589L);
                                    y33Var = new y33(new x33(c1024wg, k43VarRqym, CollectionsKt.emptyList(), u02VarM2007v0.cjea, u02VarM2007v0.bgdu, u02VarM2007v0.tfhs, aa0Var, db1Var, u02VarM2007v0.nvkl, j), new hq1(new C0994vn(c1024wg, k43VarRqym, CollectionsKt.emptyList(), aa0Var, u02VarM2007v0.nvkl, u02VarM2007v0.bgdu), j, u02VarM2007v0.cjea, u02VarM2007v0.tfhs), u02VarM2007v0.f8179e);
                                }
                            }
                            if (y33Var != null) {
                                list.add(y33Var);
                                y33Var2 = y33Var;
                            }
                            return Boolean.valueOf(y33Var2 != null);
                        case 1:
                            String str = ((C1024wg) obj).mpow;
                            i43 i43Var = j43Var.f4663w;
                            if (i43Var == null) {
                                i43 i43Var2 = new i43(j43Var.f4653m, str);
                                u02 u02Var = new u02(str, j43Var.f4654n, j43Var.f4655o, j43Var.f4656p, j43Var.f4657q, j43Var.f4658r, j43Var.f4659s);
                                u02Var.tfhs(j43Var.m2007v0().f8176b);
                                i43Var2.tfhs = u02Var;
                                j43Var.f4663w = i43Var2;
                            } else if (!r71.m3586c(str, i43Var.rqym)) {
                                i43Var.rqym = str;
                                u02 u02Var2 = i43Var.tfhs;
                                if (u02Var2 != null) {
                                    k43 k43Var = j43Var.f4654n;
                                    ap0 ap0Var = j43Var.f4655o;
                                    int i3 = j43Var.f4656p;
                                    boolean z2 = j43Var.f4657q;
                                    int i4 = j43Var.f4658r;
                                    int i5 = j43Var.f4659s;
                                    u02Var2.xwzp = str;
                                    u02Var2.rqym = k43Var;
                                    u02Var2.nvkl = ap0Var;
                                    u02Var2.tfhs = i3;
                                    u02Var2.bgdu = z2;
                                    u02Var2.cjea = i4;
                                    u02Var2.mpow = i5;
                                    u02Var2.f8186l = (u02Var2.f8186l << 2) | 2;
                                    u02Var2.nvkl();
                                }
                            }
                            hk2.m1852b(j43Var);
                            z70.m4716C(j43Var);
                            qc3.m3357v(j43Var);
                            return Boolean.TRUE;
                        default:
                            boolean zBooleanValue = ((Boolean) obj).booleanValue();
                            i43 i43Var3 = j43Var.f4663w;
                            if (i43Var3 == null) {
                                z = false;
                            } else {
                                i43Var3.nvkl = zBooleanValue;
                                hk2.m1852b(j43Var);
                                z70.m4716C(j43Var);
                                qc3.m3357v(j43Var);
                            }
                            return Boolean.valueOf(z);
                    }
                }
            };
            this.f4662v = r1;
            r0 = r1;
        }
        C1024wg c1024wg = new C1024wg(this.f4653m);
        ha1[] ha1VarArr = gp2.xwzp;
        ip2Var.xwzp(fp2.f3551s, CollectionsKt.listOf(c1024wg));
        i43 i43Var = this.f4663w;
        if (i43Var != null) {
            boolean z = i43Var.nvkl;
            hp2 hp2Var = fp2.f3553u;
            ha1[] ha1VarArr2 = gp2.xwzp;
            ha1 ha1Var = ha1VarArr2[17];
            Boolean boolValueOf = Boolean.valueOf(z);
            hp2Var.getClass();
            ip2Var.xwzp(hp2Var, boolValueOf);
            C1024wg c1024wg2 = new C1024wg(i43Var.rqym);
            hp2 hp2Var2 = fp2.f3552t;
            ha1 ha1Var2 = ha1VarArr2[16];
            hp2Var2.getClass();
            ip2Var.xwzp(hp2Var2, c1024wg2);
        }
        final int i2 = 1;
        ip2Var.xwzp(wo2.f8911e, new C0397g0(null, new gx0(this) { // from class: h43
            public final /* synthetic */ j43 mpow;

            {
                this.mpow = this;
            }

            /* JADX WARN: Code duplicated, block: B:23:0x00af  */
            @Override // p000.gx0
            public final Object invoke(Object obj) {
                aa0 aa0Var;
                y33 y33Var;
                int i3 = i2;
                boolean z2 = true;
                j43 j43Var = this.mpow;
                switch (i3) {
                    case 0:
                        List list = (List) obj;
                        u02 u02VarM2007v0 = j43Var.m2007v0();
                        k43 k43VarRqym = k43.rqym(j43Var.f4654n, C1079xy.mpow);
                        db1 db1Var = u02VarM2007v0.f8182h;
                        y33 y33Var2 = null;
                        if (db1Var == null || (aa0Var = u02VarM2007v0.f8176b) == null) {
                            y33Var = null;
                        } else {
                            C1024wg c1024wg3 = new C1024wg(u02VarM2007v0.xwzp);
                            if (u02VarM2007v0.f8177c == null || u02VarM2007v0.f8181g == null) {
                                y33Var = null;
                            } else {
                                long j = u02VarM2007v0.f8183i & (-8589934589L);
                                y33Var = new y33(new x33(c1024wg3, k43VarRqym, CollectionsKt.emptyList(), u02VarM2007v0.cjea, u02VarM2007v0.bgdu, u02VarM2007v0.tfhs, aa0Var, db1Var, u02VarM2007v0.nvkl, j), new hq1(new C0994vn(c1024wg3, k43VarRqym, CollectionsKt.emptyList(), aa0Var, u02VarM2007v0.nvkl, u02VarM2007v0.bgdu), j, u02VarM2007v0.cjea, u02VarM2007v0.tfhs), u02VarM2007v0.f8179e);
                            }
                        }
                        if (y33Var != null) {
                            list.add(y33Var);
                            y33Var2 = y33Var;
                        }
                        return Boolean.valueOf(y33Var2 != null);
                    case 1:
                        String str = ((C1024wg) obj).mpow;
                        i43 i43Var2 = j43Var.f4663w;
                        if (i43Var2 == null) {
                            i43 i43Var3 = new i43(j43Var.f4653m, str);
                            u02 u02Var = new u02(str, j43Var.f4654n, j43Var.f4655o, j43Var.f4656p, j43Var.f4657q, j43Var.f4658r, j43Var.f4659s);
                            u02Var.tfhs(j43Var.m2007v0().f8176b);
                            i43Var3.tfhs = u02Var;
                            j43Var.f4663w = i43Var3;
                        } else if (!r71.m3586c(str, i43Var2.rqym)) {
                            i43Var2.rqym = str;
                            u02 u02Var2 = i43Var2.tfhs;
                            if (u02Var2 != null) {
                                k43 k43Var = j43Var.f4654n;
                                ap0 ap0Var = j43Var.f4655o;
                                int i4 = j43Var.f4656p;
                                boolean z3 = j43Var.f4657q;
                                int i5 = j43Var.f4658r;
                                int i6 = j43Var.f4659s;
                                u02Var2.xwzp = str;
                                u02Var2.rqym = k43Var;
                                u02Var2.nvkl = ap0Var;
                                u02Var2.tfhs = i4;
                                u02Var2.bgdu = z3;
                                u02Var2.cjea = i5;
                                u02Var2.mpow = i6;
                                u02Var2.f8186l = (u02Var2.f8186l << 2) | 2;
                                u02Var2.nvkl();
                            }
                        }
                        hk2.m1852b(j43Var);
                        z70.m4716C(j43Var);
                        qc3.m3357v(j43Var);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        i43 i43Var4 = j43Var.f4663w;
                        if (i43Var4 == null) {
                            z2 = false;
                        } else {
                            i43Var4.nvkl = zBooleanValue;
                            hk2.m1852b(j43Var);
                            z70.m4716C(j43Var);
                            qc3.m3357v(j43Var);
                        }
                        return Boolean.valueOf(z2);
                }
            }
        }));
        final int i3 = 2;
        ip2Var.xwzp(wo2.f8912f, new C0397g0(null, new gx0(this) { // from class: h43
            public final /* synthetic */ j43 mpow;

            {
                this.mpow = this;
            }

            /* JADX WARN: Code duplicated, block: B:23:0x00af  */
            @Override // p000.gx0
            public final Object invoke(Object obj) {
                aa0 aa0Var;
                y33 y33Var;
                int i4 = i3;
                boolean z2 = true;
                j43 j43Var = this.mpow;
                switch (i4) {
                    case 0:
                        List list = (List) obj;
                        u02 u02VarM2007v0 = j43Var.m2007v0();
                        k43 k43VarRqym = k43.rqym(j43Var.f4654n, C1079xy.mpow);
                        db1 db1Var = u02VarM2007v0.f8182h;
                        y33 y33Var2 = null;
                        if (db1Var == null || (aa0Var = u02VarM2007v0.f8176b) == null) {
                            y33Var = null;
                        } else {
                            C1024wg c1024wg3 = new C1024wg(u02VarM2007v0.xwzp);
                            if (u02VarM2007v0.f8177c == null || u02VarM2007v0.f8181g == null) {
                                y33Var = null;
                            } else {
                                long j = u02VarM2007v0.f8183i & (-8589934589L);
                                y33Var = new y33(new x33(c1024wg3, k43VarRqym, CollectionsKt.emptyList(), u02VarM2007v0.cjea, u02VarM2007v0.bgdu, u02VarM2007v0.tfhs, aa0Var, db1Var, u02VarM2007v0.nvkl, j), new hq1(new C0994vn(c1024wg3, k43VarRqym, CollectionsKt.emptyList(), aa0Var, u02VarM2007v0.nvkl, u02VarM2007v0.bgdu), j, u02VarM2007v0.cjea, u02VarM2007v0.tfhs), u02VarM2007v0.f8179e);
                            }
                        }
                        if (y33Var != null) {
                            list.add(y33Var);
                            y33Var2 = y33Var;
                        }
                        return Boolean.valueOf(y33Var2 != null);
                    case 1:
                        String str = ((C1024wg) obj).mpow;
                        i43 i43Var2 = j43Var.f4663w;
                        if (i43Var2 == null) {
                            i43 i43Var3 = new i43(j43Var.f4653m, str);
                            u02 u02Var = new u02(str, j43Var.f4654n, j43Var.f4655o, j43Var.f4656p, j43Var.f4657q, j43Var.f4658r, j43Var.f4659s);
                            u02Var.tfhs(j43Var.m2007v0().f8176b);
                            i43Var3.tfhs = u02Var;
                            j43Var.f4663w = i43Var3;
                        } else if (!r71.m3586c(str, i43Var2.rqym)) {
                            i43Var2.rqym = str;
                            u02 u02Var2 = i43Var2.tfhs;
                            if (u02Var2 != null) {
                                k43 k43Var = j43Var.f4654n;
                                ap0 ap0Var = j43Var.f4655o;
                                int i5 = j43Var.f4656p;
                                boolean z3 = j43Var.f4657q;
                                int i6 = j43Var.f4658r;
                                int i7 = j43Var.f4659s;
                                u02Var2.xwzp = str;
                                u02Var2.rqym = k43Var;
                                u02Var2.nvkl = ap0Var;
                                u02Var2.tfhs = i5;
                                u02Var2.bgdu = z3;
                                u02Var2.cjea = i6;
                                u02Var2.mpow = i7;
                                u02Var2.f8186l = (u02Var2.f8186l << 2) | 2;
                                u02Var2.nvkl();
                            }
                        }
                        hk2.m1852b(j43Var);
                        z70.m4716C(j43Var);
                        qc3.m3357v(j43Var);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        i43 i43Var4 = j43Var.f4663w;
                        if (i43Var4 == null) {
                            z2 = false;
                        } else {
                            i43Var4.nvkl = zBooleanValue;
                            hk2.m1852b(j43Var);
                            z70.m4716C(j43Var);
                            qc3.m3357v(j43Var);
                        }
                        return Boolean.valueOf(z2);
                }
            }
        }));
        ip2Var.xwzp(wo2.f8913g, new C0397g0(null, new C0210ee(26, this)));
        ip2Var.xwzp(wo2.xwzp, new C0397g0(null, r0));
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0015 A[Catch: all -> 0x009a, TryCatch #0 {all -> 0x009a, blocks: (B:3:0x0005, B:5:0x0009, B:10:0x0011, B:13:0x0019, B:15:0x0028, B:16:0x002b, B:18:0x0036, B:20:0x0042, B:21:0x0049, B:22:0x0073, B:12:0x0015), top: B:28:0x0005 }] */
    @Override // p000.ib1
    /* JADX INFO: renamed from: W */
    public final cm1 mo531W(dm1 dm1Var, wl1 wl1Var, long j) {
        u02 u02VarM2007v0;
        Trace.beginSection("TextStringSimpleNode::measure");
        try {
            i43 i43Var = this.f4663w;
            if (i43Var == null) {
                u02VarM2007v0 = m2007v0();
            } else {
                if (!i43Var.nvkl) {
                    i43Var = null;
                }
                if (i43Var == null || (u02VarM2007v0 = i43Var.tfhs) == null) {
                    u02VarM2007v0 = m2007v0();
                }
            }
            u02VarM2007v0.tfhs(dm1Var);
            boolean zRqym = u02VarM2007v0.rqym(j, dm1Var.getLayoutDirection());
            t02 t02Var = u02VarM2007v0.f8181g;
            if (t02Var != null) {
                t02Var.rqym();
            }
            C0873sd c0873sd = u02VarM2007v0.f8177c;
            c0873sd.getClass();
            w33 w33Var = c0873sd.tfhs;
            long j2 = u02VarM2007v0.f8179e;
            if (zRqym) {
                gl3.m1563W(this, 2).m2272M0();
                HashMap map = this.f4660t;
                if (map == null) {
                    map = new HashMap(2);
                    this.f4660t = map;
                }
                map.put(AbstractC0154db.xwzp, Integer.valueOf(Math.round(w33Var.nvkl(0) + 0.0f)));
                map.put(AbstractC0154db.rqym, Integer.valueOf(Math.round(w33Var.nvkl(w33Var.cjea - 1) + 0.0f)));
            }
            int i = (int) (j2 >> 32);
            int i2 = (int) (j2 & 4294967295L);
            c42 c42VarBgdu = wl1Var.bgdu(qc3.m3348m(i, i, i2, i2));
            HashMap map2 = this.f4660t;
            map2.getClass();
            return dm1Var.mo1119U(i, i2, map2, new C1056xb(c42VarBgdu, 6));
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // p000.ib1
    public final int bgdu(bj1 bj1Var, wl1 wl1Var, int i) {
        u02 u02VarM2007v0;
        i43 i43Var = this.f4663w;
        if (i43Var == null) {
            u02VarM2007v0 = m2007v0();
        } else {
            if (!i43Var.nvkl) {
                i43Var = null;
            }
            if (i43Var == null || (u02VarM2007v0 = i43Var.tfhs) == null) {
                u02VarM2007v0 = m2007v0();
            }
        }
        u02VarM2007v0.tfhs(bj1Var);
        return dl2.rqym(u02VarM2007v0.bgdu(bj1Var.getLayoutDirection()).nvkl());
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // p000.ib1
    /* JADX INFO: renamed from: d */
    public final int mo1653d(bj1 bj1Var, wl1 wl1Var, int i) {
        u02 u02VarM2007v0;
        i43 i43Var = this.f4663w;
        if (i43Var == null) {
            u02VarM2007v0 = m2007v0();
        } else {
            if (!i43Var.nvkl) {
                i43Var = null;
            }
            if (i43Var == null || (u02VarM2007v0 = i43Var.tfhs) == null) {
                u02VarM2007v0 = m2007v0();
            }
        }
        u02VarM2007v0.tfhs(bj1Var);
        return u02VarM2007v0.xwzp(i, bj1Var.getLayoutDirection());
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: k0 */
    public final boolean mo532k0() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // p000.ib1
    /* JADX INFO: renamed from: n */
    public final int mo1654n(bj1 bj1Var, wl1 wl1Var, int i) {
        u02 u02VarM2007v0;
        i43 i43Var = this.f4663w;
        if (i43Var == null) {
            u02VarM2007v0 = m2007v0();
        } else {
            if (!i43Var.nvkl) {
                i43Var = null;
            }
            if (i43Var == null || (u02VarM2007v0 = i43Var.tfhs) == null) {
                u02VarM2007v0 = m2007v0();
            }
        }
        u02VarM2007v0.tfhs(bj1Var);
        return u02VarM2007v0.xwzp(i, bj1Var.getLayoutDirection());
    }

    /* JADX INFO: renamed from: v0 */
    public final u02 m2007v0() {
        k43 k43Var = this.f4654n;
        if (this.f4661u == null) {
            this.f4661u = new u02(this.f4653m, k43Var, this.f4655o, this.f4656p, this.f4657q, this.f4658r, this.f4659s);
        }
        u02 u02Var = this.f4661u;
        u02Var.getClass();
        return u02Var;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0016  */
    @Override // p000.ge0
    /* JADX INFO: renamed from: z */
    public final void mo747z(sb1 sb1Var) {
        u02 u02VarM2007v0;
        if (this.f9597l) {
            i43 i43Var = this.f4663w;
            if (i43Var == null) {
                u02VarM2007v0 = m2007v0();
            } else {
                if (!i43Var.nvkl) {
                    i43Var = null;
                }
                if (i43Var == null || (u02VarM2007v0 = i43Var.tfhs) == null) {
                    u02VarM2007v0 = m2007v0();
                }
            }
            C0873sd c0873sd = u02VarM2007v0.f8177c;
            if (c0873sd == null) {
                y51.rqym("Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache=" + this.f4661u + ", textSubstitution=" + this.f4663w + ")");
                throw new p00();
            }
            InterfaceC1038wu interfaceC1038wuM4492q = sb1Var.cjea.mpow.m4492q();
            boolean z = u02VarM2007v0.f8178d;
            if (z) {
                long j = u02VarM2007v0.f8179e;
                interfaceC1038wuM4492q.mo2736b();
                interfaceC1038wuM4492q.tfhs(0.0f, 0.0f, (int) (j >> 32), (int) (j & 4294967295L), 1);
            }
            try {
                k43 k43Var = this.f4654n;
                zw2 zw2Var = k43Var.xwzp;
                zw2 zw2Var2 = k43Var.xwzp;
                h33 h33Var = zw2Var.f9916f;
                if (h33Var == null) {
                    h33Var = h33.rqym;
                }
                h33 h33Var2 = h33Var;
                gs2 gs2Var = zw2Var.f9917g;
                if (gs2Var == null) {
                    gs2Var = gs2.tfhs;
                }
                gs2 gs2Var2 = gs2Var;
                gl3 gl3Var = zw2Var.f9918h;
                if (gl3Var == null) {
                    gl3Var = tl0.f7992j;
                }
                gl3 gl3Var2 = gl3Var;
                z70 z70VarMo2259e = zw2Var.xwzp.mo2259e();
                if (z70VarMo2259e != null) {
                    c0873sd.tfhs(interfaceC1038wuM4492q, z70VarMo2259e, zw2Var2.xwzp.xwzp(), gs2Var2, h33Var2, gl3Var2);
                } else {
                    long jRqym = C1079xy.mpow;
                    if (jRqym == 16) {
                        jRqym = zw2Var2.xwzp.rqym() != 16 ? zw2Var2.xwzp.rqym() : C1079xy.rqym;
                    }
                    C1021wd c1021wd = c0873sd.xwzp;
                    C0374fe c0374fe = c1021wd.f8769e;
                    int i = c0374fe.nvkl;
                    c0374fe.tfhs(jRqym);
                    c0374fe.cjea(gs2Var2);
                    c0374fe.mpow(h33Var2);
                    c0374fe.bgdu(gl3Var2);
                    c0374fe.rqym(3);
                    C0873sd.xwzp(c0873sd, interfaceC1038wuM4492q);
                    c1021wd.f8769e.rqym(i);
                }
            } finally {
                if (z) {
                    interfaceC1038wuM4492q.mpow();
                }
            }
        }
    }
}

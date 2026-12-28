package p000;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.CancellationSignal;
import android.view.MotionEvent;
import eu.toneiv.preference.PreferenceStyle;
import java.util.Map;
import kotlin.collections.AbstractCollection;
import kotlin.collections.AbstractMap;

/* JADX INFO: renamed from: i */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0470i implements gx0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ C0470i(wa0 wa0Var, cd0 cd0Var, yf2 yf2Var) {
        this.cjea = 13;
        this.mpow = yf2Var;
    }

    /* JADX WARN: Code duplicated, block: B:169:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:179:0x03e1  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.gx0
    public final Object invoke(Object obj) {
        int i;
        final C0186dr c0186dr;
        C0688nd c0688ndXwzp;
        C0686nb c0686nb;
        wd1 wd1Var;
        int i2 = this.cjea;
        int i3 = 12;
        int i4 = 2;
        float f = 0.0f;
        int i5 = 0;
        wd1 wd1Var2 = null;
        Object[] objArr = 0;
        tb3 tb3Var = tb3.xwzp;
        Object obj2 = this.mpow;
        switch (i2) {
            case 0:
                return AbstractCollection.toString$lambda$0((AbstractCollection) obj2, obj);
            case 1:
                return AbstractMap.toString$lambda$0((AbstractMap) obj2, (Map.Entry) obj);
            case 2:
                rb1 rb1Var = (rb1) obj2;
                InterfaceC0207eb interfaceC0207eb = (InterfaceC0207eb) obj;
                if (interfaceC0207eb.mo88F() != Integer.MAX_VALUE) {
                    if (interfaceC0207eb.nvkl().rqym) {
                        interfaceC0207eb.mo105m();
                    }
                    for (Map.Entry entry : interfaceC0207eb.nvkl().mpow.entrySet()) {
                        rb1Var.xwzp((s21) entry.getKey(), ((Number) entry.getValue()).intValue(), interfaceC0207eb.mo102f());
                    }
                    kv1 kv1Var = interfaceC0207eb.mo102f().f5309u;
                    kv1Var.getClass();
                    while (!kv1Var.equals(rb1Var.xwzp.mo102f())) {
                        for (s21 s21Var : rb1Var.rqym(kv1Var).keySet()) {
                            rb1Var.xwzp(s21Var, rb1Var.nvkl(kv1Var, s21Var), kv1Var);
                        }
                        kv1Var = kv1Var.f5309u;
                        kv1Var.getClass();
                    }
                }
                return tb3Var;
            case 3:
                return Boolean.valueOf(((to0) obj).m3976D0(((un0) obj2).xwzp));
            case 4:
                zi1 zi1Var = (zi1) obj;
                ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = ((C1093yb) obj2).f9481n;
                if (viewTreeObserverOnGlobalLayoutListenerC0104cc.getInsetsListener().f6730e.m4707q() > 0) {
                    zq1 zq1Var = ek3.xwzp;
                    zi1Var.cjea = true;
                    bj1 bj1Var = zi1Var.f9780b;
                    cb1 cb1VarMo605e0 = bj1Var.mo605e0();
                    if (b71.xwzp(zi1Var.mpow, 9223372034707292159L)) {
                        zi1Var.mpow = gl3.m1576e0(cb1VarMo605e0.xwzp(0L));
                        zi1Var.f9779a = cb1VarMo605e0.mo705x();
                    }
                    bj1Var.mo608k0().f7097E.rqym();
                    long jMo705x = cb1VarMo605e0.mo705x();
                    nr1 nr1Var = viewTreeObserverOnGlobalLayoutListenerC0104cc.getInsetsListener().f6729d;
                    int i6 = (int) (jMo705x >> 32);
                    int i7 = (int) (jMo705x & 4294967295L);
                    for (ck3 ck3Var : ek3.rqym) {
                        Object objMpow = nr1Var.mpow(ck3Var);
                        objMpow.getClass();
                        pk3 pk3Var = (pk3) objMpow;
                        ek3.xwzp(zi1Var, ((dk3) ck3Var).nvkl, pk3Var.f6898a, i6, i7);
                        if (((Boolean) pk3Var.rqym.getValue()).booleanValue()) {
                            ek3.xwzp(zi1Var, pk3Var.cjea, pk3Var.f6900c, i6, i7);
                            ek3.xwzp(zi1Var, pk3Var.mpow, pk3Var.f6901d, i6, i7);
                        }
                        ek3.xwzp(zi1Var, ((dk3) ck3Var).tfhs, pk3Var.f6899b, i6, i7);
                    }
                    hr1 hr1Var = viewTreeObserverOnGlobalLayoutListenerC0104cc.getInsetsListener().f6731f;
                    if (hr1Var.m1884c()) {
                        jw2 jw2Var = viewTreeObserverOnGlobalLayoutListenerC0104cc.getInsetsListener().f6732g;
                        Object[] objArr2 = hr1Var.xwzp;
                        int i8 = hr1Var.rqym;
                        while (i5 < i8) {
                            sr1 sr1Var = (sr1) objArr2[i5];
                            c61 c61Var = (c61) jw2Var.get(i5);
                            Rect rect = (Rect) sr1Var.getValue();
                            zi1Var.xwzp(c61Var.rqym(), rect.left);
                            zi1Var.xwzp(c61Var.tfhs(), rect.top);
                            zi1Var.xwzp(c61Var.nvkl(), rect.right);
                            zi1Var.xwzp(c61Var.xwzp(), rect.bottom);
                            i5++;
                        }
                    }
                }
                return tb3Var;
            case 5:
                return Boolean.valueOf(((z61) obj2).xwzp(((bp2) obj).cjea));
            case 6:
                return Boolean.valueOf(pq3.m3090x((bp2) obj, (Resources) obj2));
            case PreferenceStyle.COLOR_NONE /* 7 */:
                ((qb1) obj2).m3231T((aa0) obj);
                return tb3Var;
            case 8:
                C0702nr c0702nr = (C0702nr) obj2;
                C1148zt c1148zt = (C1148zt) obj;
                if (c1148zt.rqym() * c0702nr.f6350p < 0.0f || dv2.rqym(c1148zt.cjea.tfhs()) <= 0.0f) {
                    return c1148zt.xwzp(new C0143d0(i3));
                }
                final float fMin = Math.min(xc0.rqym(c0702nr.f6350p, 0.0f) ? 1.0f : (float) Math.ceil(c1148zt.rqym() * c0702nr.f6350p), (float) Math.ceil(dv2.rqym(c1148zt.cjea.tfhs()) / 2.0f));
                final float f2 = fMin / 2.0f;
                final long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
                final long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (c1148zt.cjea.tfhs() >> 32)) - fMin)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (c1148zt.cjea.tfhs() & 4294967295L)) - fMin)) & 4294967295L);
                float f3 = fMin * 2.0f;
                boolean z = f3 > dv2.rqym(c1148zt.cjea.tfhs());
                r71 r71VarXwzp = c0702nr.f6352r.xwzp(c1148zt.cjea.tfhs(), c1148zt.cjea.getLayoutDirection(), c1148zt);
                if (!(r71VarXwzp instanceof vz1)) {
                    if (!(r71VarXwzp instanceof xz1)) {
                        boolean z2 = z;
                        if (!(r71VarXwzp instanceof wz1)) {
                            s30.m3747h();
                            return null;
                        }
                        final qw2 qw2Var = c0702nr.f6351q;
                        final long j = z2 ? 0L : jFloatToRawIntBits;
                        if (z2) {
                            jFloatToRawIntBits2 = c1148zt.cjea.tfhs();
                        }
                        final long j2 = jFloatToRawIntBits2;
                        final gl3 pz2Var = z2 ? tl0.f7992j : new pz2(fMin, 0.0f, 0, 0, null, 30);
                        return c1148zt.xwzp(new gx0() { // from class: kr
                            @Override // p000.gx0
                            public final Object invoke(Object obj3) {
                                sb1 sb1Var = (sb1) obj3;
                                sb1Var.xwzp();
                                long j3 = (104 & 2) != 0 ? 0L : j;
                                long jM1818h0 = (104 & 4) != 0 ? he0.m1818h0(sb1Var.cjea.tfhs(), j3) : j2;
                                float f4 = (104 & 8) != 0 ? 1.0f : 0.0f;
                                gl3 gl3Var = (104 & 16) != 0 ? tl0.f7992j : pz2Var;
                                C1112yu c1112yu = sb1Var.cjea;
                                int i9 = (int) (j3 >> 32);
                                int i10 = (int) (j3 & 4294967295L);
                                c1112yu.cjea.nvkl.mo2739e(Float.intBitsToFloat(i9), Float.intBitsToFloat(i10), Float.intBitsToFloat((int) (jM1818h0 >> 32)) + Float.intBitsToFloat(i9), Float.intBitsToFloat((int) (jM1818h0 & 4294967295L)) + Float.intBitsToFloat(i10), c1112yu.nvkl(qw2Var, gl3Var, f4, null, 3, 1));
                                return tb3.xwzp;
                            }
                        });
                    }
                    final qw2 qw2Var2 = c0702nr.f6351q;
                    xj2 xj2Var = ((xz1) r71VarXwzp).f9354i;
                    if (ak2.m71d(xj2Var)) {
                        final long j3 = xj2Var.bgdu;
                        final pz2 pz2Var2 = new pz2(fMin, 0.0f, 0, 0, null, 30);
                        final boolean z3 = z;
                        return c1148zt.xwzp(new gx0() { // from class: lr
                            @Override // p000.gx0
                            public final Object invoke(Object obj3) throws Throwable {
                                long j4;
                                sb1 sb1Var = (sb1) obj3;
                                sb1Var.xwzp();
                                C1112yu c1112yu = sb1Var.cjea;
                                boolean z4 = z3;
                                z70 z70Var = qw2Var2;
                                long j5 = j3;
                                if (z4) {
                                    he0.m1817P(sb1Var, z70Var, 0L, 0L, j5, null, 246);
                                } else {
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j5 >> 32));
                                    float f4 = f2;
                                    if (fIntBitsToFloat < f4) {
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (c1112yu.tfhs() >> 32));
                                        float f5 = fMin;
                                        float f6 = fIntBitsToFloat2 - f5;
                                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (c1112yu.tfhs() & 4294967295L)) - f5;
                                        C1048x3 c1048x3 = c1112yu.mpow;
                                        long jM4495u = c1048x3.m4495u();
                                        c1048x3.m4492q().mo2736b();
                                        try {
                                            ((C1048x3) ((C0435h1) c1048x3.mpow).mpow).m4492q().tfhs(f5, f5, f6, fIntBitsToFloat3, 0);
                                            j4 = jM4495u;
                                            try {
                                                he0.m1817P(sb1Var, z70Var, 0L, 0L, j5, null, 246);
                                                c1048x3.m4492q().mpow();
                                                c1048x3.m4474N(j4);
                                            } catch (Throwable th) {
                                                th = th;
                                                c1048x3.m4492q().mpow();
                                                c1048x3.m4474N(j4);
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j4 = jM4495u;
                                        }
                                    } else {
                                        he0.m1817P(sb1Var, z70Var, jFloatToRawIntBits, jFloatToRawIntBits2, pq3.m3067K(j5, f4), pz2Var2, 208);
                                    }
                                }
                                return tb3.xwzp;
                            }
                        });
                    }
                    boolean z4 = z;
                    if (c0702nr.f6349o == null) {
                        c0702nr.f6349o = new C0536jr();
                    }
                    C0536jr c0536jr = c0702nr.f6349o;
                    c0536jr.getClass();
                    C1058xd c1058xdXwzp = c0536jr.tfhs;
                    if (c1058xdXwzp == null) {
                        c1058xdXwzp = AbstractC0015ae.xwzp();
                        c0536jr.tfhs = c1058xdXwzp;
                    }
                    c1058xdXwzp.cjea();
                    C1058xd.rqym(c1058xdXwzp, xj2Var);
                    if (!z4) {
                        C1058xd c1058xdXwzp2 = AbstractC0015ae.xwzp();
                        C1058xd.rqym(c1058xdXwzp2, new xj2(fMin, fMin, (xj2Var.nvkl - xj2Var.xwzp) - fMin, (xj2Var.tfhs - xj2Var.rqym) - fMin, pq3.m3067K(xj2Var.bgdu, fMin), pq3.m3067K(xj2Var.cjea, fMin), pq3.m3067K(xj2Var.mpow, fMin), pq3.m3067K(xj2Var.f9134a, fMin)));
                        c1058xdXwzp.bgdu(c1058xdXwzp, c1058xdXwzp2, 0);
                    }
                    return c1148zt.xwzp(new cjea(c1058xdXwzp, 7, qw2Var2));
                }
                qw2 qw2Var3 = c0702nr.f6351q;
                vz1 vz1Var = (vz1) r71VarXwzp;
                C1058xd c1058xd = vz1Var.f8704i;
                if (z) {
                    return c1148zt.xwzp(new cjea(vz1Var, 8, qw2Var3));
                }
                if (qw2Var3 != null) {
                    c0186dr = new C0186dr(C1079xy.rqym(qw2Var3.f7363e, 1.0f), 5);
                    i = 1;
                } else {
                    i = 0;
                    c0186dr = null;
                }
                final te2 te2VarNvkl = c1058xd.nvkl();
                float f4 = te2VarNvkl.rqym;
                float f5 = te2VarNvkl.xwzp;
                if (c0702nr.f6349o == null) {
                    c0702nr.f6349o = new C0536jr();
                }
                C0536jr c0536jr2 = c0702nr.f6349o;
                c0536jr2.getClass();
                C1058xd c1058xdXwzp3 = c0536jr2.tfhs;
                if (c1058xdXwzp3 == null) {
                    c1058xdXwzp3 = AbstractC0015ae.xwzp();
                    c0536jr2.tfhs = c1058xdXwzp3;
                }
                c1058xdXwzp3.cjea();
                g12[] g12VarArr = g12.cjea;
                float f6 = te2VarNvkl.xwzp;
                float f7 = te2VarNvkl.tfhs;
                float f8 = te2VarNvkl.nvkl;
                float f9 = te2VarNvkl.rqym;
                if (Float.isNaN(f6) || Float.isNaN(f9) || Float.isNaN(f8) || Float.isNaN(f7)) {
                    AbstractC0015ae.rqym("Invalid rectangle, make sure no value is NaN");
                }
                if (c1058xdXwzp3.rqym == null) {
                    c1058xdXwzp3.rqym = new RectF();
                }
                RectF rectF = c1058xdXwzp3.rqym;
                rectF.getClass();
                rectF.set(f6, f9, f8, f7);
                Path path = c1058xdXwzp3.xwzp;
                RectF rectF2 = c1058xdXwzp3.rqym;
                rectF2.getClass();
                path.addRect(rectF2, Path.Direction.CCW);
                c1058xdXwzp3.bgdu(c1058xdXwzp3, c1058xd, 0);
                final cg2 cg2Var = new cg2();
                final long jCeil = (((long) ((int) Math.ceil(te2VarNvkl.nvkl - f5))) << 32) | (((long) ((int) Math.ceil(te2VarNvkl.tfhs - f4))) & 4294967295L);
                C0536jr c0536jr3 = c0702nr.f6349o;
                c0536jr3.getClass();
                C0688nd c0688nd = c0536jr3.xwzp;
                C0686nb c0686nb2 = c0536jr3.rqym;
                f41 f41Var = c0688nd != null ? new f41(c0688nd.xwzp()) : null;
                if (f41Var != null && f41Var.xwzp == 0) {
                    i5 = 1;
                } else {
                    f41 f41Var2 = c0688nd != null ? new f41(c0688nd.xwzp()) : null;
                    if (f41Var2 != null && i == f41Var2.xwzp) {
                        i5 = 1;
                    }
                }
                if (c0688nd == null || c0686nb2 == null) {
                    c0688ndXwzp = q71.xwzp((int) (jCeil >> 32), (int) (jCeil & 4294967295L), i);
                    c0536jr3.xwzp = c0688ndXwzp;
                    Canvas canvas = AbstractC0723ob.xwzp;
                    c0686nb = new C0686nb();
                    c0686nb.xwzp = new Canvas(c0688ndXwzp.xwzp);
                    c0536jr3.rqym = c0686nb;
                } else {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (c1148zt.cjea.tfhs() >> 32));
                    Bitmap bitmap = c0688nd.xwzp;
                    if (fIntBitsToFloat > bitmap.getWidth() || Float.intBitsToFloat((int) (c1148zt.cjea.tfhs() & 4294967295L)) > bitmap.getHeight() || i5 == 0) {
                        c0688ndXwzp = q71.xwzp((int) (jCeil >> 32), (int) (jCeil & 4294967295L), i);
                        c0536jr3.xwzp = c0688ndXwzp;
                        Canvas canvas2 = AbstractC0723ob.xwzp;
                        c0686nb = new C0686nb();
                        c0686nb.xwzp = new Canvas(c0688ndXwzp.xwzp);
                        c0536jr3.rqym = c0686nb;
                    } else {
                        c0688ndXwzp = c0688nd;
                        c0686nb = c0686nb2;
                    }
                }
                C1112yu c1112yu = c0536jr3.nvkl;
                if (c1112yu == null) {
                    c1112yu = new C1112yu();
                    c0536jr3.nvkl = c1112yu;
                }
                C1048x3 c1048x3 = c1112yu.mpow;
                C1075xu c1075xu = c1112yu.cjea;
                long jM3282S = AbstractC0798qc.m3282S(jCeil);
                db1 layoutDirection = c1148zt.cjea.getLayoutDirection();
                aa0 aa0Var = c1075xu.xwzp;
                C1112yu c1112yu2 = c1112yu;
                db1 db1Var = c1075xu.rqym;
                InterfaceC1038wu interfaceC1038wu = c1075xu.nvkl;
                long j4 = c1075xu.tfhs;
                c1075xu.xwzp = c1148zt;
                c1075xu.rqym = layoutDirection;
                c1075xu.nvkl = c0686nb;
                c1075xu.tfhs = jM3282S;
                c0686nb.mo2736b();
                he0.m1820s(c1112yu2, C1079xy.rqym, jM3282S, 58);
                float f10 = -f5;
                float f11 = -f4;
                ((C0435h1) c1048x3.mpow).m1723D(f10, f11);
                try {
                    he0.m1819i0(c1112yu2, vz1Var.f8704i, qw2Var3, 0.0f, new pz2(f3, 0.0f, 0, 0, null, 30), 52);
                    float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (c1112yu2.tfhs() >> 32)) + 1.0f) / Float.intBitsToFloat((int) (c1112yu2.tfhs() >> 32));
                    float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (c1112yu2.tfhs() & 4294967295L)) + 1.0f) / Float.intBitsToFloat((int) (c1112yu2.tfhs() & 4294967295L));
                    C1058xd c1058xd2 = c1058xdXwzp3;
                    long jMo1823H = c1112yu2.mo1823H();
                    C0688nd c0688nd2 = c0688ndXwzp;
                    C0686nb c0686nb3 = c0686nb;
                    long jM4495u = c1048x3.m4495u();
                    c1048x3.m4492q().mo2736b();
                    try {
                        ((C0435h1) c1048x3.mpow).m1720A(fIntBitsToFloat2, fIntBitsToFloat3, jMo1823H);
                        he0.m1819i0(c1112yu2, c1058xd2, qw2Var3, 0.0f, null, 28);
                        c1048x3.m4492q().mpow();
                        c1048x3.m4474N(jM4495u);
                        ((C0435h1) c1048x3.mpow).m1723D(-f10, -f11);
                        c0686nb3.mpow();
                        c1075xu.xwzp = aa0Var;
                        c1075xu.rqym = db1Var;
                        c1075xu.nvkl = interfaceC1038wu;
                        c1075xu.tfhs = j4;
                        c0688nd2.xwzp.prepareToDraw();
                        cg2Var.mpow = c0688nd2;
                        return c1148zt.xwzp(new gx0() { // from class: mr
                            @Override // p000.gx0
                            public final Object invoke(Object obj3) {
                                cg2 cg2Var2 = cg2Var;
                                long j5 = jCeil;
                                C0186dr c0186dr2 = c0186dr;
                                sb1 sb1Var = (sb1) obj3;
                                sb1Var.xwzp();
                                te2 te2Var = te2VarNvkl;
                                float f12 = te2Var.xwzp;
                                float f13 = te2Var.rqym;
                                C1112yu c1112yu3 = sb1Var.cjea;
                                ((C0435h1) c1112yu3.mpow.mpow).m1723D(f12, f13);
                                try {
                                    he0.m1816E(sb1Var, (C0688nd) cg2Var2.mpow, j5, 0L, 0.0f, c0186dr2, 0, 890);
                                    return tb3.xwzp;
                                } finally {
                                    ((C0435h1) c1112yu3.mpow.mpow).m1723D(-f12, -f13);
                                }
                            }
                        });
                    } catch (Throwable th) {
                        c1048x3.m4492q().mpow();
                        c1048x3.m4474N(jM4495u);
                        throw th;
                    }
                } catch (Throwable th2) {
                    ((C0435h1) c1048x3.mpow).m1723D(-f10, -f11);
                    throw th2;
                }
            case 9:
                C0777ps c0777ps = (C0777ps) obj2;
                te2 te2Var = (te2) obj;
                if (c0777ps.f9597l) {
                    u61.m4096l(c0777ps.m4680j0(), null, new mpow(c0777ps, te2Var, objArr == true ? 1 : 0, i4), 3);
                }
                return tb3Var;
            case 10:
                CancellationSignal cancellationSignal = (CancellationSignal) obj2;
                if (((Throwable) obj) != null) {
                    cancellationSignal.cancel();
                }
                return tb3Var;
            case 11:
                t10 t10Var = (t10) obj2;
                C0157de c0157de = t10Var.f7895p;
                if (c0157de != null) {
                    return c0157de;
                }
                C0157de c0157de2 = new C0157de(t10Var.xwzp);
                t10Var.f7895p = c0157de2;
                return c0157de2;
            case 12:
                wa0 wa0Var = (wa0) obj2;
                cd0 cd0Var = (cd0) obj;
                if (!cd0Var.cjea.f9597l) {
                    return e83.mpow;
                }
                cd0 cd0Var2 = cd0Var.f1355n;
                if (cd0Var2 != null) {
                    C0470i c0470i = new C0470i(i3, wa0Var);
                    if (c0470i.invoke(cd0Var2) == e83.cjea) {
                        ul2.m4131h(cd0Var2, c0470i);
                    }
                }
                cd0Var.f1355n = null;
                cd0Var.f1354m = null;
                return e83.cjea;
            case 13:
                yf2 yf2Var = (yf2) obj2;
                cd0 cd0Var3 = (cd0) obj;
                if (!cd0Var3.f9597l) {
                    return e83.mpow;
                }
                if (cd0Var3.f1355n != null) {
                    v51.rqym("DragAndDropTarget self reference must be null at the start of a drag and drop session");
                }
                cd0Var3.f1355n = null;
                yf2Var.cjea = yf2Var.cjea;
                return e83.cjea;
            case 14:
                ((ex0) obj2).invoke();
                return tb3Var;
            case 15:
                xy0 xy0Var = (xy0) obj;
                return Boolean.valueOf(xy0Var instanceof zd0 ? ((Boolean) ((sd0) obj2).invoke(xy0Var)).booleanValue() : true);
            case 16:
                xr1 xr1Var = (xr1) obj2;
                Object[] objArr3 = xr1Var.cjea;
                int i9 = xr1Var.f9169a;
                while (i5 < i9) {
                    ((cm1) objArr3[i5]).tfhs();
                    i5++;
                }
                return tb3Var;
            case 17:
                db3 db3Var = (db3) obj;
                return ((bp0) obj2).xwzp(new db3(null, db3Var.rqym, db3Var.nvkl, db3Var.tfhs, db3Var.bgdu)).cjea;
            case 18:
                C0741ot c0741ot = (C0741ot) obj2;
                if (lz0.rqym.compareAndSet(false, true)) {
                    c0741ot.mo2483h(tb3Var);
                }
                return tb3Var;
            case 19:
                he0 he0Var = (he0) obj;
                InterfaceC1038wu interfaceC1038wuM4492q = he0Var.mo1826o().m4492q();
                ux0 ux0Var = ((i01) obj2).f4275b;
                if (ux0Var != null) {
                    ux0Var.invoke(interfaceC1038wuM4492q, (f01) he0Var.mo1826o().f9015a);
                }
                return tb3Var;
            case 20:
                r01 r01Var = (r01) obj2;
                sc3 sc3Var = (sc3) obj;
                r01Var.mpow(sc3Var);
                gx0 gx0Var = r01Var.f7366b;
                if (gx0Var != null) {
                    gx0Var.invoke(sc3Var);
                }
                return tb3Var;
            case 21:
                return obj2;
            case 22:
                return new tc1(i5, (uc1) obj2);
            case 23:
                return new tc1(i4, (ad1) obj2);
            case 24:
                ae1 ae1Var = (ae1) obj2;
                float f12 = -((Float) obj).floatValue();
                if ((f12 >= 0.0f || ae1Var.nvkl()) && (f12 <= 0.0f || ae1Var.xwzp())) {
                    if (Math.abs(ae1Var.f91f) > 0.5f) {
                        y51.nvkl("entered drag with non-zero pending scroll");
                    }
                    ae1Var.f87b = true;
                    float f13 = ae1Var.f91f + f12;
                    ae1Var.f91f = f13;
                    if (Math.abs(f13) > 0.5f) {
                        float f14 = ae1Var.f91f;
                        int iRound = Math.round(f14);
                        wd1 wd1VarM4414a = ((wd1) ae1Var.f89d.getValue()).m4414a(iRound, !ae1Var.mpow);
                        if (wd1VarM4414a == null || (wd1Var = ae1Var.f86a) == null) {
                            wd1Var2 = wd1VarM4414a;
                        } else {
                            wd1 wd1VarM4414a2 = wd1Var.m4414a(iRound, true);
                            if (wd1VarM4414a2 != null) {
                                ae1Var.f86a = wd1VarM4414a2;
                                wd1Var2 = wd1VarM4414a;
                            }
                        }
                        if (wd1Var2 != null) {
                            ae1Var.cjea(wd1Var2, ae1Var.mpow, true);
                            ae1Var.f105t.setValue(tb3Var);
                            ae1Var.m56a(f14 - ae1Var.f91f, wd1Var2);
                        } else {
                            qb1 qb1Var = ae1Var.f94i;
                            if (qb1Var != null) {
                                qb1Var.m3240d();
                            }
                            ae1Var.m56a(f14 - ae1Var.f91f, ae1Var.mpow());
                        }
                    }
                    if (Math.abs(ae1Var.f91f) > 0.5f) {
                        f12 -= ae1Var.f91f;
                        ae1Var.f91f = 0.0f;
                    }
                    f = f12;
                }
                return Float.valueOf(-f);
            case 25:
                ll2 ll2Var = (ll2) obj2;
                return Boolean.valueOf(ll2Var != null ? ll2Var.rqym(obj) : true);
            case 26:
                ((hs1) obj2).mpow(null);
                return tb3Var;
            case 27:
                ((hr1) obj2).xwzp((xo1) obj);
                return Boolean.TRUE;
            case 28:
                ((C0763pe) ((d52) obj2).tfhs()).invoke((MotionEvent) obj);
                return tb3Var;
            default:
                ((d20) obj2).m1045r(obj);
                return tb3Var;
        }
    }

    public /* synthetic */ C0470i(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    public /* synthetic */ C0470i(hs1 hs1Var, gs1 gs1Var) {
        this.cjea = 26;
        this.mpow = hs1Var;
    }
}

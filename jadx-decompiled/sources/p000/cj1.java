package p000;

import kotlin.collections.ArraysKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class cj1 extends b42 {

    /* JADX INFO: renamed from: a */
    public final Object f1381a;
    public final /* synthetic */ int mpow;

    public /* synthetic */ cj1(int i, Object obj) {
        this.mpow = i;
        this.f1381a = obj;
    }

    @Override // p000.b42
    public final db1 bgdu() {
        int i = this.mpow;
        Object obj = this.f1381a;
        switch (i) {
            case 0:
                return ((bj1) obj).getLayoutDirection();
            default:
                return ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) obj).getLayoutDirection();
        }
    }

    @Override // p000.aa0
    /* JADX INFO: renamed from: c */
    public final float mo7c() {
        int i = this.mpow;
        Object obj = this.f1381a;
        switch (i) {
            case 0:
                return ((bj1) obj).mo7c();
            default:
                return ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) obj).getDensity().mo7c();
        }
    }

    @Override // p000.b42
    public final int cjea() {
        int i = this.mpow;
        Object obj = this.f1381a;
        switch (i) {
            case 0:
                return ((bj1) obj).mo91N();
            default:
                return ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) obj).getRoot().f7097E.f8249i.cjea;
        }
    }

    @Override // p000.b42
    public float nvkl(u21 u21Var) {
        gx0 gx0Var;
        int iIndexOf;
        e02 snapshotObserver;
        int iIndexOf2;
        switch (this.mpow) {
            case 0:
                ux0 ux0Var = u21Var.xwzp;
                if (ux0Var != null) {
                    return ((Number) ux0Var.invoke(this, Float.valueOf(Float.NaN))).floatValue();
                }
                bj1 bj1Var = (bj1) this.f1381a;
                if (bj1Var.f1061m) {
                    return Float.NaN;
                }
                cg2 cg2Var = new cg2();
                cg2Var.mpow = bj1Var;
                while (true) {
                    C1017w9 c1017w9 = ((bj1) cg2Var.mpow).f1063o;
                    float f = (c1017w9 == null || (iIndexOf2 = ArraysKt.indexOf((u21[]) c1017w9.rqym, u21Var)) < 0) ? Float.NaN : ((float[]) c1017w9.nvkl)[iIndexOf2];
                    boolean zIsNaN = Float.isNaN(f);
                    Object obj = cg2Var.mpow;
                    if (!zIsNaN) {
                        ((bj1) obj).m600V(bj1Var.mo608k0(), u21Var);
                        return u21Var.xwzp(f, ((bj1) cg2Var.mpow).mo605e0(), bj1Var.mo605e0());
                    }
                    bj1 bj1Var2 = (bj1) obj;
                    ux0 ux0Var2 = bj1Var2.f1054f;
                    if (ux0Var2 != null && (gx0Var = bj1Var2.f1055g) != null && ((Boolean) gx0Var.invoke(u21Var)).booleanValue()) {
                        bj1 bj1Var3 = (bj1) cg2Var.mpow;
                        nr1 nr1Var = bj1Var3.f1057i;
                        if (nr1Var == null) {
                            long[] jArr = om2.xwzp;
                            nr1Var = new nr1();
                            bj1Var3.f1057i = nr1Var;
                        }
                        Object objMpow = nr1Var.mpow(u21Var);
                        if (objMpow == null) {
                            objMpow = new e42(bj1Var3.mo610l0(), bj1Var3, u21Var);
                            nr1Var.m2879f(u21Var, objMpow);
                        }
                        e42 e42Var = (e42) objMpow;
                        e42Var.cjea = bj1Var3.mo610l0();
                        c02 c02Var = bj1Var.mo608k0().f7119l;
                        if (c02Var != null && (snapshotObserver = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var).getSnapshotObserver()) != null) {
                            snapshotObserver.xwzp.rqym(e42Var, bj1.f1051r, new C0643m5(ux0Var2, cg2Var, u21Var, 6));
                        }
                        ((bj1) cg2Var.mpow).m600V(bj1Var.mo608k0(), u21Var);
                        C1017w9 c1017w10 = ((bj1) cg2Var.mpow).f1063o;
                        float f2 = (c1017w10 == null || (iIndexOf = ArraysKt.indexOf((u21[]) c1017w10.rqym, u21Var)) < 0) ? Float.NaN : ((float[]) c1017w10.nvkl)[iIndexOf];
                        if (!Float.isNaN(f2)) {
                            return u21Var.xwzp(f2, ((bj1) cg2Var.mpow).mo605e0(), bj1Var.mo605e0());
                        }
                    }
                    bj1 bj1VarMo611m0 = ((bj1) cg2Var.mpow).mo611m0();
                    if (bj1VarMo611m0 == null) {
                        ((bj1) cg2Var.mpow).m600V(bj1Var.mo608k0(), u21Var);
                        return Float.NaN;
                    }
                    cg2Var.mpow = bj1VarMo611m0;
                }
                break;
            default:
                return super.nvkl(u21Var);
        }
    }

    @Override // p000.aa0
    public final float rqym() {
        int i = this.mpow;
        Object obj = this.f1381a;
        switch (i) {
            case 0:
                return ((bj1) obj).rqym();
            default:
                return ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) obj).getDensity().rqym();
        }
    }
}

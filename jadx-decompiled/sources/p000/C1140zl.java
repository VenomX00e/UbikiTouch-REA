package p000;

/* JADX INFO: renamed from: zl */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1140zl implements lw1 {
    public static final C1140zl xwzp = new C1140zl();
    public static final ol0 rqym = ol0.xwzp("requestTimeMs");
    public static final ol0 nvkl = ol0.xwzp("requestUptimeMs");
    public static final ol0 tfhs = ol0.xwzp("clientInfo");
    public static final ol0 bgdu = ol0.xwzp("logSource");
    public static final ol0 cjea = ol0.xwzp("logSourceName");
    public static final ol0 mpow = ol0.xwzp("logEvent");

    /* JADX INFO: renamed from: a */
    public static final ol0 f9786a = ol0.xwzp("qosTier");

    @Override // p000.zh0
    public final void xwzp(Object obj, Object obj2) {
        oi1 oi1Var = (oi1) obj;
        mw1 mw1Var = (mw1) obj2;
        mw1Var.tfhs(rqym, ((C0383fn) oi1Var).xwzp);
        C0383fn c0383fn = (C0383fn) oi1Var;
        mw1Var.tfhs(nvkl, c0383fn.rqym);
        mw1Var.xwzp(tfhs, c0383fn.nvkl);
        mw1Var.xwzp(bgdu, c0383fn.tfhs);
        mw1Var.xwzp(cjea, c0383fn.bgdu);
        mw1Var.xwzp(mpow, c0383fn.cjea);
        mw1Var.xwzp(f9786a, m82.cjea);
    }
}

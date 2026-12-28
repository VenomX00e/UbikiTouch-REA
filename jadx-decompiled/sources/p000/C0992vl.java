package p000;

/* JADX INFO: renamed from: vl */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0992vl implements lw1 {
    public static final C0992vl xwzp = new C0992vl();
    public static final ol0 rqym = ol0.xwzp("sdkVersion");
    public static final ol0 nvkl = ol0.xwzp("model");
    public static final ol0 tfhs = ol0.xwzp("hardware");
    public static final ol0 bgdu = ol0.xwzp("device");
    public static final ol0 cjea = ol0.xwzp("product");
    public static final ol0 mpow = ol0.xwzp("osBuild");

    /* JADX INFO: renamed from: a */
    public static final ol0 f8599a = ol0.xwzp("manufacturer");

    /* JADX INFO: renamed from: b */
    public static final ol0 f8600b = ol0.xwzp("fingerprint");

    /* JADX INFO: renamed from: c */
    public static final ol0 f8601c = ol0.xwzp("locale");

    /* JADX INFO: renamed from: d */
    public static final ol0 f8602d = ol0.xwzp("country");

    /* JADX INFO: renamed from: e */
    public static final ol0 f8603e = ol0.xwzp("mccMnc");

    /* JADX INFO: renamed from: f */
    public static final ol0 f8604f = ol0.xwzp("applicationBuild");

    @Override // p000.zh0
    public final void xwzp(Object obj, Object obj2) {
        AbstractC0760pb abstractC0760pb = (AbstractC0760pb) obj;
        mw1 mw1Var = (mw1) obj2;
        mw1Var.xwzp(rqym, ((C1030wm) abstractC0760pb).xwzp);
        C1030wm c1030wm = (C1030wm) abstractC0760pb;
        mw1Var.xwzp(nvkl, c1030wm.rqym);
        mw1Var.xwzp(tfhs, c1030wm.nvkl);
        mw1Var.xwzp(bgdu, c1030wm.tfhs);
        mw1Var.xwzp(cjea, c1030wm.bgdu);
        mw1Var.xwzp(mpow, c1030wm.cjea);
        mw1Var.xwzp(f8599a, c1030wm.mpow);
        mw1Var.xwzp(f8600b, c1030wm.f8862a);
        mw1Var.xwzp(f8601c, c1030wm.f8863b);
        mw1Var.xwzp(f8602d, c1030wm.f8864c);
        mw1Var.xwzp(f8603e, c1030wm.f8865d);
        mw1Var.xwzp(f8604f, c1030wm.f8866e);
    }
}

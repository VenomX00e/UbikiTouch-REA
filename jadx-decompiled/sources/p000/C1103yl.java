package p000;

/* JADX INFO: renamed from: yl */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1103yl implements lw1 {
    public static final C1103yl xwzp = new C1103yl();
    public static final ol0 rqym = ol0.xwzp("eventTimeMs");
    public static final ol0 nvkl = ol0.xwzp("eventCode");
    public static final ol0 tfhs = ol0.xwzp("eventUptimeMs");
    public static final ol0 bgdu = ol0.xwzp("sourceExtension");
    public static final ol0 cjea = ol0.xwzp("sourceExtensionJsonProto3");
    public static final ol0 mpow = ol0.xwzp("timezoneOffsetSeconds");

    /* JADX INFO: renamed from: a */
    public static final ol0 f9552a = ol0.xwzp("networkConnectionInfo");

    @Override // p000.zh0
    public final void xwzp(Object obj, Object obj2) {
        ii1 ii1Var = (ii1) obj;
        mw1 mw1Var = (mw1) obj2;
        mw1Var.tfhs(rqym, ((C0219en) ii1Var).xwzp);
        C0219en c0219en = (C0219en) ii1Var;
        mw1Var.xwzp(nvkl, c0219en.rqym);
        mw1Var.tfhs(tfhs, c0219en.nvkl);
        mw1Var.xwzp(bgdu, c0219en.tfhs);
        mw1Var.xwzp(cjea, c0219en.bgdu);
        mw1Var.tfhs(mpow, c0219en.cjea);
        mw1Var.xwzp(f9552a, c0219en.mpow);
    }
}

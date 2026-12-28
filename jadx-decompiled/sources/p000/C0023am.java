package p000;

/* JADX INFO: renamed from: am */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0023am implements lw1 {
    public static final C0023am xwzp = new C0023am();
    public static final ol0 rqym = ol0.xwzp("networkType");
    public static final ol0 nvkl = ol0.xwzp("mobileSubtype");

    @Override // p000.zh0
    public final void xwzp(Object obj, Object obj2) {
        zu1 zu1Var = (zu1) obj;
        mw1 mw1Var = (mw1) obj2;
        mw1Var.xwzp(rqym, ((C0457hn) zu1Var).xwzp);
        mw1Var.xwzp(nvkl, ((C0457hn) zu1Var).rqym);
    }
}

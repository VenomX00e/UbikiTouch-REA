package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public interface ib1 extends w90 {
    /* JADX INFO: renamed from: D */
    default int mo1652D(bj1 bj1Var, wl1 wl1Var, int i) {
        return mo531W(new x71(bj1Var, bj1Var.getLayoutDirection()), new w80(wl1Var, ov1.cjea, pv1.cjea, 1), r30.rqym(0, i, 7)).rqym();
    }

    /* JADX INFO: renamed from: W */
    cm1 mo531W(dm1 dm1Var, wl1 wl1Var, long j);

    default int bgdu(bj1 bj1Var, wl1 wl1Var, int i) {
        return mo531W(new x71(bj1Var, bj1Var.getLayoutDirection()), new w80(wl1Var, ov1.mpow, pv1.cjea, 1), r30.rqym(0, i, 7)).rqym();
    }

    /* JADX INFO: renamed from: d */
    default int mo1653d(bj1 bj1Var, wl1 wl1Var, int i) {
        return mo531W(new x71(bj1Var, bj1Var.getLayoutDirection()), new w80(wl1Var, ov1.mpow, pv1.mpow, 1), r30.rqym(i, 0, 13)).xwzp();
    }

    /* JADX INFO: renamed from: n */
    default int mo1654n(bj1 bj1Var, wl1 wl1Var, int i) {
        return mo531W(new x71(bj1Var, bj1Var.getLayoutDirection()), new w80(wl1Var, ov1.cjea, pv1.mpow, 1), r30.rqym(i, 0, 13)).xwzp();
    }
}

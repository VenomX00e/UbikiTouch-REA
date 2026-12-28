package p000;

import eu.toneiv.preference.AppSettings;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ym1 implements ss1 {
    public final /* synthetic */ dn1 xwzp;

    public void rqym(v13 v13Var, v13 v13Var2) {
        C1100yi c1100yi = this.xwzp.f2713c;
        int iOrdinal = v13Var2.ordinal();
        if (iOrdinal == 0) {
            if (w13.xwzp(v13Var)) {
                return;
            }
            c1100yi.m4650r();
            return;
        }
        if (iOrdinal == 1) {
            c1100yi.m4635c();
            return;
        }
        if (iOrdinal == 2) {
            c1100yi.m4635c();
            return;
        }
        if (iOrdinal == 3) {
            c1100yi.m4635c();
            return;
        }
        if (iOrdinal != 4) {
            return;
        }
        if (!r62.m3562r(AppSettings.ACTIVATE_ON_LOCK_SCREEN)) {
            c1100yi.m4635c();
        } else {
            if (w13.xwzp(v13Var)) {
                return;
            }
            c1100yi.m4650r();
        }
    }

    @Override // p000.ss1
    public void xwzp(boolean z, ts1 ts1Var) {
        this.xwzp.nvkl();
    }
}

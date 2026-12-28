package p000;

import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.IUserService;
import eu.toneiv.ubktouch.model.preferences.AllPref;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class cu2 implements nu2 {
    public final /* synthetic */ eu2 rqym;
    public final /* synthetic */ int xwzp;

    public cu2(eu2 eu2Var, int i) {
        this.rqym = eu2Var;
        this.xwzp = i;
    }

    @Override // p000.nu2
    public final void rqym() {
        vj1.m4249W(this.rqym.xwzp, ub2.shizuku_cannot_be_reached, 0);
        d53.rqym("ShizukuController").nvkl("The Bridge is not connected. No action can be taken.", new Object[0]);
    }

    @Override // p000.nu2
    public final void xwzp(IUserService iUserService) {
        int i = 0;
        d53.rqym("ShizukuController").mo566c("removeAllFromRecentAppsShizuku", new Object[0]);
        eu2 eu2Var = this.rqym;
        AllPref allPref = eu2Var.rqym;
        AllPref allPref2 = eu2Var.rqym;
        boolean zBooleanValue = allPref.getMainPref().getBoolean(AppSettings.RECENT_APPS_SHOW_CURRENT_APP).booleanValue();
        int i2 = this.xwzp;
        for (C0566kk c0566kk : iUserService.getRecents(i2, zBooleanValue)) {
            if (!allPref2.getMainPref().getRecentAppsBlacklisted().contains(c0566kk.cjea) && AbstractC0798qc.m3317z(c0566kk, eu2Var.tfhs, allPref2, eu2Var.bgdu)) {
                pu2.mpow().tfhs(new zt2(eu2Var, c0566kk.mpow, 2), true);
                i++;
                if (i >= i2) {
                    d53.rqym("ShizukuController").mo566c("removeAllFromRecentAppsShizuku_ break count:%s maxSize:%s", Integer.valueOf(i), Integer.valueOf(i2));
                    return;
                }
            }
        }
    }
}

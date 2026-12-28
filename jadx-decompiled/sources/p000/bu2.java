package p000;

import android.view.WindowManager;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.IUserService;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class bu2 implements nu2 {
    public final /* synthetic */ int nvkl;
    public final /* synthetic */ int rqym;
    public final /* synthetic */ eu2 tfhs;
    public final /* synthetic */ int xwzp;

    public bu2(eu2 eu2Var, int i, int i2, int i3, int i4) {
        this.tfhs = eu2Var;
        this.xwzp = i2;
        this.rqym = i3;
        this.nvkl = i4;
    }

    @Override // p000.nu2
    public final void rqym() {
        vj1.m4249W(this.tfhs.xwzp, ub2.shizuku_cannot_be_reached, 0);
        d53.rqym("ShizukuController").nvkl("The Bridge is not connected. No action can be taken.", new Object[0]);
    }

    @Override // p000.nu2
    public final void xwzp(IUserService iUserService) {
        x83 x83Var;
        jm1 jm1Var;
        int i = this.xwzp;
        d53.rqym("ShizukuController").mo566c("activateRecentAppsShizuku", new Object[0]);
        eu2 eu2Var = this.tfhs;
        List<C0566kk> recents = iUserService.getRecents(50, eu2Var.rqym.getMainPref().getBoolean(AppSettings.RECENT_APPS_SHOW_CURRENT_APP).booleanValue());
        ArrayList arrayList = new ArrayList();
        for (C0566kk c0566kk : recents) {
            if (!eu2Var.rqym.getMainPref().getRecentAppsBlacklisted().contains(c0566kk.cjea)) {
                d53.rqym("ShizukuController").mo566c("activateRecentAppsShizuku isValidProcess appOpps %s", c0566kk);
                if (AbstractC0798qc.m3317z(c0566kk, eu2Var.tfhs, eu2Var.rqym, eu2Var.bgdu)) {
                    d53.rqym("ShizukuController").mo566c("activateRecentAppsShizuku isValidProcess OK", new Object[0]);
                    arrayList.add(c0566kk);
                }
            }
        }
        try {
            eu2Var.f3347c.xwzp(-1);
            if (eu2Var.cjea.xwzp() == null) {
                ae2 ae2Var = eu2Var.cjea;
                AccessibleService accessibleService = eu2Var.xwzp;
                WindowManager windowManager = eu2Var.nvkl;
                be2 be2Var = new be2(accessibleService, windowManager, this.xwzp, this.rqym, this.nvkl, eu2Var.rqym, AbstractC0798qc.m3311t(windowManager, eu2Var.mpow));
                synchronized (ae2Var) {
                    ae2Var.xwzp = be2Var;
                }
            }
            eu2Var.cjea.xwzp().m593l(this.xwzp, this.rqym, this.nvkl, 2, arrayList);
            if (!((ConcurrentHashMap) eu2Var.f3345a.get()).containsKey(Integer.valueOf(i)) || (x83Var = (x83) ((ConcurrentHashMap) eu2Var.f3345a.get()).get(Integer.valueOf(i))) == null) {
                return;
            }
            be2 be2VarXwzp = eu2Var.cjea.xwzp();
            if (x83Var.mpow == null || (jm1Var = x83Var.xwzp) == null || jm1Var.f4941v != null) {
                return;
            }
            jm1Var.f4941v = be2VarXwzp;
        } catch (RuntimeException e) {
            d53.rqym("ShizukuController").rqym(e);
        }
    }
}

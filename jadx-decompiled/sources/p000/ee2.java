package p000;

import eu.toneiv.preference.AppSettings;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ee2 implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ gv1 mpow;

    public /* synthetic */ ee2(gv1 gv1Var, int i) {
        this.cjea = i;
        this.mpow = gv1Var;
    }

    private final void nvkl() {
        gv1 gv1Var = this.mpow;
        synchronized (gv1Var) {
            try {
                ((ae2) gv1Var.rqym).xwzp().m586e();
            } catch (RuntimeException e) {
                d53.rqym("RecentAppsController").rqym(e);
            }
        }
    }

    private final void rqym() {
        gv1 gv1Var = this.mpow;
        synchronized (gv1Var) {
            try {
                be2 be2VarXwzp = ((ae2) gv1Var.rqym).xwzp();
                be2VarXwzp.f1040v = be2VarXwzp.xwzp.getMainPref().getBoolean(AppSettings.RECENT_APPS_SHOW_CLEAR_ALL);
            } catch (RuntimeException e) {
                d53.rqym("RecentAppsController").rqym(e);
            }
        }
    }

    private final void xwzp() {
        ae2 ae2Var = (ae2) this.mpow.rqym;
        try {
            if (ae2Var.xwzp() != null) {
                ae2Var.xwzp().m591j();
                synchronized (ae2Var) {
                    ae2Var.xwzp = null;
                }
            }
        } catch (RuntimeException e) {
            d53.rqym("RecentAppsController").rqym(e);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.cjea) {
            case 0:
                gv1 gv1Var = this.mpow;
                synchronized (gv1Var) {
                    try {
                        be2 be2VarXwzp = ((ae2) gv1Var.rqym).xwzp();
                        be2VarXwzp.f1044z = be2VarXwzp.xwzp.getMainPref().getString(AppSettings.RECENT_APPS_POSITION);
                        be2VarXwzp.mpow();
                    } catch (RuntimeException e) {
                        d53.rqym("RecentAppsController").rqym(e);
                    }
                    break;
                }
                return;
            case 1:
                gv1 gv1Var2 = this.mpow;
                synchronized (gv1Var2) {
                    try {
                        ((ae2) gv1Var2.rqym).xwzp().m585d();
                    } catch (RuntimeException e2) {
                        d53.rqym("RecentAppsController").rqym(e2);
                    }
                    break;
                }
                return;
            case 2:
                gv1 gv1Var3 = this.mpow;
                synchronized (gv1Var3) {
                    try {
                        ((ae2) gv1Var3.rqym).xwzp().m587f();
                    } catch (RuntimeException e3) {
                        d53.rqym("RecentAppsController").rqym(e3);
                    }
                    break;
                }
                return;
            case 3:
                xwzp();
                return;
            case 4:
                try {
                    ((ae2) this.mpow.rqym).xwzp().m588g();
                    return;
                } catch (RuntimeException e4) {
                    d53.rqym("RecentAppsController").rqym(e4);
                    return;
                }
            case 5:
                rqym();
                return;
            case 6:
                nvkl();
                return;
            default:
                gv1 gv1Var4 = this.mpow;
                synchronized (gv1Var4) {
                    try {
                        be2 be2VarXwzp2 = ((ae2) gv1Var4.rqym).xwzp();
                        int iIntValue = be2VarXwzp2.xwzp.getMainPref().getInt(AppSettings.RECENT_APPS_ROWS_COUNT).intValue();
                        be2VarXwzp2.f1020b = iIntValue;
                        de2 de2Var = be2VarXwzp2.f1025g;
                        if (de2Var != null) {
                            de2Var.f2615a = be2VarXwzp2.f1019a * iIntValue;
                        }
                    } catch (RuntimeException e5) {
                        d53.rqym("RecentAppsController").rqym(e5);
                    }
                    break;
                }
                return;
        }
    }
}

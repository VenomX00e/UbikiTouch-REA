package p000;

import eu.toneiv.preference.AppSettings;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xk0 implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ t63 mpow;

    public /* synthetic */ xk0(t63 t63Var, int i) {
        this.cjea = i;
        this.mpow = t63Var;
    }

    private final void xwzp() {
        t63 t63Var = this.mpow;
        synchronized (t63Var) {
            try {
                sk0 sk0VarXwzp = ((qk0) t63Var.cjea).xwzp();
                sk0VarXwzp.f7710q = sk0VarXwzp.xwzp.getMainPref().getString(AppSettings.FAVORITE_APPS_POSITION);
                sk0VarXwzp.bgdu();
            } catch (RuntimeException e) {
                d53.rqym("FavoriteAppsController").rqym(e);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.cjea) {
            case 0:
                t63 t63Var = this.mpow;
                synchronized (t63Var) {
                    try {
                        ((qk0) t63Var.cjea).xwzp().m3802b();
                    } catch (RuntimeException e) {
                        d53.rqym("FavoriteAppsController").rqym(e);
                    }
                    break;
                }
                return;
            case 1:
                t63 t63Var2 = this.mpow;
                synchronized (t63Var2) {
                    try {
                        sk0 sk0VarXwzp = ((qk0) t63Var2.cjea).xwzp();
                        int iIntValue = sk0VarXwzp.xwzp.getMainPref().getInt(AppSettings.FAVORITE_APPS_ROWS_COUNT).intValue();
                        sk0VarXwzp.f7695b = iIntValue;
                        wk0 wk0Var = sk0VarXwzp.f7699f;
                        if (wk0Var != null) {
                            wk0Var.f8845a = sk0VarXwzp.f7694a * iIntValue;
                        }
                    } catch (RuntimeException e2) {
                        d53.rqym("FavoriteAppsController").rqym(e2);
                    }
                    break;
                }
                return;
            case 2:
                qk0 qk0Var = (qk0) this.mpow.cjea;
                try {
                    if (qk0Var.xwzp() != null) {
                        qk0Var.xwzp().m3807g();
                        synchronized (qk0Var) {
                            qk0Var.xwzp = null;
                        }
                        return;
                    }
                    return;
                } catch (RuntimeException e3) {
                    d53.rqym("FavoriteAppsController").rqym(e3);
                    return;
                }
            case 3:
                try {
                    ((qk0) this.mpow.cjea).xwzp().m3803c();
                    return;
                } catch (RuntimeException e4) {
                    d53.rqym("FavoriteAppsController").rqym(e4);
                    return;
                }
            case 4:
                xwzp();
                return;
            default:
                t63 t63Var3 = this.mpow;
                synchronized (t63Var3) {
                    try {
                        ((qk0) t63Var3.cjea).xwzp().m3804d();
                    } catch (RuntimeException e5) {
                        d53.rqym("FavoriteAppsController").rqym(e5);
                    }
                    break;
                }
                return;
        }
    }
}

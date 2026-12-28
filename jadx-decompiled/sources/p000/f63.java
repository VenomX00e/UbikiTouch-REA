package p000;

import android.view.MenuItem;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class f63 implements c63, rm1 {
    public final /* synthetic */ g63 cjea;

    public /* synthetic */ f63(g63 g63Var) {
        this.cjea = g63Var;
    }

    @Override // p000.rm1
    public boolean cjea(tm1 tm1Var, MenuItem menuItem) {
        return false;
    }

    @Override // p000.rm1
    /* JADX INFO: renamed from: e */
    public void mo538e(tm1 tm1Var) {
        g63 g63Var = this.cjea;
        boolean zM168i = g63Var.xwzp.xwzp.m168i();
        Window.Callback callback = g63Var.rqym;
        if (zM168i) {
            callback.onPanelClosed(108, tm1Var);
        } else if (callback.onPreparePanel(0, null, tm1Var)) {
            callback.onMenuOpened(108, tm1Var);
        }
    }

    @Override // p000.c63
    public boolean onMenuItemClick(MenuItem menuItem) {
        return this.cjea.rqym.onMenuItemSelected(0, menuItem);
    }
}

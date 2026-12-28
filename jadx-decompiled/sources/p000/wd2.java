package p000;

import androidx.recyclerview.widget.GridLayoutManager;
import eu.toneiv.ubktouch.model.RecentAppsApp;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wd2 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f8791a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ be2 mpow;

    public /* synthetic */ wd2(be2 be2Var, int i, int i2) {
        this.cjea = i2;
        this.mpow = be2Var;
        this.f8791a = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        int i2 = this.f8791a;
        be2 be2Var = this.mpow;
        switch (i) {
            case 0:
                be2Var.m582a((RecentAppsApp) be2Var.f1022d.get(i2));
                break;
            case 1:
                be2Var.m582a((RecentAppsApp) be2Var.f1022d.get(i2));
                break;
            default:
                de2 de2Var = be2Var.f1025g;
                String strNvkl = ((RecentAppsApp) be2Var.f1022d.get(i2)).app.nvkl();
                int i3 = 0;
                while (true) {
                    if (i3 >= de2Var.cjea.size()) {
                        i3 = -1;
                    } else if (!((RecentAppsApp) de2Var.cjea.get(i3)).app.nvkl().equals(strNvkl)) {
                        i3++;
                    }
                }
                if (i3 != -1) {
                    de2Var.cjea.remove(i3);
                    de2Var.notifyItemRemoved(i3);
                }
                be2Var.m589h();
                if (be2Var.f1025g.getItemCount() < 4) {
                    GridLayoutManager gridLayoutManagerM584c = be2Var.m584c();
                    if (be2Var.f1036r.getLayoutManager() != null && ((GridLayoutManager) be2Var.f1036r.getLayoutManager()).f656D != gridLayoutManagerM584c.f656D) {
                        be2Var.f1036r.setLayoutManager(gridLayoutManagerM584c);
                        break;
                    }
                }
                break;
        }
    }
}

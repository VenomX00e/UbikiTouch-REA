package p000;

import android.view.MenuItem;
import android.view.SubMenu;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class bt1 {
    public final tm1 xwzp;
    public int nvkl = 0;
    public int tfhs = 0;
    public int bgdu = 0;
    public final ArrayList rqym = new ArrayList();

    public bt1(tm1 tm1Var) {
        this.xwzp = tm1Var;
        rqym();
    }

    public final void rqym() {
        ArrayList arrayList = this.rqym;
        arrayList.clear();
        this.nvkl = 0;
        this.tfhs = 0;
        this.bgdu = 0;
        int i = 0;
        while (true) {
            tm1 tm1Var = this.xwzp;
            if (i >= tm1Var.cjea.size()) {
                break;
            }
            MenuItem item = tm1Var.getItem(i);
            if (item.hasSubMenu()) {
                if (!arrayList.isEmpty() && !(rw2.m3700a(1, arrayList) instanceof tc0) && item.isVisible()) {
                    arrayList.add(new tc0());
                }
                arrayList.add(item);
                SubMenu subMenu = item.getSubMenu();
                for (int i2 = 0; i2 < subMenu.size(); i2++) {
                    MenuItem item2 = subMenu.getItem(i2);
                    if (!item.isVisible()) {
                        item2.setVisible(false);
                    }
                    arrayList.add(item2);
                    this.nvkl++;
                    if (item2.isVisible()) {
                        this.tfhs++;
                    }
                }
                arrayList.add(new tc0());
            } else {
                arrayList.add(item);
                this.nvkl++;
                if (item.isVisible()) {
                    this.tfhs++;
                    this.bgdu++;
                }
            }
            i++;
        }
        if (arrayList.isEmpty() || !(rw2.m3700a(1, arrayList) instanceof tc0)) {
            return;
        }
        arrayList.remove(arrayList.size() - 1);
    }

    public final MenuItem xwzp(int i) {
        return (MenuItem) this.rqym.get(i);
    }
}

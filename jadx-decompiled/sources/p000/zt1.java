package p000;

import android.graphics.Rect;
import android.view.MenuItem;
import android.view.View;
import com.google.android.material.internal.NavigationMenuView;
import com.google.android.material.navigation.NavigationView;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zt1 implements rm1, bx1 {
    public final /* synthetic */ NavigationView cjea;

    public /* synthetic */ zt1(NavigationView navigationView) {
        this.cjea = navigationView;
    }

    @Override // p000.bx1
    /* JADX INFO: renamed from: c */
    public vj3 mo671c(View view, vj3 vj3Var) {
        NavigationView navigationView = this.cjea;
        if (navigationView.mpow == null) {
            navigationView.mpow = new Rect();
        }
        Rect rect = navigationView.mpow;
        int iRqym = vj3Var.rqym();
        sj3 sj3Var = vj3Var.xwzp;
        rect.set(iRqym, vj3Var.tfhs(), vj3Var.nvkl(), vj3Var.xwzp());
        wt1 wt1Var = navigationView.f1967g;
        wt1Var.getClass();
        int iTfhs = vj3Var.tfhs();
        if (wt1Var.f8966x != iTfhs) {
            wt1Var.f8966x = iTfhs;
            int i = (wt1Var.mpow.getChildCount() <= 0 && wt1Var.f8964v) ? wt1Var.f8966x : 0;
            NavigationMenuView navigationMenuView = wt1Var.cjea;
            navigationMenuView.setPadding(0, i, 0, navigationMenuView.getPaddingBottom());
        }
        NavigationMenuView navigationMenuView2 = wt1Var.cjea;
        navigationMenuView2.setPadding(0, navigationMenuView2.getPaddingTop(), 0, vj3Var.xwzp());
        xe3.rqym(wt1Var.mpow, vj3Var);
        navigationView.setWillNotDraw(sj3Var.mo2198g().equals(m61.bgdu) || navigationView.cjea == null);
        navigationView.postInvalidateOnAnimation();
        return sj3Var.nvkl();
    }

    @Override // p000.rm1
    public boolean cjea(tm1 tm1Var, MenuItem menuItem) {
        bu1 bu1Var = this.cjea.f1968h;
        if (bu1Var == null) {
            return false;
        }
        ActivitySettingsMain activitySettingsMain = ((C0868s8) bu1Var).cjea;
        for (int i = 0; i < activitySettingsMain.f3280k.getMenu().size(); i++) {
            activitySettingsMain.f3280k.getMenu().getItem(i).setChecked(false);
        }
        menuItem.setChecked(true);
        activitySettingsMain.f3282m = menuItem;
        activitySettingsMain.f3281l.tfhs();
        return true;
    }

    @Override // p000.rm1
    /* JADX INFO: renamed from: e */
    public void mo538e(tm1 tm1Var) {
    }
}

package p000;

import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class ag3 extends u40 {
    public bg3 cjea;
    public int mpow = 0;

    public ag3() {
    }

    @Override // p000.u40
    /* JADX INFO: renamed from: e */
    public boolean mo57e(CoordinatorLayout coordinatorLayout, View view, int i) {
        mo59q(coordinatorLayout, view, i);
        if (this.cjea == null) {
            this.cjea = new bg3(view);
        }
        bg3 bg3Var = this.cjea;
        View view2 = bg3Var.xwzp;
        bg3Var.rqym = view2.getTop();
        bg3Var.nvkl = view2.getLeft();
        this.cjea.xwzp();
        int i2 = this.mpow;
        if (i2 == 0) {
            return true;
        }
        this.cjea.rqym(i2);
        this.mpow = 0;
        return true;
    }

    /* JADX INFO: renamed from: p */
    public final int m58p() {
        bg3 bg3Var = this.cjea;
        if (bg3Var != null) {
            return bg3Var.tfhs;
        }
        return 0;
    }

    /* JADX INFO: renamed from: q */
    public void mo59q(CoordinatorLayout coordinatorLayout, View view, int i) {
        coordinatorLayout.m191i(view, i);
    }

    public ag3(int i) {
    }
}

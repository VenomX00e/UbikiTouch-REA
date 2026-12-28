package p000;

import android.os.Build;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class kg0 implements lg0 {
    @Override // p000.lg0
    public void xwzp(l13 l13Var, l13 l13Var2, Window window, View view, boolean z, boolean z2) {
        ni2 xj3Var;
        l13Var.getClass();
        l13Var2.getClass();
        window.getClass();
        view.getClass();
        an2.m123n(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        window.setStatusBarContrastEnforced(false);
        window.setNavigationBarContrastEnforced(true);
        ef1 ef1Var = new ef1(view);
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            xj3Var = new zj3(window, ef1Var);
        } else if (i >= 30) {
            xj3Var = new yj3(window, ef1Var);
        } else {
            xj3Var = i >= 26 ? new xj3(window, ef1Var) : new wj3(window, ef1Var);
        }
        xj3Var.mo2810h(!z);
        xj3Var.mo2809g(!z2);
    }
}

package p000;

import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class yj3 extends ni2 {
    public final Window nvkl;
    public final ef1 rqym;
    public final WindowInsetsController xwzp;

    public yj3(Window window, ef1 ef1Var) {
        this.xwzp = window.getInsetsController();
        this.rqym = ef1Var;
        this.nvkl = window;
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: b */
    public final void mo2808b() {
        this.xwzp.hide(519);
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: g */
    public void mo2809g(boolean z) {
        Window window = this.nvkl;
        if (window != null) {
            if (!z) {
                m4666z(16);
                return;
            } else {
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 16);
                return;
            }
        }
        WindowInsetsController windowInsetsController = this.xwzp;
        if (z) {
            windowInsetsController.setSystemBarsAppearance(16, 16);
        } else {
            windowInsetsController.setSystemBarsAppearance(0, 16);
        }
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: h */
    public void mo2810h(boolean z) {
        Window window = this.nvkl;
        if (window != null) {
            if (!z) {
                m4666z(8192);
                return;
            } else {
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 8192);
                return;
            }
        }
        WindowInsetsController windowInsetsController = this.xwzp;
        if (z) {
            windowInsetsController.setSystemBarsAppearance(8, 8);
        } else {
            windowInsetsController.setSystemBarsAppearance(0, 8);
        }
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: l */
    public void mo2811l(int i) {
        Window window = this.nvkl;
        if (window == null) {
            this.xwzp.setSystemBarsBehavior(i);
            return;
        }
        window.getDecorView().setTag(356039078, Integer.valueOf(i));
        if (i == 0) {
            m4666z(6144);
            return;
        }
        if (i == 1) {
            m4666z(4096);
            View decorView = window.getDecorView();
            decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 2048);
        } else {
            if (i != 2) {
                return;
            }
            m4666z(2048);
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility(decorView2.getSystemUiVisibility() | 4096);
        }
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: n */
    public final void mo2812n(int i) {
        if ((i & 8) != 0) {
            ((h61) this.rqym.mpow).rqym();
        }
        this.xwzp.show(i & (-9));
    }

    /* JADX INFO: renamed from: z */
    public final void m4666z(int i) {
        View decorView = this.nvkl.getDecorView();
        decorView.setSystemUiVisibility((~i) & decorView.getSystemUiVisibility());
    }
}

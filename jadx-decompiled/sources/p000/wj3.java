package p000;

import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class wj3 extends ni2 {
    public final ef1 rqym;
    public final Window xwzp;

    public wj3(Window window, ef1 ef1Var) {
        this.xwzp = window;
        this.rqym = ef1Var;
    }

    /* JADX INFO: renamed from: A */
    public final void m4426A(int i) {
        View decorView = this.xwzp.getDecorView();
        decorView.setSystemUiVisibility((~i) & decorView.getSystemUiVisibility());
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: b */
    public final void mo2808b() {
        for (int i = 1; i <= 512; i <<= 1) {
            if ((519 & i) != 0) {
                if (i == 1) {
                    m4427z(4);
                } else if (i == 2) {
                    m4427z(2);
                } else if (i == 8) {
                    ((h61) this.rqym.mpow).xwzp();
                }
            }
        }
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: h */
    public final void mo2810h(boolean z) {
        if (!z) {
            m4426A(8192);
            return;
        }
        Window window = this.xwzp;
        window.clearFlags(67108864);
        window.addFlags(Integer.MIN_VALUE);
        m4427z(8192);
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: l */
    public final void mo2811l(int i) {
        this.xwzp.getDecorView().setTag(356039078, Integer.valueOf(i));
        if (i == 0) {
            m4426A(6144);
            return;
        }
        if (i == 1) {
            m4426A(4096);
            m4427z(2048);
        } else {
            if (i != 2) {
                return;
            }
            m4426A(2048);
            m4427z(4096);
        }
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: n */
    public final void mo2812n(int i) {
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                if (i2 == 1) {
                    m4426A(4);
                    this.xwzp.clearFlags(1024);
                } else if (i2 == 2) {
                    m4426A(2);
                } else if (i2 == 8) {
                    ((h61) this.rqym.mpow).rqym();
                }
            }
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m4427z(int i) {
        View decorView = this.xwzp.getDecorView();
        decorView.setSystemUiVisibility(i | decorView.getSystemUiVisibility());
    }
}

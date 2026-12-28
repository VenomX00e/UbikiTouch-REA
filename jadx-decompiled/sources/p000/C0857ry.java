package p000;

import android.graphics.Typeface;

/* JADX INFO: renamed from: ry */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0857ry implements InterfaceC0668mu {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ C0894sy mpow;

    public /* synthetic */ C0857ry(C0894sy c0894sy, int i) {
        this.cjea = i;
        this.mpow = c0894sy;
    }

    @Override // p000.InterfaceC0668mu
    /* JADX INFO: renamed from: i */
    public final void mo1726i(Typeface typeface) {
        int i = this.cjea;
        C0894sy c0894sy = this.mpow;
        switch (i) {
            case 0:
                C0705nu c0705nu = c0894sy.f7789H;
                if (c0705nu != null) {
                    c0705nu.nvkl = true;
                }
                if (c0894sy.f7868z != typeface) {
                    c0894sy.f7868z = typeface;
                    c0894sy.m3853e(false);
                }
                break;
            case 1:
                C0705nu c0705nu2 = c0894sy.f7791I;
                if (c0705nu2 != null) {
                    c0705nu2.nvkl = true;
                }
                if (c0894sy.f7775A != typeface) {
                    c0894sy.f7775A = typeface;
                    c0894sy.m3853e(false);
                }
                break;
            case 2:
                C0705nu c0705nu3 = c0894sy.f7785F;
                if (c0705nu3 != null) {
                    c0705nu3.nvkl = true;
                }
                if (c0894sy.f7777B != typeface) {
                    c0894sy.f7777B = typeface;
                    c0894sy.m3853e(false);
                }
                break;
            default:
                C0705nu c0705nu4 = c0894sy.f7787G;
                if (c0705nu4 != null) {
                    c0705nu4.nvkl = true;
                }
                if (c0894sy.f7779C != typeface) {
                    c0894sy.f7779C = typeface;
                    c0894sy.m3853e(false);
                }
                break;
        }
    }
}

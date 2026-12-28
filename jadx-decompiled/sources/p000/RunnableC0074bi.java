package p000;

import android.view.ViewGroup;

/* JADX INFO: renamed from: bi */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0074bi implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ LayoutInflaterFactory2C0656mi mpow;

    public /* synthetic */ RunnableC0074bi(LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi, int i) {
        this.cjea = i;
        this.mpow = layoutInflaterFactory2C0656mi;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        int i = this.cjea;
        LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = this.mpow;
        switch (i) {
            case 0:
                if ((layoutInflaterFactory2C0656mi.f5844X & 1) != 0) {
                    layoutInflaterFactory2C0656mi.m2538t(0);
                }
                if ((layoutInflaterFactory2C0656mi.f5844X & 4096) != 0) {
                    layoutInflaterFactory2C0656mi.m2538t(108);
                }
                layoutInflaterFactory2C0656mi.f5843W = false;
                layoutInflaterFactory2C0656mi.f5844X = 0;
                break;
            default:
                layoutInflaterFactory2C0656mi.f5865u.showAtLocation(layoutInflaterFactory2C0656mi.f5864t, 55, 0, 0);
                wg3 wg3Var = layoutInflaterFactory2C0656mi.f5867w;
                if (wg3Var != null) {
                    wg3Var.rqym();
                }
                if (layoutInflaterFactory2C0656mi.f5868x && (viewGroup = layoutInflaterFactory2C0656mi.f5869y) != null && viewGroup.isLaidOut()) {
                    layoutInflaterFactory2C0656mi.f5864t.setAlpha(0.0f);
                    wg3 wg3VarXwzp = xe3.xwzp(layoutInflaterFactory2C0656mi.f5864t);
                    wg3VarXwzp.xwzp(1.0f);
                    layoutInflaterFactory2C0656mi.f5867w = wg3VarXwzp;
                    wg3VarXwzp.tfhs(new C0178di(0, this));
                } else {
                    layoutInflaterFactory2C0656mi.f5864t.setAlpha(1.0f);
                    layoutInflaterFactory2C0656mi.f5864t.setVisibility(0);
                }
                break;
        }
    }
}

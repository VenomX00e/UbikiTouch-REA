package p000;

import android.view.ViewTreeObserver;
import android.view.WindowManager;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rk0 implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f7472a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ WindowManager.LayoutParams mpow;

    public /* synthetic */ rk0(Object obj, WindowManager.LayoutParams layoutParams, int i) {
        this.cjea = i;
        this.f7472a = obj;
        this.mpow = layoutParams;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int i = this.cjea;
        WindowManager.LayoutParams layoutParams = this.mpow;
        Object obj = this.f7472a;
        switch (i) {
            case 0:
                sk0 sk0Var = (sk0) obj;
                sk0Var.f7708o = sk0Var.mpow.getWidth();
                int height = sk0Var.mpow.getHeight();
                sk0Var.f7709p = height;
                sk0Var.m3805e(sk0Var.f7708o, height, layoutParams);
                AbstractC0806qk.m3431d0(sk0Var.mpow, layoutParams);
                sk0Var.mpow.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                AbstractC0806qk.m3443j0(sk0Var.nvkl, sk0Var.mpow, layoutParams);
                break;
            case 1:
                be2 be2Var = (be2) obj;
                be2Var.f1042x = be2Var.mpow.getWidth();
                int height2 = be2Var.mpow.getHeight();
                be2Var.f1043y = height2;
                be2Var.m590i(be2Var.f1042x, height2, layoutParams);
                AbstractC0806qk.m3431d0(be2Var.mpow, layoutParams);
                be2Var.mpow.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                AbstractC0806qk.m3443j0(be2Var.nvkl, be2Var.mpow, layoutParams);
                break;
            default:
                zh3 zh3Var = (zh3) obj;
                zh3Var.f9756d = zh3Var.mpow.getWidth();
                int height3 = zh3Var.mpow.getHeight();
                zh3Var.f9757e = height3;
                zh3Var.cjea(zh3Var.f9756d, height3, layoutParams);
                AbstractC0806qk.m3431d0(zh3Var.mpow, layoutParams);
                zh3Var.mpow.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                AbstractC0806qk.m3443j0(zh3Var.nvkl, zh3Var.mpow, layoutParams);
                break;
        }
    }
}

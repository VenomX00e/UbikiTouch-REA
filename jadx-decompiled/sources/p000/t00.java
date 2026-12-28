package p000;

import android.os.Build;
import android.view.View;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class t00 implements ye1 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ a10 mpow;

    public /* synthetic */ t00(a10 a10Var, int i) {
        this.cjea = i;
        this.mpow = a10Var;
    }

    @Override // p000.ye1
    public final void cjea(bf1 bf1Var, te1 te1Var) {
        switch (this.cjea) {
            case 0:
                if (te1Var == te1.ON_DESTROY) {
                    this.mpow.mContextAwareHelper.rqym = null;
                    if (!this.mpow.isChangingConfigurations()) {
                        this.mpow.getViewModelStore().xwzp();
                    }
                    y00 y00Var = (y00) this.mpow.mReportFullyDrawnExecutor;
                    a10 a10Var = y00Var.f9369b;
                    a10Var.getWindow().getDecorView().removeCallbacks(y00Var);
                    a10Var.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(y00Var);
                }
                break;
            case 1:
                if (te1Var == te1.ON_STOP) {
                    Window window = this.mpow.getWindow();
                    View viewPeekDecorView = window != null ? window.peekDecorView() : null;
                    if (viewPeekDecorView != null) {
                        viewPeekDecorView.cancelPendingInputEvents();
                    }
                }
                break;
            case 2:
                a10 a10Var2 = this.mpow;
                a10Var2.ensureViewModelStore();
                a10Var2.getLifecycle().rqym(this);
                break;
            default:
                if (te1Var == te1.ON_CREATE && Build.VERSION.SDK_INT >= 33) {
                    kx1 kx1Var = this.mpow.mOnBackPressedDispatcher;
                    OnBackInvokedDispatcher onBackInvokedDispatcherXwzp = u00.xwzp((a10) bf1Var);
                    kx1Var.getClass();
                    onBackInvokedDispatcherXwzp.getClass();
                    kx1Var.bgdu = onBackInvokedDispatcherXwzp;
                    kx1Var.nvkl(kx1Var.mpow);
                    break;
                }
                break;
        }
    }
}

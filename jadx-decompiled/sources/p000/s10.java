package p000;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class s10 implements ComponentCallbacks2, ViewTreeObserver.OnWindowFocusChangeListener {
    public final /* synthetic */ t10 cjea;

    public s10(t10 t10Var) {
        this.cjea = t10Var;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.cjea.cjea(configuration);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        t10 t10Var = this.cjea;
        t10Var.mpow.xwzp.clear();
        qh2 qh2Var = t10Var.f7880a;
        synchronized (qh2Var) {
            qh2Var.xwzp.nvkl();
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        t10 t10Var = this.cjea;
        t10Var.mpow.xwzp.clear();
        qh2 qh2Var = t10Var.f7880a;
        synchronized (qh2Var) {
            qh2Var.xwzp.nvkl();
        }
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        this.cjea.f7892m.xwzp.setValue(Boolean.valueOf(z));
    }
}

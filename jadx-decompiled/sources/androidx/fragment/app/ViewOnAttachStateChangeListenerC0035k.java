package androidx.fragment.app;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: androidx.fragment.app.k */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnAttachStateChangeListenerC0035k implements View.OnAttachStateChangeListener {
    public final /* synthetic */ C0040p cjea;
    public final /* synthetic */ LayoutInflaterFactory2C0036l mpow;

    public ViewOnAttachStateChangeListenerC0035k(LayoutInflaterFactory2C0036l layoutInflaterFactory2C0036l, C0040p c0040p) {
        this.mpow = layoutInflaterFactory2C0036l;
        this.cjea = c0040p;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        C0040p c0040p = this.cjea;
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = c0040p.nvkl;
        c0040p.m271b();
        cjea.m212a((ViewGroup) abstractComponentCallbacksC0029e.mView.getParent(), this.mpow.cjea.m266y()).mpow();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}

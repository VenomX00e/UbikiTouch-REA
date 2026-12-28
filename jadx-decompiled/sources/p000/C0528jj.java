package p000;

import android.view.ViewTreeObserver;
import android.widget.PopupWindow;

/* JADX INFO: renamed from: jj */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0528jj implements PopupWindow.OnDismissListener {
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC0215ej cjea;
    public final /* synthetic */ C0565kj mpow;

    public C0528jj(C0565kj c0565kj, ViewTreeObserverOnGlobalLayoutListenerC0215ej viewTreeObserverOnGlobalLayoutListenerC0215ej) {
        this.mpow = c0565kj;
        this.cjea = viewTreeObserverOnGlobalLayoutListenerC0215ej;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        ViewTreeObserver viewTreeObserver = this.mpow.f5153E.getViewTreeObserver();
        if (viewTreeObserver != null) {
            viewTreeObserver.removeGlobalOnLayoutListener(this.cjea);
        }
    }
}

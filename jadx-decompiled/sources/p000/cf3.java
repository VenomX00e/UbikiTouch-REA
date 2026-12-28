package p000;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class cf3 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ int cjea;

    public /* synthetic */ cf3(int i) {
        this.cjea = i;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        switch (this.cjea) {
            case 0:
                (view != null ? (ef3) view.getTag(bb2.dataBinding) : null).xwzp.run();
                view.removeOnAttachStateChangeListener(this);
                break;
            default:
                view.removeOnAttachStateChangeListener(this);
                view.requestApplyInsets();
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        int i = this.cjea;
    }

    private final void rqym(View view) {
    }

    private final void xwzp(View view) {
    }
}

package p000;

import androidx.appcompat.widget.ActionBarOverlayLayout;

/* JADX INFO: renamed from: c3 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0095c3 implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ ActionBarOverlayLayout mpow;

    public /* synthetic */ RunnableC0095c3(ActionBarOverlayLayout actionBarOverlayLayout, int i) {
        this.cjea = i;
        this.mpow = actionBarOverlayLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        ActionBarOverlayLayout actionBarOverlayLayout = this.mpow;
        switch (i) {
            case 0:
                actionBarOverlayLayout.bgdu();
                actionBarOverlayLayout.f307u = actionBarOverlayLayout.f288b.animate().translationY(0.0f).setListener(actionBarOverlayLayout.f308v);
                break;
            default:
                actionBarOverlayLayout.bgdu();
                actionBarOverlayLayout.f307u = actionBarOverlayLayout.f288b.animate().translationY(-actionBarOverlayLayout.f288b.getHeight()).setListener(actionBarOverlayLayout.f308v);
                break;
        }
    }
}

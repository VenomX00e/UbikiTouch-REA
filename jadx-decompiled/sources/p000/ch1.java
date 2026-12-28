package p000;

import android.widget.AbsListView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ch1 implements AbsListView.OnScrollListener {
    public final /* synthetic */ dh1 xwzp;

    public ch1(dh1 dh1Var) {
        this.xwzp = dh1Var;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScrollStateChanged(AbsListView absListView, int i) {
        dh1 dh1Var = this.xwzp;
        bh1 bh1Var = dh1Var.f2676p;
        C1063xi c1063xi = dh1Var.f2684x;
        if (i != 1 || c1063xi.getInputMethodMode() == 2 || c1063xi.getContentView() == null) {
            return;
        }
        dh1Var.f2680t.removeCallbacks(bh1Var);
        bh1Var.run();
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScroll(AbsListView absListView, int i, int i2, int i3) {
    }
}

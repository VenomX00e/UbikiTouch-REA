package p000;

import androidx.appcompat.widget.ActionBarContextView;

/* JADX INFO: renamed from: tq */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0923tq implements yg3 {
    public boolean nvkl;
    public Object rqym;
    public int xwzp;

    public C0923tq(int i, String str, boolean z) {
        this.xwzp = i;
        this.rqym = str;
        this.nvkl = z;
    }

    @Override // p000.yg3
    public void nvkl() {
        super/*android.view.View*/.setVisibility(0);
        this.nvkl = false;
    }

    @Override // p000.yg3
    public void rqym() {
        this.nvkl = true;
    }

    @Override // p000.yg3
    public void xwzp() {
        if (this.nvkl) {
            return;
        }
        ActionBarContextView actionBarContextView = (ActionBarContextView) this.rqym;
        actionBarContextView.f269d = null;
        super/*android.view.View*/.setVisibility(this.xwzp);
    }
}

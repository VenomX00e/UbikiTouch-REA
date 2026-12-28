package p000;

import android.view.ViewGroup;

/* JADX INFO: renamed from: sv */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0891sv extends r73 {
    public final ViewGroup rqym;
    public boolean xwzp = false;

    public C0891sv(ViewGroup viewGroup) {
        this.rqym = viewGroup;
    }

    @Override // p000.r73, p000.k73
    public final void bgdu(n73 n73Var) {
        fk2.m1437c(this.rqym, false);
        this.xwzp = true;
    }

    @Override // p000.r73, p000.k73
    public final void nvkl() {
        fk2.m1437c(this.rqym, true);
    }

    @Override // p000.r73, p000.k73
    public final void rqym() {
        fk2.m1437c(this.rqym, false);
    }

    @Override // p000.k73
    public final void xwzp(n73 n73Var) {
        if (!this.xwzp) {
            fk2.m1437c(this.rqym, false);
        }
        n73Var.mo2727s(this);
    }
}

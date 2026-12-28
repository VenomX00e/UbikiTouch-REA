package p000;

import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class uv2 extends lf2 {
    public final /* synthetic */ m02 rqym;
    public boolean xwzp = false;

    public uv2(m02 m02Var) {
        this.rqym = m02Var;
    }

    @Override // p000.lf2
    public final void rqym(RecyclerView recyclerView, int i, int i2) {
        if (i == 0 && i2 == 0) {
            return;
        }
        this.xwzp = true;
    }

    @Override // p000.lf2
    public final void xwzp(RecyclerView recyclerView, int i) {
        if (i == 0 && this.xwzp) {
            this.xwzp = false;
            this.rqym.m2474a();
        }
    }
}

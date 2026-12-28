package p000;

import androidx.preference.Preference;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class f62 extends af2 {
    public final Preference nvkl;
    public final RecyclerView rqym;
    public final j62 xwzp;

    public f62(j62 j62Var, RecyclerView recyclerView, Preference preference) {
        this.xwzp = j62Var;
        this.rqym = recyclerView;
        this.nvkl = preference;
    }

    @Override // p000.af2
    public final void bgdu(int i, int i2) {
        mpow();
    }

    public final void mpow() {
        j62 j62Var = this.xwzp;
        j62Var.unregisterAdapterDataObserver(this);
        int iTfhs = j62Var.tfhs(this.nvkl);
        if (iTfhs != -1) {
            this.rqym.m404d0(iTfhs);
        }
    }

    @Override // p000.af2
    public final void nvkl(int i, int i2) {
        mpow();
    }

    @Override // p000.af2
    public final void rqym(int i, int i2, Object obj) {
        mpow();
    }

    @Override // p000.af2
    public final void tfhs(int i, int i2) {
        mpow();
    }

    @Override // p000.af2
    public final void xwzp() {
        mpow();
    }
}

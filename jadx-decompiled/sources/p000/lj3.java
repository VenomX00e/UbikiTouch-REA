package p000;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class lj3 extends kj3 {

    /* JADX INFO: renamed from: l */
    public m61 f5515l;

    public lj3(vj3 vj3Var, lj3 lj3Var) {
        super(vj3Var, lj3Var);
        this.f5515l = null;
        this.f5515l = lj3Var.f5515l;
    }

    @Override // p000.sj3
    /* JADX INFO: renamed from: e */
    public final m61 mo2427e() {
        if (this.f5515l == null) {
            WindowInsets windowInsets = this.nvkl;
            this.f5515l = m61.nvkl(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        }
        return this.f5515l;
    }

    @Override // p000.sj3
    /* JADX INFO: renamed from: l */
    public boolean mo2428l() {
        return this.nvkl.isConsumed();
    }

    @Override // p000.sj3
    public vj3 nvkl() {
        return vj3.m4283a(null, this.nvkl.consumeSystemWindowInsets());
    }

    @Override // p000.sj3
    public vj3 rqym() {
        return vj3.m4283a(null, this.nvkl.consumeStableInsets());
    }

    @Override // p000.sj3
    /* JADX INFO: renamed from: s */
    public void mo2429s(m61 m61Var) {
        this.f5515l = m61Var;
    }

    public lj3(vj3 vj3Var, WindowInsets windowInsets) {
        super(vj3Var, windowInsets);
        this.f5515l = null;
    }
}

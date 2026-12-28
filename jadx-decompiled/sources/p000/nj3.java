package p000;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class nj3 extends mj3 {

    /* JADX INFO: renamed from: m */
    public m61 f6280m;

    /* JADX INFO: renamed from: n */
    public m61 f6281n;

    /* JADX INFO: renamed from: o */
    public m61 f6282o;

    public nj3(vj3 vj3Var, WindowInsets windowInsets) {
        super(vj3Var, windowInsets);
        this.f6280m = null;
        this.f6281n = null;
        this.f6282o = null;
    }

    @Override // p000.sj3
    /* JADX INFO: renamed from: d */
    public m61 mo2826d() {
        if (this.f6281n == null) {
            this.f6281n = m61.tfhs(this.nvkl.getMandatorySystemGestureInsets());
        }
        return this.f6281n;
    }

    @Override // p000.sj3
    /* JADX INFO: renamed from: f */
    public m61 mo2827f() {
        if (this.f6280m == null) {
            this.f6280m = m61.tfhs(this.nvkl.getSystemGestureInsets());
        }
        return this.f6280m;
    }

    @Override // p000.sj3
    /* JADX INFO: renamed from: h */
    public m61 mo2828h() {
        if (this.f6282o == null) {
            this.f6282o = m61.tfhs(this.nvkl.getTappableElementInsets());
        }
        return this.f6282o;
    }

    @Override // p000.kj3, p000.sj3
    /* JADX INFO: renamed from: k */
    public vj3 mo2201k(int i, int i2, int i3, int i4) {
        return vj3.m4283a(null, this.nvkl.inset(i, i2, i3, i4));
    }

    public nj3(vj3 vj3Var, nj3 nj3Var) {
        super(vj3Var, nj3Var);
        this.f6280m = null;
        this.f6281n = null;
        this.f6282o = null;
    }

    @Override // p000.lj3, p000.sj3
    /* JADX INFO: renamed from: s */
    public void mo2429s(m61 m61Var) {
    }
}

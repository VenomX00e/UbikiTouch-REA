package p000;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class qj3 extends pj3 {

    /* JADX INFO: renamed from: q */
    public static final vj3 f7253q = vj3.m4283a(null, WindowInsets.CONSUMED);

    public qj3(vj3 vj3Var, WindowInsets windowInsets) {
        super(vj3Var, windowInsets);
    }

    @Override // p000.oj3, p000.kj3, p000.sj3
    /* JADX INFO: renamed from: b */
    public m61 mo2196b(int i) {
        return m61.tfhs(this.nvkl.getInsets(uj3.xwzp(i)));
    }

    @Override // p000.oj3, p000.kj3, p000.sj3
    /* JADX INFO: renamed from: c */
    public m61 mo2197c(int i) {
        return m61.tfhs(this.nvkl.getInsetsIgnoringVisibility(uj3.xwzp(i)));
    }

    @Override // p000.oj3, p000.kj3, p000.sj3
    /* JADX INFO: renamed from: n */
    public boolean mo2203n(int i) {
        return this.nvkl.isVisible(uj3.xwzp(i));
    }

    public qj3(vj3 vj3Var, qj3 qj3Var) {
        super(vj3Var, qj3Var);
    }

    @Override // p000.kj3, p000.sj3
    /* JADX INFO: renamed from: i */
    public void mo2199i(View view) {
    }
}

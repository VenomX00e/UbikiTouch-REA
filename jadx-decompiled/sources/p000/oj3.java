package p000;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class oj3 extends nj3 {

    /* JADX INFO: renamed from: p */
    public static final vj3 f6565p = vj3.m4283a(null, WindowInsets.CONSUMED);

    public oj3(vj3 vj3Var, WindowInsets windowInsets) {
        super(vj3Var, windowInsets);
    }

    @Override // p000.kj3, p000.sj3
    /* JADX INFO: renamed from: b */
    public m61 mo2196b(int i) {
        return m61.tfhs(this.nvkl.getInsets(tj3.xwzp(i)));
    }

    @Override // p000.kj3, p000.sj3
    /* JADX INFO: renamed from: c */
    public m61 mo2197c(int i) {
        return m61.tfhs(this.nvkl.getInsetsIgnoringVisibility(tj3.xwzp(i)));
    }

    @Override // p000.kj3, p000.sj3
    /* JADX INFO: renamed from: n */
    public boolean mo2203n(int i) {
        return this.nvkl.isVisible(tj3.xwzp(i));
    }

    public oj3(vj3 vj3Var, oj3 oj3Var) {
        super(vj3Var, oj3Var);
    }

    @Override // p000.kj3, p000.sj3
    public final void tfhs(View view) {
    }
}

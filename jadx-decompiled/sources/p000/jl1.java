package p000;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class jl1 implements bx1 {

    /* JADX INFO: renamed from: a */
    public final int f4861a;

    /* JADX INFO: renamed from: b */
    public final int f4862b;

    /* JADX INFO: renamed from: c */
    public final Object f4863c;
    public final int cjea;
    public final int mpow;

    public jl1(int i, int i2, int i3, int i4, String str) {
        this.f4863c = str;
        this.cjea = i;
        this.mpow = i2;
        this.f4861a = i3;
        this.f4862b = i4;
    }

    @Override // p000.bx1
    /* JADX INFO: renamed from: c */
    public vj3 mo671c(View view, vj3 vj3Var) {
        View view2 = (View) this.f4863c;
        m61 m61VarMo2196b = vj3Var.xwzp.mo2196b(519);
        int i = this.cjea;
        if (i >= 0) {
            view2.getLayoutParams().height = i + m61VarMo2196b.rqym;
            view2.setLayoutParams(view2.getLayoutParams());
        }
        view2.setPadding(this.mpow + m61VarMo2196b.xwzp, this.f4861a + m61VarMo2196b.rqym, this.f4862b + m61VarMo2196b.nvkl, view2.getPaddingBottom());
        return vj3Var;
    }

    public jl1(View view, int i, int i2, int i3, int i4) {
        this.cjea = i;
        this.f4863c = view;
        this.mpow = i2;
        this.f4861a = i3;
        this.f4862b = i4;
    }
}

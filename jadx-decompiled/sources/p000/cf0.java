package p000;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class cf0 extends ak2 {
    public final RunnableC0013ac nvkl = new RunnableC0013ac(10, this);
    public gf3 rqym;
    public final /* synthetic */ df0 tfhs;
    public final int xwzp;

    public cf0(df0 df0Var, int i) {
        this.tfhs = df0Var;
        this.xwzp = i;
    }

    @Override // p000.ak2
    /* JADX INFO: renamed from: a */
    public final int mo79a(View view) {
        if (df0.m1071g(view)) {
            return view.getWidth();
        }
        return 0;
    }

    @Override // p000.ak2
    /* JADX INFO: renamed from: f */
    public final void mo81f(int i, int i2) {
        int i3 = i & 1;
        df0 df0Var = this.tfhs;
        View viewCjea = i3 == 1 ? df0Var.cjea(3) : df0Var.cjea(5);
        if (viewCjea == null || df0Var.m1074b(viewCjea) != 0) {
            return;
        }
        this.rqym.rqym(viewCjea, i2);
    }

    @Override // p000.ak2
    /* JADX INFO: renamed from: g */
    public final void mo82g() {
        this.tfhs.postDelayed(this.nvkl, 160L);
    }

    @Override // p000.ak2
    /* JADX INFO: renamed from: h */
    public final void mo83h(View view, int i) {
        ((ze0) view.getLayoutParams()).nvkl = false;
        int i2 = this.xwzp == 3 ? 5 : 3;
        df0 df0Var = this.tfhs;
        View viewCjea = df0Var.cjea(i2);
        if (viewCjea != null) {
            df0Var.nvkl(viewCjea, true);
        }
    }

    @Override // p000.ak2
    /* JADX INFO: renamed from: i */
    public final void mo84i(int i) {
        this.tfhs.m1083p(this.rqym.f3789m, i);
    }

    @Override // p000.ak2
    /* JADX INFO: renamed from: j */
    public final void mo85j(View view, int i, int i2) {
        int width = view.getWidth();
        df0 df0Var = this.tfhs;
        float width2 = (df0Var.rqym(view, 3) ? i + width : df0Var.getWidth() - i) / width;
        df0Var.m1080m(view, width2);
        view.setVisibility(width2 == 0.0f ? 4 : 0);
        df0Var.invalidate();
    }

    @Override // p000.ak2
    /* JADX INFO: renamed from: k */
    public final void mo86k(View view, float f, float f2) {
        int i;
        float f3 = ((ze0) view.getLayoutParams()).rqym;
        int width = view.getWidth();
        df0 df0Var = this.tfhs;
        if (df0Var.rqym(view, 3)) {
            i = (f > 0.0f || (f == 0.0f && f3 > 0.5f)) ? 0 : -width;
        } else {
            int width2 = df0Var.getWidth();
            if (f < 0.0f || (f == 0.0f && f3 > 0.5f)) {
                width2 -= width;
            }
            i = width2;
        }
        this.rqym.m1521i(i, view.getTop());
        df0Var.invalidate();
    }

    @Override // p000.ak2
    /* JADX INFO: renamed from: n */
    public final boolean mo87n(View view, int i) {
        if (!df0.m1071g(view)) {
            return false;
        }
        int i2 = this.xwzp;
        df0 df0Var = this.tfhs;
        return df0Var.rqym(view, i2) && df0Var.m1074b(view) == 0;
    }

    @Override // p000.ak2
    public final int nvkl(View view, int i) {
        return view.getTop();
    }

    @Override // p000.ak2
    public final int rqym(View view, int i) {
        df0 df0Var = this.tfhs;
        if (df0Var.rqym(view, 3)) {
            return Math.max(-view.getWidth(), Math.min(i, 0));
        }
        int width = df0Var.getWidth();
        return Math.max(width - view.getWidth(), Math.min(i, width));
    }
}

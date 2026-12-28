package p000;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class dj3 extends jj3 {
    public final WindowInsets.Builder bgdu;

    public dj3(vj3 vj3Var) {
        super(vj3Var);
        WindowInsets windowInsetsMpow = vj3Var.mpow();
        this.bgdu = windowInsetsMpow != null ? ta3.m3917b(windowInsetsMpow) : js1.m2104g();
    }

    @Override // p000.jj3
    /* JADX INFO: renamed from: a */
    public void mo763a(m61 m61Var) {
        this.bgdu.setSystemWindowInsets(m61Var.bgdu());
    }

    @Override // p000.jj3
    /* JADX INFO: renamed from: b */
    public void mo1094b(m61 m61Var) {
        this.bgdu.setTappableElementInsets(m61Var.bgdu());
    }

    @Override // p000.jj3
    public void bgdu(m61 m61Var) {
        this.bgdu.setMandatorySystemGestureInsets(m61Var.bgdu());
    }

    @Override // p000.jj3
    public void cjea(m61 m61Var) {
        this.bgdu.setStableInsets(m61Var.bgdu());
    }

    @Override // p000.jj3
    public void mpow(m61 m61Var) {
        this.bgdu.setSystemGestureInsets(m61Var.bgdu());
    }

    @Override // p000.jj3
    public vj3 rqym() {
        xwzp();
        vj3 vj3VarM4283a = vj3.m4283a(null, this.bgdu.build());
        m61[] m61VarArr = this.rqym;
        sj3 sj3Var = vj3VarM4283a.xwzp;
        sj3Var.mo2205p(m61VarArr);
        sj3Var.mo2204o(null);
        sj3Var.mo2209u(this.nvkl);
        sj3Var.mo2210v(this.tfhs);
        return vj3VarM4283a;
    }

    public dj3() {
        this.bgdu = js1.m2104g();
    }
}

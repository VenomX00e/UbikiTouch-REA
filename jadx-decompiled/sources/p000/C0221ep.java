package p000;

import com.github.mikephil.charting.charts.BarChart;

/* JADX INFO: renamed from: ep */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0221ep extends C0707nw {
    @Override // p000.C0707nw
    public final float nvkl(float f, float f2, float f3, float f4) {
        return Math.abs(f - f3);
    }

    @Override // p000.C0707nw, p000.c31
    public final l21 rqym(float f, float f2) {
        l21 l21VarRqym = super.rqym(f, f2);
        if (l21VarRqym == null) {
            return null;
        }
        AbstractC0385fp abstractC0385fp = this.cjea;
        C0994vn c0994vn = abstractC0385fp.f3517V;
        c0994vn.getClass();
        rj1 rj1Var = (rj1) rj1.tfhs.rqym();
        rj1Var.rqym = 0.0d;
        rj1Var.nvkl = 0.0d;
        c0994vn.m4354r(f, f2, rj1Var);
        C0131cp c0131cp = (C0131cp) ((BarChart) abstractC0385fp).getBarData().rqym(l21VarRqym.cjea);
        if (c0131cp.f2355h <= 1) {
            rj1.rqym(rj1Var);
            return l21VarRqym;
        }
        if (((C0184dp) c0131cp.bgdu((float) rj1Var.rqym, (float) rj1Var.nvkl)) == null) {
            return null;
        }
        return l21VarRqym;
    }

    @Override // p000.C0707nw
    public final AbstractC0459hp xwzp() {
        return ((BarChart) this.cjea).getBarData();
    }
}

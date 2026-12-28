package p000;

import android.view.View;

/* JADX INFO: renamed from: wp */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1033wp implements bx1 {
    public final /* synthetic */ AbstractC0045aq cjea;

    public /* synthetic */ C1033wp(AbstractC0045aq abstractC0045aq) {
        this.cjea = abstractC0045aq;
    }

    @Override // p000.bx1
    /* JADX INFO: renamed from: c */
    public vj3 mo671c(View view, vj3 vj3Var) {
        int iXwzp = vj3Var.xwzp();
        AbstractC0045aq abstractC0045aq = this.cjea;
        abstractC0045aq.f854f = iXwzp;
        abstractC0045aq.f855g = vj3Var.rqym();
        abstractC0045aq.f856h = vj3Var.nvkl();
        abstractC0045aq.bgdu();
        return vj3Var;
    }

    public void xwzp(View view) {
        if (view.getParent() != null) {
            view.setVisibility(8);
        }
        this.cjea.xwzp(0);
    }
}

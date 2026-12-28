package p000;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class eu0 implements View.OnClickListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ fu0 mpow;

    public /* synthetic */ eu0(fu0 fu0Var, int i) {
        this.cjea = i;
        this.mpow = fu0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.cjea;
        fu0 fu0Var = this.mpow;
        switch (i) {
            case 0:
                vj1.m4273t(fu0Var.requireActivity());
                break;
            default:
                nl0 nl0Var = new nl0(0);
                nl0Var.rqym(fu0Var.f3600v);
                nl0Var.nvkl = 1;
                nl0Var.mpow = fu0Var.f1156i.getString(ub2.close);
                nl0Var.xwzp(fu0Var.requireActivity());
                break;
        }
    }
}

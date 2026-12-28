package p000;

import android.view.ActionProvider;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rn1 implements ActionProvider.VisibilityListener {
    public final ActionProvider rqym;
    public ef1 xwzp;

    public rn1(un1 un1Var, ActionProvider actionProvider) {
        this.rqym = actionProvider;
    }

    @Override // android.view.ActionProvider.VisibilityListener
    public final void onActionProviderVisibilityChanged(boolean z) {
        ef1 ef1Var = this.xwzp;
        if (ef1Var != null) {
            tm1 tm1Var = ((qn1) ef1Var.mpow).f7272g;
            tm1Var.f7994a = true;
            tm1Var.mo3947i(true);
        }
    }
}

package p000;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vo0 extends yo1 implements jo0 {
    @Override // p000.jo0
    /* JADX INFO: renamed from: F */
    public final void mo2091F(ho0 ho0Var) {
        View viewTfhs = ra3.tfhs(this);
        ho0Var.nvkl(this.cjea.f9597l && ra3.tfhs(this).hasFocusable());
        View viewFindFocus = viewTfhs.findFocus();
        if (viewFindFocus != null) {
            ho0Var.tfhs(ao0.xwzp(viewFindFocus, viewTfhs));
        }
    }
}

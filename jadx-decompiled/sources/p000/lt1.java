package p000;

import android.view.SubMenu;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class lt1 extends tm1 {
    @Override // p000.tm1, android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        qn1 qn1VarXwzp = xwzp(i, i2, i3, charSequence);
        xt1 xt1Var = new xt1(this.xwzp, this, qn1VarXwzp);
        qn1VarXwzp.f7273h = xt1Var;
        xt1Var.setHeaderTitle(qn1VarXwzp.bgdu);
        return xt1Var;
    }
}

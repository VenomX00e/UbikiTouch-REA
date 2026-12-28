package p000;

import android.widget.PopupWindow;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zn1 implements PopupWindow.OnDismissListener {
    public final /* synthetic */ ao1 cjea;

    public zn1(ao1 ao1Var) {
        this.cjea = ao1Var;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.cjea.nvkl();
    }
}

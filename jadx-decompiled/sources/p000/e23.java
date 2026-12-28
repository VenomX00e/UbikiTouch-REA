package p000;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class e23 implements View.OnLayoutChangeListener {
    public final /* synthetic */ f23 rqym;
    public final /* synthetic */ View xwzp;

    public e23(f23 f23Var, View view) {
        this.rqym = f23Var;
        this.xwzp = view;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View view2 = this.xwzp;
        if (view2.getVisibility() == 0) {
            this.rqym.nvkl(view2);
        }
    }
}

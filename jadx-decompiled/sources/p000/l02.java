package p000;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class l02 extends eg1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ m02 f5370i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l02(m02 m02Var, Context context) {
        super(context);
        this.f5370i = m02Var;
    }

    @Override // p000.eg1
    /* JADX INFO: renamed from: b */
    public final void mo1228b(View view, qf2 qf2Var) {
        m02 m02Var = this.f5370i;
        int[] iArrRqym = m02Var.rqym(m02Var.xwzp.getLayoutManager(), view);
        int i = iArrRqym[0];
        int i2 = iArrRqym[1];
        int iCeil = (int) Math.ceil(((double) bgdu(Math.max(Math.abs(i), Math.abs(i2)))) / 0.3356d);
        if (iCeil > 0) {
            qf2Var.xwzp = i;
            qf2Var.rqym = i2;
            qf2Var.nvkl = iCeil;
            qf2Var.bgdu = this.f2987b;
            qf2Var.cjea = true;
        }
    }

    @Override // p000.eg1
    public final int bgdu(int i) {
        return Math.min(100, super.bgdu(i));
    }

    @Override // p000.eg1
    public final float tfhs(DisplayMetrics displayMetrics) {
        return 100.0f / displayMetrics.densityDpi;
    }
}

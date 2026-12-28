package p000;

import android.animation.ValueAnimator;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class a23 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ b23 nvkl;
    public final /* synthetic */ View rqym;
    public final /* synthetic */ View xwzp;

    public a23(b23 b23Var, View view, View view2) {
        this.nvkl = b23Var;
        this.xwzp = view;
        this.rqym = view2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.nvkl.nvkl(this.xwzp, this.rqym, valueAnimator.getAnimatedFraction());
    }
}

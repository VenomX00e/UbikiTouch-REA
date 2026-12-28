package com.google.android.material.appbar;

import android.animation.ValueAnimator;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xwzp implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ AppBarLayout.BaseBehavior nvkl;
    public final /* synthetic */ AppBarLayout rqym;
    public final /* synthetic */ CoordinatorLayout xwzp;

    public xwzp(CoordinatorLayout coordinatorLayout, AppBarLayout.BaseBehavior baseBehavior, AppBarLayout appBarLayout) {
        this.nvkl = baseBehavior;
        this.xwzp = coordinatorLayout;
        this.rqym = appBarLayout;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.nvkl.m2006t(this.xwzp, this.rqym, ((Integer) valueAnimator.getAnimatedValue()).intValue());
    }
}

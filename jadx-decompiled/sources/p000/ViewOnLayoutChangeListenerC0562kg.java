package p000;

import android.R;
import android.animation.Animator;
import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewAnimationUtils;

/* JADX INFO: renamed from: kg */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnLayoutChangeListenerC0562kg implements View.OnLayoutChangeListener {
    public final /* synthetic */ int bgdu;
    public final /* synthetic */ Context nvkl;
    public final /* synthetic */ ji2 rqym;
    public final /* synthetic */ int tfhs;
    public final /* synthetic */ View xwzp;

    public ViewOnLayoutChangeListenerC0562kg(View view, ji2 ji2Var, Context context, int i, int i2) {
        this.xwzp = view;
        this.rqym = ji2Var;
        this.nvkl = context;
        this.tfhs = i;
        this.bgdu = i2;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        View view2 = this.xwzp;
        view2.setVisibility(0);
        ji2 ji2Var = this.rqym;
        int i9 = ji2Var.cjea;
        int i10 = ji2Var.mpow;
        int i11 = ji2Var.f4849a;
        int i12 = ji2Var.f4850b;
        int integer = this.nvkl.getResources().getInteger(R.integer.config_longAnimTime);
        Animator animatorCreateCircularReveal = ViewAnimationUtils.createCircularReveal(view, i9, i10, 0.0f, (float) Math.sqrt((i12 * i12) + (i11 * i11)));
        long j = integer;
        Animator duration = animatorCreateCircularReveal.setDuration(j);
        duration.setInterpolator(new dk0(1));
        duration.start();
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setIntValues(this.tfhs, this.bgdu);
        valueAnimator.setEvaluator(new ArgbEvaluator());
        valueAnimator.addUpdateListener(new C0617lg(0, view2));
        valueAnimator.setDuration(j);
        valueAnimator.start();
    }
}

package p000;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.Transformation;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class br0 extends AnimationSet implements Runnable {

    /* JADX INFO: renamed from: a */
    public boolean f1121a;

    /* JADX INFO: renamed from: b */
    public boolean f1122b;

    /* JADX INFO: renamed from: c */
    public boolean f1123c;
    public final ViewGroup cjea;
    public final View mpow;

    public br0(Animation animation, ViewGroup viewGroup, View view) {
        super(false);
        this.f1123c = true;
        this.cjea = viewGroup;
        this.mpow = view;
        addAnimation(animation);
        viewGroup.post(this);
    }

    @Override // android.view.animation.AnimationSet, android.view.animation.Animation
    public final boolean getTransformation(long j, Transformation transformation) {
        this.f1123c = true;
        if (this.f1121a) {
            return !this.f1122b;
        }
        if (!super.getTransformation(j, transformation)) {
            this.f1121a = true;
            fy1.xwzp(this.cjea, this);
        }
        return true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.f1121a;
        ViewGroup viewGroup = this.cjea;
        if (z || !this.f1123c) {
            viewGroup.endViewTransition(this.mpow);
            this.f1122b = true;
        } else {
            this.f1123c = false;
            viewGroup.post(this);
        }
    }

    @Override // android.view.animation.Animation
    public final boolean getTransformation(long j, Transformation transformation, float f) {
        this.f1123c = true;
        if (this.f1121a) {
            return !this.f1122b;
        }
        if (!super.getTransformation(j, transformation, f)) {
            this.f1121a = true;
            fy1.xwzp(this.cjea, this);
        }
        return true;
    }
}

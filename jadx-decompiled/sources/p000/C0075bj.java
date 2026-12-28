package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.SeekBar;

/* JADX INFO: renamed from: bj */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0075bj extends SeekBar {
    public final C0111cj cjea;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0075bj(Context context, AttributeSet attributeSet) {
        int i = g92.seekBarStyle;
        super(context, attributeSet, i);
        t43.xwzp(this, getContext());
        C0111cj c0111cj = new C0111cj(this);
        this.cjea = c0111cj;
        c0111cj.mo761t(attributeSet, i);
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0111cj c0111cj = this.cjea;
        C0075bj c0075bj = c0111cj.f1374c;
        Drawable drawable = c0111cj.f1375d;
        if (drawable != null && drawable.isStateful() && drawable.setState(c0075bj.getDrawableState())) {
            c0075bj.invalidateDrawable(drawable);
        }
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.cjea.f1375d;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final synchronized void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.cjea.m760C(canvas);
    }
}

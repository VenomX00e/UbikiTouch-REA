package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.view.View;
import android.widget.RatingBar;

/* JADX INFO: renamed from: zi */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1137zi extends RatingBar {
    public final C1100yi cjea;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1137zi(Context context, AttributeSet attributeSet) {
        int i = g92.ratingBarStyle;
        super(context, attributeSet, i);
        t43.xwzp(this, getContext());
        C1100yi c1100yi = new C1100yi(0, this);
        this.cjea = c1100yi;
        c1100yi.mo761t(attributeSet, i);
    }

    @Override // android.widget.RatingBar, android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final synchronized void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        Bitmap bitmap = (Bitmap) this.cjea.f9528a;
        if (bitmap != null) {
            setMeasuredDimension(View.resolveSizeAndState(bitmap.getWidth() * getNumStars(), i, 0), getMeasuredHeight());
        }
    }
}

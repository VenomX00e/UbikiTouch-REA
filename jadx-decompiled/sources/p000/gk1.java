package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.LeadingMarginSpan;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gk1 implements LeadingMarginSpan {

    /* JADX INFO: renamed from: a */
    public final int f3831a;
    public final int cjea;
    public final int mpow;

    public gk1(int i, int i2, int i3) {
        this.cjea = i;
        this.mpow = i2;
        this.f3831a = i3;
    }

    @Override // android.text.style.LeadingMarginSpan
    public final void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
        if ((charSequence instanceof Spanned) && ((Spanned) charSequence).getSpanStart(this) == i6) {
            Paint.Style style = paint.getStyle();
            paint.setStyle(Paint.Style.FILL);
            float fDescent = ((paint.descent() + paint.ascent()) / 2.0f) + i4;
            int i8 = this.cjea;
            int i9 = this.mpow;
            canvas.drawCircle(((i8 + i9) * i2) + i, fDescent, i9, paint);
            paint.setStyle(style);
        }
    }

    @Override // android.text.style.LeadingMarginSpan
    public final int getLeadingMargin(boolean z) {
        return (this.mpow * 2) + this.cjea + this.f3831a;
    }
}

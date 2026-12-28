package eu.toneiv.preference;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class ProBadgeSpan extends ReplacementSpan {
    private final ProBadgeDrawable badge;

    public ProBadgeSpan(Context context) {
        this.badge = new ProBadgeDrawable(context);
    }

    @Override // android.text.style.ReplacementSpan
    public void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
        int i6 = ((fontMetricsInt.ascent + fontMetricsInt.descent) / 2) + i4;
        int intrinsicHeight = this.badge.getIntrinsicHeight();
        canvas.save();
        canvas.translate(f, i6 - (intrinsicHeight / 2));
        ProBadgeDrawable proBadgeDrawable = this.badge;
        proBadgeDrawable.setBounds(0, 0, proBadgeDrawable.getIntrinsicWidth(), intrinsicHeight);
        this.badge.draw(canvas);
        canvas.restore();
    }

    @Override // android.text.style.ReplacementSpan
    public int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return this.badge.getIntrinsicWidth();
    }
}

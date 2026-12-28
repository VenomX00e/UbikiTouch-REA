package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class f42 extends ReplacementSpan {

    /* JADX INFO: renamed from: a */
    public int f3409a;

    /* JADX INFO: renamed from: b */
    public boolean f3410b;
    public Paint.FontMetricsInt cjea;
    public int mpow;

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        this.f3410b = true;
        paint.getTextSize();
        this.cjea = paint.getFontMetricsInt();
        if (xwzp().descent <= xwzp().ascent) {
            w51.xwzp("Invalid fontMetrics: line height can not be negative.");
        }
        this.mpow = (int) Math.ceil(0.0d);
        this.f3409a = (int) Math.ceil(0.0d);
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = xwzp().ascent;
            fontMetricsInt.descent = xwzp().descent;
            fontMetricsInt.leading = xwzp().leading;
            if (fontMetricsInt.ascent > (-rqym())) {
                fontMetricsInt.ascent = -rqym();
            }
            fontMetricsInt.top = Math.min(xwzp().top, fontMetricsInt.ascent);
            fontMetricsInt.bottom = Math.max(xwzp().bottom, fontMetricsInt.descent);
        }
        return nvkl();
    }

    public final int nvkl() {
        if (!this.f3410b) {
            w51.rqym("PlaceholderSpan is not laid out yet.");
        }
        return this.mpow;
    }

    public final int rqym() {
        if (!this.f3410b) {
            w51.rqym("PlaceholderSpan is not laid out yet.");
        }
        return this.f3409a;
    }

    public final Paint.FontMetricsInt xwzp() {
        Paint.FontMetricsInt fontMetricsInt = this.cjea;
        if (fontMetricsInt != null) {
            return fontMetricsInt;
        }
        r71.m3580J("fontMetrics");
        throw null;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
    }
}

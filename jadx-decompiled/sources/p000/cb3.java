package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.MetricAffectingSpan;
import android.text.style.ReplacementSpan;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class cb3 extends ReplacementSpan {

    /* JADX INFO: renamed from: c */
    public TextPaint f1263c;
    public final bb3 mpow;
    public final Paint.FontMetricsInt cjea = new Paint.FontMetricsInt();

    /* JADX INFO: renamed from: a */
    public short f1261a = -1;

    /* JADX INFO: renamed from: b */
    public float f1262b = 1.0f;

    public cb3(bb3 bb3Var) {
        qc3.m3337b(bb3Var, "rasterizer cannot be null");
        this.mpow = bb3Var;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0046  */
    /* JADX WARN: Code duplicated, block: B:24:0x004a  */
    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        TextPaint textPaint = null;
        if (charSequence instanceof Spanned) {
            CharacterStyle[] characterStyleArr = (CharacterStyle[]) ((Spanned) charSequence).getSpans(i, i2, CharacterStyle.class);
            if (characterStyleArr.length != 0) {
                if (characterStyleArr.length != 1 || characterStyleArr[0] != this) {
                    TextPaint textPaint2 = this.f1263c;
                    if (textPaint2 == null) {
                        textPaint2 = new TextPaint();
                        this.f1263c = textPaint2;
                    }
                    textPaint = textPaint2;
                    textPaint.set(paint);
                    for (CharacterStyle characterStyle : characterStyleArr) {
                        if (!(characterStyle instanceof MetricAffectingSpan)) {
                            characterStyle.updateDrawState(textPaint);
                        }
                    }
                } else if (paint instanceof TextPaint) {
                    textPaint = (TextPaint) paint;
                }
            } else if (paint instanceof TextPaint) {
                textPaint = (TextPaint) paint;
            }
        } else if (paint instanceof TextPaint) {
            textPaint = (TextPaint) paint;
        }
        TextPaint textPaint3 = textPaint;
        if (textPaint3 != null && textPaint3.bgColor != 0) {
            int color = textPaint3.getColor();
            Paint.Style style = textPaint3.getStyle();
            textPaint3.setColor(textPaint3.bgColor);
            textPaint3.setStyle(Paint.Style.FILL);
            canvas.drawRect(f, i3, f + this.f1261a, i5, textPaint3);
            textPaint3.setStyle(style);
            textPaint3.setColor(color);
        }
        wg0.xwzp().getClass();
        float f2 = i4;
        Paint paint2 = textPaint3;
        if (textPaint3 == null) {
            paint2 = paint;
        }
        bb3 bb3Var = this.mpow;
        C0357ey c0357ey = bb3Var.rqym;
        Typeface typeface = (Typeface) c0357ey.f3363c;
        Typeface typeface2 = paint2.getTypeface();
        paint2.setTypeface(typeface);
        canvas.drawText((char[]) c0357ey.f3361a, bb3Var.xwzp * 2, 2, f, f2, paint2);
        paint2.setTypeface(typeface2);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        Paint.FontMetricsInt fontMetricsInt2 = this.cjea;
        paint.getFontMetricsInt(fontMetricsInt2);
        float fAbs = Math.abs(fontMetricsInt2.descent - fontMetricsInt2.ascent) * 1.0f;
        bb3 bb3Var = this.mpow;
        oo1 oo1VarRqym = bb3Var.rqym();
        int iXwzp = oo1VarRqym.xwzp(14);
        this.f1262b = fAbs / (iXwzp != 0 ? ((ByteBuffer) oo1VarRqym.f141b).getShort(iXwzp + oo1VarRqym.cjea) : (short) 0);
        oo1 oo1VarRqym2 = bb3Var.rqym();
        int iXwzp2 = oo1VarRqym2.xwzp(14);
        if (iXwzp2 != 0) {
            ((ByteBuffer) oo1VarRqym2.f141b).getShort(iXwzp2 + oo1VarRqym2.cjea);
        }
        oo1 oo1VarRqym3 = bb3Var.rqym();
        int iXwzp3 = oo1VarRqym3.xwzp(12);
        short s = (short) ((iXwzp3 != 0 ? ((ByteBuffer) oo1VarRqym3.f141b).getShort(iXwzp3 + oo1VarRqym3.cjea) : (short) 0) * this.f1262b);
        this.f1261a = s;
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = fontMetricsInt2.ascent;
            fontMetricsInt.descent = fontMetricsInt2.descent;
            fontMetricsInt.top = fontMetricsInt2.top;
            fontMetricsInt.bottom = fontMetricsInt2.bottom;
        }
        return s;
    }
}

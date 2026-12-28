package p000;

import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.os.Trace;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import androidx.preference.Preference;
import kotlin.collections.ArraysKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class w33 {

    /* JADX INFO: renamed from: a */
    public final int f8716a;

    /* JADX INFO: renamed from: b */
    public final float f8717b;
    public final Layout bgdu;

    /* JADX INFO: renamed from: c */
    public final float f8718c;
    public final int cjea;

    /* JADX INFO: renamed from: d */
    public final boolean f8719d;

    /* JADX INFO: renamed from: e */
    public final Paint.FontMetricsInt f8720e;

    /* JADX INFO: renamed from: f */
    public final int f8721f;

    /* JADX INFO: renamed from: g */
    public final rf1[] f8722g;

    /* JADX INFO: renamed from: h */
    public final Rect f8723h = new Rect();

    /* JADX INFO: renamed from: i */
    public C0994vn f8724i;
    public final int mpow;
    public final boolean nvkl;
    public final TextUtils.TruncateAt rqym;
    public final boolean tfhs;
    public final TextPaint xwzp;

    /* JADX WARN: Code duplicated, block: B:57:0x012a  */
    /* JADX WARN: Code duplicated, block: B:91:0x019f A[PHI: r14
      0x019f: PHI (r14v7 int) = (r14v6 int), (r14v9 int) binds: [B:96:0x01b1, B:89:0x0198] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r25v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v39 */
    /* JADX WARN: Type inference failed for: r8v40 */
    public w33(CharSequence charSequence, float f, TextPaint textPaint, int i, TextUtils.TruncateAt truncateAt, int i2, boolean z, int i3, int i4, int i5, int i6, int i7, int i8, gb1 gb1Var) {
        int i9;
        TextDirectionHeuristic textDirectionHeuristic;
        Layout layoutRqym;
        rf1[] rf1VarArr;
        int i10;
        int i11;
        int i12;
        char c;
        long j;
        int i13;
        int i14;
        long jXwzp;
        ?? IsFallbackLineSpacingEnabled;
        long jXwzp2;
        int i15;
        Paint.FontMetricsInt fontMetricsInt;
        rf1 rf1Var;
        rf1 rf1Var2;
        int i16;
        this.xwzp = textPaint;
        this.rqym = truncateAt;
        this.nvkl = z;
        int length = charSequence.length();
        TextDirectionHeuristic textDirectionHeuristicRqym = z33.rqym(i2);
        Layout.Alignment alignment = c33.xwzp;
        Layout.Alignment alignment2 = i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? Layout.Alignment.ALIGN_NORMAL : c33.rqym : c33.xwzp : Layout.Alignment.ALIGN_CENTER : Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL;
        boolean z2 = (charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(-1, length, C0185dq.class) < length;
        Trace.beginSection("TextLayout:initLayout");
        try {
            BoringLayout.Metrics metricsXwzp = gb1Var.xwzp();
            double d = f;
            int iCeil = (int) Math.ceil(d);
            if (metricsXwzp == null || gb1Var.nvkl() > f || z2) {
                this.f8719d = false;
                i9 = i3;
                textDirectionHeuristic = textDirectionHeuristicRqym;
                layoutRqym = fk2.rqym(charSequence, textPaint, iCeil, charSequence.length(), textDirectionHeuristic, alignment2, i9, truncateAt, (int) Math.ceil(d), i8, z, i4, i5, i6, i7);
            } else {
                this.f8719d = true;
                if (iCeil < 0) {
                    w51.xwzp("negative width");
                }
                if (iCeil < 0) {
                    w51.xwzp("negative ellipsized width");
                }
                layoutRqym = Build.VERSION.SDK_INT >= 33 ? AbstractC1045x0.m4436a(charSequence, textPaint, iCeil, alignment2, metricsXwzp, z, truncateAt, iCeil) : new BoringLayout(charSequence, textPaint, iCeil, alignment2, 1.0f, 0.0f, metricsXwzp, z, truncateAt, iCeil);
                i9 = i3;
                textDirectionHeuristic = textDirectionHeuristicRqym;
            }
            this.bgdu = layoutRqym;
            Trace.endSection();
            int iMin = Math.min(layoutRqym.getLineCount(), i9);
            this.cjea = iMin;
            int i17 = iMin - 1;
            this.tfhs = iMin >= i9 && (layoutRqym.getEllipsisCount(i17) > 0 || layoutRqym.getLineEnd(i17) != charSequence.length());
            if (layoutRqym.getText() instanceof Spanned) {
                CharSequence text = layoutRqym.getText();
                text.getClass();
                if (ak2.m70c((Spanned) text, rf1.class) || layoutRqym.getText().length() <= 0) {
                    CharSequence text2 = layoutRqym.getText();
                    text2.getClass();
                    i10 = 0;
                    rf1VarArr = (rf1[]) ((Spanned) text2).getSpans(0, layoutRqym.getText().length(), rf1.class);
                } else {
                    rf1VarArr = null;
                    i10 = 0;
                }
            } else {
                rf1VarArr = null;
                i10 = 0;
            }
            this.f8722g = rf1VarArr;
            if (rf1VarArr == null || (rf1Var2 = (rf1) ArraysKt.firstOrNull(rf1VarArr)) == null) {
                i11 = 2;
                i12 = i10;
            } else {
                if (rf1Var2.f7451a) {
                    i11 = 2;
                    i16 = rf1Var2.f7454d == 2 ? 1 : i16;
                    i12 = i16;
                } else {
                    i11 = 2;
                }
                i16 = i10;
                i12 = i16;
            }
            int i18 = (rf1VarArr == null || (rf1Var = (rf1) ArraysKt.firstOrNull(rf1VarArr)) == null || !rf1Var.f7452b || rf1Var.f7454d != i11) ? i10 : 1;
            if (i12 == 0 || i18 == 0) {
                long jXwzp3 = z33.rqym;
                if (z) {
                    c = ' ';
                    j = 4294967295L;
                    i13 = 1;
                    i14 = 33;
                } else {
                    if (this.f8719d) {
                        BoringLayout boringLayout = (BoringLayout) layoutRqym;
                        i14 = 33;
                        if (Build.VERSION.SDK_INT >= 33) {
                            IsFallbackLineSpacingEnabled = boringLayout.isFallbackLineSpacingEnabled();
                        } else {
                            IsFallbackLineSpacingEnabled = i10;
                        }
                    } else {
                        i14 = 33;
                        StaticLayout staticLayout = (StaticLayout) layoutRqym;
                        int i19 = Build.VERSION.SDK_INT;
                        if (i19 >= 33) {
                            IsFallbackLineSpacingEnabled = staticLayout.isFallbackLineSpacingEnabled();
                        } else if (i19 >= 28) {
                            IsFallbackLineSpacingEnabled = 1;
                        } else {
                            IsFallbackLineSpacingEnabled = i10;
                        }
                    }
                    if (IsFallbackLineSpacingEnabled != 0) {
                        c = ' ';
                        j = 4294967295L;
                        i13 = 1;
                    } else {
                        TextPaint paint = layoutRqym.getPaint();
                        CharSequence text3 = layoutRqym.getText();
                        c = ' ';
                        Rect rectM3838n = su2.m3838n(paint, text3, layoutRqym.getLineStart(i10), layoutRqym.getLineEnd(i10));
                        int lineAscent = layoutRqym.getLineAscent(i10);
                        j = 4294967295L;
                        int i20 = rectM3838n.top;
                        int topPadding = i20 < lineAscent ? lineAscent - i20 : layoutRqym.getTopPadding();
                        i13 = 1;
                        rectM3838n = iMin != 1 ? su2.m3838n(paint, text3, layoutRqym.getLineStart(i17), layoutRqym.getLineEnd(i17)) : rectM3838n;
                        int lineDescent = layoutRqym.getLineDescent(i17);
                        int i21 = rectM3838n.bottom;
                        int bottomPadding = i21 > lineDescent ? i21 - lineDescent : layoutRqym.getBottomPadding();
                        if (topPadding != 0 || bottomPadding != 0) {
                            jXwzp3 = z33.xwzp(topPadding, bottomPadding);
                        }
                    }
                }
                jXwzp = z33.xwzp(i12 != 0 ? i10 : (int) (jXwzp3 >> c), i18 != 0 ? i10 : (int) (jXwzp3 & j));
            } else {
                jXwzp = z33.rqym;
                c = ' ';
                j = 4294967295L;
                i13 = 1;
                i14 = 33;
            }
            if (rf1VarArr != null) {
                int length2 = rf1VarArr.length;
                int iMax = i10;
                int iMax2 = iMax;
                for (int i22 = iMax2; i22 < length2; i22++) {
                    rf1 rf1Var3 = rf1VarArr[i22];
                    int i23 = rf1Var3.f7459i;
                    iMax = i23 < 0 ? Math.max(iMax, Math.abs(i23)) : iMax;
                    int i24 = rf1Var3.f7460j;
                    if (i24 < 0) {
                        iMax2 = Math.max(iMax, Math.abs(i24));
                    }
                }
                jXwzp2 = (iMax == 0 && iMax2 == 0) ? z33.rqym : z33.xwzp(iMax, iMax2);
            } else {
                jXwzp2 = z33.rqym;
            }
            this.mpow = Math.max((int) (jXwzp >> c), (int) (jXwzp2 >> c));
            this.f8716a = Math.max((int) (jXwzp & j), (int) (jXwzp2 & j));
            TextPaint textPaint2 = this.xwzp;
            rf1[] rf1VarArr2 = this.f8722g;
            int i25 = this.cjea - i13;
            Layout layout = this.bgdu;
            if (layout.getLineStart(i25) != layout.getLineEnd(i25) || rf1VarArr2 == null || rf1VarArr2.length == 0) {
                i15 = i10;
                fontMetricsInt = null;
            } else {
                SpannableString spannableString = new SpannableString("\u200b");
                rf1 rf1Var4 = (rf1) ArraysKt.first(rf1VarArr2);
                spannableString.setSpan(new rf1(rf1Var4.cjea, spannableString.length(), (i25 == 0 || !rf1Var4.f7452b) ? rf1Var4.f7452b : i10, rf1Var4.f7452b, rf1Var4.f7453c, rf1Var4.f7454d), i10, spannableString.length(), i14);
                i15 = i10;
                StaticLayout staticLayoutRqym = fk2.rqym(spannableString, textPaint2, Preference.DEFAULT_ORDER, spannableString.length(), textDirectionHeuristic, bb1.xwzp, Preference.DEFAULT_ORDER, null, Preference.DEFAULT_ORDER, 0, this.nvkl, 0, 0, 0, 0);
                fontMetricsInt = new Paint.FontMetricsInt();
                fontMetricsInt.ascent = staticLayoutRqym.getLineAscent(i15);
                fontMetricsInt.descent = staticLayoutRqym.getLineDescent(i15);
                fontMetricsInt.top = staticLayoutRqym.getLineTop(i15);
                fontMetricsInt.bottom = staticLayoutRqym.getLineBottom(i15);
            }
            this.f8721f = fontMetricsInt != null ? fontMetricsInt.bottom - ((int) (tfhs(i17) - mpow(i17))) : i15;
            this.f8720e = fontMetricsInt;
            Layout layout2 = this.bgdu;
            this.f8717b = vl1.m4308k(layout2, i17, layout2.getPaint());
            Layout layout3 = this.bgdu;
            this.f8718c = vl1.m4309l(layout3, i17, layout3.getPaint());
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final float m4389a(int i, boolean z) {
        return (cjea(i) == this.cjea - 1 ? this.f8717b + this.f8718c : 0.0f) + rqym().m4353q(i, true, z);
    }

    /* JADX INFO: renamed from: b */
    public final float m4390b(int i, boolean z) {
        return (cjea(i) == this.cjea + (-1) ? this.f8717b + this.f8718c : 0.0f) + rqym().m4353q(i, false, z);
    }

    public final int bgdu(int i) {
        ThreadLocal threadLocal = z33.xwzp;
        Layout layout = this.bgdu;
        return (layout.getEllipsisCount(i) <= 0 || this.rqym != TextUtils.TruncateAt.END) ? layout.getLineEnd(i) : layout.getText().length();
    }

    public final int cjea(int i) {
        int i2 = this.cjea;
        if (i2 <= 0) {
            return 0;
        }
        int lineForOffset = this.bgdu.getLineForOffset(i);
        int i3 = i2 - 1;
        return lineForOffset > i3 ? i3 : lineForOffset;
    }

    public final float mpow(int i) {
        return this.bgdu.getLineTop(i) + (i == 0 ? 0 : this.mpow);
    }

    public final float nvkl(int i) {
        Paint.FontMetricsInt fontMetricsInt;
        return this.mpow + ((i != this.cjea + (-1) || (fontMetricsInt = this.f8720e) == null) ? this.bgdu.getLineBaseline(i) : mpow(i) - fontMetricsInt.ascent);
    }

    public final C0994vn rqym() {
        C0994vn c0994vn = this.f8724i;
        if (c0994vn != null) {
            return c0994vn;
        }
        C0994vn c0994vn2 = new C0994vn(this.bgdu);
        this.f8724i = c0994vn2;
        return c0994vn2;
    }

    public final float tfhs(int i) {
        Paint.FontMetricsInt fontMetricsInt;
        int i2 = this.cjea;
        int i3 = i2 - 1;
        Layout layout = this.bgdu;
        if (i != i3 || (fontMetricsInt = this.f8720e) == null) {
            return this.mpow + layout.getLineBottom(i) + (i == i2 + (-1) ? this.f8716a : 0);
        }
        return layout.getLineBottom(i - 1) + fontMetricsInt.bottom;
    }

    public final int xwzp() {
        boolean z = this.tfhs;
        Layout layout = this.bgdu;
        return (z ? layout.getLineBottom(this.cjea - 1) : layout.getHeight()) + this.mpow + this.f8716a + this.f8721f;
    }
}

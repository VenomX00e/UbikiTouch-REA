package p000;

import android.animation.TimeInterpolator;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.Gravity;
import com.google.android.material.appbar.SubtitleCollapsingToolbarLayout;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: sy */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0894sy {

    /* JADX INFO: renamed from: A */
    public Typeface f7775A;

    /* JADX INFO: renamed from: A0 */
    public float f7776A0;

    /* JADX INFO: renamed from: B */
    public Typeface f7777B;

    /* JADX INFO: renamed from: B0 */
    public float f7778B0;

    /* JADX INFO: renamed from: C */
    public Typeface f7779C;

    /* JADX INFO: renamed from: C0 */
    public float f7780C0;

    /* JADX INFO: renamed from: D */
    public Typeface f7781D;

    /* JADX INFO: renamed from: D0 */
    public float f7782D0;

    /* JADX INFO: renamed from: E */
    public Typeface f7783E;

    /* JADX INFO: renamed from: E0 */
    public float f7784E0;

    /* JADX INFO: renamed from: F */
    public C0705nu f7785F;

    /* JADX INFO: renamed from: F0 */
    public float f7786F0;

    /* JADX INFO: renamed from: G */
    public C0705nu f7787G;

    /* JADX INFO: renamed from: G0 */
    public float f7788G0;

    /* JADX INFO: renamed from: H */
    public C0705nu f7789H;

    /* JADX INFO: renamed from: H0 */
    public CharSequence f7790H0;

    /* JADX INFO: renamed from: I */
    public C0705nu f7791I;

    /* JADX INFO: renamed from: I0 */
    public CharSequence f7792I0;

    /* JADX INFO: renamed from: J */
    public CharSequence f7793J;

    /* JADX INFO: renamed from: K */
    public CharSequence f7795K;

    /* JADX INFO: renamed from: L */
    public CharSequence f7797L;

    /* JADX INFO: renamed from: M */
    public CharSequence f7799M;

    /* JADX INFO: renamed from: N */
    public boolean f7801N;

    /* JADX INFO: renamed from: P */
    public Bitmap f7805P;

    /* JADX INFO: renamed from: Q */
    public Bitmap f7807Q;

    /* JADX INFO: renamed from: R */
    public float f7809R;

    /* JADX INFO: renamed from: S */
    public float f7810S;

    /* JADX INFO: renamed from: T */
    public float f7811T;

    /* JADX INFO: renamed from: U */
    public float f7812U;

    /* JADX INFO: renamed from: V */
    public int[] f7813V;

    /* JADX INFO: renamed from: W */
    public boolean f7814W;

    /* JADX INFO: renamed from: X */
    public final TextPaint f7815X;

    /* JADX INFO: renamed from: Y */
    public final TextPaint f7816Y;

    /* JADX INFO: renamed from: Z */
    public final TextPaint f7817Z;

    /* JADX INFO: renamed from: a */
    public final Rect f7818a;

    /* JADX INFO: renamed from: a0 */
    public final TextPaint f7819a0;

    /* JADX INFO: renamed from: b */
    public final Rect f7820b;

    /* JADX INFO: renamed from: b0 */
    public TimeInterpolator f7821b0;
    public float bgdu;

    /* JADX INFO: renamed from: c */
    public final RectF f7822c;

    /* JADX INFO: renamed from: c0 */
    public TimeInterpolator f7823c0;
    public float cjea;

    /* JADX INFO: renamed from: d0 */
    public float f7825d0;

    /* JADX INFO: renamed from: e0 */
    public float f7827e0;

    /* JADX INFO: renamed from: f0 */
    public float f7829f0;

    /* JADX INFO: renamed from: g0 */
    public float f7831g0;

    /* JADX INFO: renamed from: h0 */
    public float f7833h0;

    /* JADX INFO: renamed from: i0 */
    public float f7835i0;

    /* JADX INFO: renamed from: j */
    public ColorStateList f7836j;

    /* JADX INFO: renamed from: j0 */
    public ColorStateList f7837j0;

    /* JADX INFO: renamed from: k */
    public ColorStateList f7838k;

    /* JADX INFO: renamed from: k0 */
    public ColorStateList f7839k0;

    /* JADX INFO: renamed from: l */
    public ColorStateList f7840l;

    /* JADX INFO: renamed from: l0 */
    public float f7841l0;

    /* JADX INFO: renamed from: m */
    public ColorStateList f7842m;

    /* JADX INFO: renamed from: m0 */
    public float f7843m0;
    public int mpow;

    /* JADX INFO: renamed from: n */
    public float f7844n;

    /* JADX INFO: renamed from: n0 */
    public float f7845n0;
    public float nvkl;

    /* JADX INFO: renamed from: o */
    public float f7846o;

    /* JADX INFO: renamed from: o0 */
    public float f7847o0;

    /* JADX INFO: renamed from: p */
    public float f7848p;

    /* JADX INFO: renamed from: p0 */
    public float f7849p0;

    /* JADX INFO: renamed from: q */
    public float f7850q;

    /* JADX INFO: renamed from: q0 */
    public float f7851q0;

    /* JADX INFO: renamed from: r */
    public float f7852r;

    /* JADX INFO: renamed from: r0 */
    public ColorStateList f7853r0;
    public boolean rqym;

    /* JADX INFO: renamed from: s */
    public float f7854s;

    /* JADX INFO: renamed from: s0 */
    public ColorStateList f7855s0;

    /* JADX INFO: renamed from: t */
    public float f7856t;

    /* JADX INFO: renamed from: t0 */
    public float f7857t0;
    public boolean tfhs;

    /* JADX INFO: renamed from: u */
    public float f7858u;

    /* JADX INFO: renamed from: u0 */
    public float f7859u0;

    /* JADX INFO: renamed from: v */
    public float f7860v;

    /* JADX INFO: renamed from: v0 */
    public float f7861v0;

    /* JADX INFO: renamed from: w */
    public float f7862w;

    /* JADX INFO: renamed from: w0 */
    public float f7863w0;

    /* JADX INFO: renamed from: x */
    public float f7864x;

    /* JADX INFO: renamed from: x0 */
    public StaticLayout f7865x0;
    public final SubtitleCollapsingToolbarLayout xwzp;

    /* JADX INFO: renamed from: y */
    public float f7866y;

    /* JADX INFO: renamed from: y0 */
    public StaticLayout f7867y0;

    /* JADX INFO: renamed from: z */
    public Typeface f7868z;

    /* JADX INFO: renamed from: z0 */
    public float f7869z0;

    /* JADX INFO: renamed from: d */
    public int f7824d = 16;

    /* JADX INFO: renamed from: e */
    public int f7826e = 16;

    /* JADX INFO: renamed from: f */
    public float f7828f = 15.0f;

    /* JADX INFO: renamed from: g */
    public float f7830g = 15.0f;

    /* JADX INFO: renamed from: h */
    public float f7832h = 15.0f;

    /* JADX INFO: renamed from: i */
    public float f7834i = 15.0f;

    /* JADX INFO: renamed from: O */
    public boolean f7803O = true;

    /* JADX INFO: renamed from: J0 */
    public int f7794J0 = 1;

    /* JADX INFO: renamed from: K0 */
    public int f7796K0 = 1;

    /* JADX INFO: renamed from: L0 */
    public float f7798L0 = 0.0f;

    /* JADX INFO: renamed from: M0 */
    public float f7800M0 = 0.0f;

    /* JADX INFO: renamed from: N0 */
    public float f7802N0 = 1.0f;

    /* JADX INFO: renamed from: O0 */
    public float f7804O0 = 1.0f;

    /* JADX INFO: renamed from: P0 */
    public int f7806P0 = 1;

    /* JADX INFO: renamed from: Q0 */
    public int f7808Q0 = 1;

    public C0894sy(SubtitleCollapsingToolbarLayout subtitleCollapsingToolbarLayout) {
        this.xwzp = subtitleCollapsingToolbarLayout;
        TextPaint textPaint = new TextPaint(129);
        this.f7815X = textPaint;
        TextPaint textPaint2 = new TextPaint(129);
        this.f7816Y = textPaint2;
        this.f7817Z = new TextPaint(textPaint);
        this.f7819a0 = new TextPaint(textPaint2);
        this.f7820b = new Rect();
        this.f7818a = new Rect();
        this.f7822c = new RectF();
        float f = this.bgdu;
        this.cjea = rw2.nvkl(1.0f, f, 0.5f, f);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m3849b(float f, float f2) {
        return Math.abs(f - f2) < 0.001f;
    }

    /* JADX INFO: renamed from: c */
    public static float m3850c(float f, float f2, float f3, TimeInterpolator timeInterpolator) {
        if (timeInterpolator != null) {
            f3 = timeInterpolator.getInterpolation(f3);
        }
        return AbstractC0654mg.xwzp(f, f2, f3);
    }

    public static int xwzp(int i, float f, int i2) {
        float f2 = 1.0f - f;
        return Color.argb((int) ((Color.alpha(i2) * f) + (Color.alpha(i) * f2)), (int) ((Color.red(i2) * f) + (Color.red(i) * f2)), (int) ((Color.green(i2) * f) + (Color.green(i) * f2)), (int) ((Color.blue(i2) * f) + (Color.blue(i) * f2)));
    }

    /* JADX INFO: renamed from: a */
    public final int m3851a(ColorStateList colorStateList) {
        if (colorStateList == null) {
            return 0;
        }
        int[] iArr = this.f7813V;
        return iArr != null ? colorStateList.getColorForState(iArr, 0) : colorStateList.getDefaultColor();
    }

    public final void bgdu() {
        Bitmap bitmap = this.f7805P;
        if (bitmap != null) {
            bitmap.recycle();
            this.f7805P = null;
        }
        Bitmap bitmap2 = this.f7807Q;
        if (bitmap2 != null) {
            bitmap2.recycle();
            this.f7807Q = null;
        }
    }

    public final void cjea(Canvas canvas) {
        int iSave = canvas.save();
        if (this.f7797L == null || !this.rqym) {
            return;
        }
        int i = this.f7794J0;
        StaticLayout staticLayout = this.f7865x0;
        float lineStart = (this.f7860v + (i > 1 ? staticLayout.getLineStart(0) : staticLayout.getLineLeft(0))) - (this.f7786F0 * 2.0f);
        float f = this.f7811T;
        TextPaint textPaint = this.f7815X;
        textPaint.setTextSize(f);
        float f2 = this.f7860v;
        float f3 = this.f7864x;
        float f4 = this.f7809R;
        if (f4 != 1.0f && !this.tfhs) {
            canvas.scale(f4, f4, f2, f3);
        }
        if (this.f7794J0 <= 1 || ((this.f7801N && !this.tfhs) || (this.tfhs && this.nvkl <= this.cjea))) {
            canvas.translate(f2, f3);
            this.f7865x0.draw(canvas);
        } else {
            int alpha = textPaint.getAlpha();
            canvas.translate(lineStart, f3);
            float f5 = alpha;
            textPaint.setAlpha((int) (this.f7782D0 * f5));
            this.f7865x0.draw(canvas);
            textPaint.setAlpha((int) (this.f7778B0 * f5));
            int lineBaseline = this.f7865x0.getLineBaseline(0);
            CharSequence charSequence = this.f7790H0;
            float f6 = lineBaseline;
            canvas.drawText(charSequence, 0, charSequence.length(), 0.0f, f6, textPaint);
            if (!this.tfhs) {
                String strTrim = this.f7790H0.toString().trim();
                if (strTrim.endsWith("…")) {
                    strTrim = strTrim.substring(0, strTrim.length() - 1);
                }
                String str = strTrim;
                textPaint.setAlpha(alpha);
                canvas.drawText(str, 0, Math.min(this.f7865x0.getLineEnd(0), str.length()), 0.0f, f6, (Paint) textPaint);
            }
            canvas = canvas;
        }
        canvas.restoreToCount(iSave);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001e  */
    /* JADX INFO: renamed from: d */
    public final void m3852d() {
        boolean z;
        Rect rect = this.f7820b;
        if (rect.width() <= 0 || rect.height() <= 0) {
            z = false;
        } else {
            Rect rect2 = this.f7818a;
            if (rect2.width() <= 0 || rect2.height() <= 0) {
                z = false;
            } else {
                z = true;
            }
        }
        this.rqym = z;
    }

    /* JADX INFO: renamed from: e */
    public final void m3853e(boolean z) {
        float lineStart;
        float lineStart2;
        float f;
        float f2;
        float fRqym;
        StaticLayout staticLayout;
        StaticLayout staticLayout2;
        SubtitleCollapsingToolbarLayout subtitleCollapsingToolbarLayout = this.xwzp;
        if ((subtitleCollapsingToolbarLayout.getHeight() <= 0 || subtitleCollapsingToolbarLayout.getWidth() <= 0) && !z) {
            return;
        }
        float f3 = this.f7811T;
        float f4 = this.f7812U;
        boolean zIsEmpty = TextUtils.isEmpty(this.f7795K);
        nvkl(this.f7832h, z);
        tfhs(this.f7834i, z);
        CharSequence charSequence = this.f7797L;
        TextPaint textPaint = this.f7815X;
        if (charSequence != null && (staticLayout2 = this.f7865x0) != null) {
            this.f7790H0 = TextUtils.ellipsize(charSequence, textPaint, staticLayout2.getWidth(), TextUtils.TruncateAt.END);
        }
        CharSequence charSequence2 = this.f7799M;
        TextPaint textPaint2 = this.f7816Y;
        if (charSequence2 != null && (staticLayout = this.f7867y0) != null) {
            this.f7792I0 = TextUtils.ellipsize(charSequence2, textPaint2, staticLayout.getWidth(), TextUtils.TruncateAt.END);
        }
        if (this.f7790H0 != null) {
            TextPaint textPaint3 = new TextPaint(textPaint);
            textPaint3.setLetterSpacing(this.f7857t0);
            CharSequence charSequence3 = this.f7790H0;
            this.f7869z0 = textPaint3.measureText(charSequence3, 0, charSequence3.length());
        } else {
            this.f7869z0 = 0.0f;
        }
        if (this.f7792I0 != null) {
            TextPaint textPaint4 = new TextPaint(textPaint2);
            textPaint4.setLetterSpacing(this.f7859u0);
            CharSequence charSequence4 = this.f7792I0;
            this.f7776A0 = textPaint4.measureText(charSequence4, 0, charSequence4.length());
        } else {
            this.f7776A0 = 0.0f;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(this.f7826e, this.f7801N ? 1 : 0);
        float fDescent = (textPaint.descent() - textPaint.ascent()) / 2.0f;
        float fDescent2 = (textPaint2.descent() - textPaint2.ascent()) / 2.0f;
        Rect rect = this.f7820b;
        if (zIsEmpty) {
            int i = absoluteGravity & 112;
            if (i == 48) {
                this.f7848p = rect.top;
            } else if (i != 80) {
                this.f7848p = rect.centerY() - fDescent;
            } else {
                this.f7848p = textPaint.ascent() + rect.bottom;
            }
        } else {
            int i2 = absoluteGravity & 112;
            if (i2 == 48) {
                float f5 = rect.top;
                this.f7848p = f5;
                this.f7850q = (fDescent2 / 2.0f) + f5 + fDescent + fDescent2;
            } else if (i2 != 80) {
                this.f7848p = (rect.centerY() - fDescent) - fDescent2;
                this.f7850q = (fDescent2 / 2.0f) + rect.centerY();
            } else {
                this.f7848p = (((textPaint2.ascent() + rect.bottom) - fDescent) - fDescent2) - (fDescent2 / 2.0f);
                this.f7850q = textPaint2.ascent() + rect.bottom;
            }
        }
        int i3 = absoluteGravity & 8388615;
        if (i3 == 1) {
            this.f7856t = rect.centerX() - (this.f7869z0 / 2.0f);
            this.f7858u = rect.centerX() - (this.f7776A0 / 2.0f);
        } else if (i3 != 5) {
            float f6 = rect.left;
            this.f7856t = f6;
            this.f7858u = f6;
        } else {
            float f7 = rect.right;
            this.f7856t = f7 - this.f7869z0;
            this.f7858u = f7 - this.f7776A0;
        }
        nvkl(this.f7828f, z);
        tfhs(this.f7830g, z);
        StaticLayout staticLayout3 = this.f7865x0;
        float height = staticLayout3 != null ? staticLayout3.getHeight() : 0.0f;
        StaticLayout staticLayout4 = this.f7867y0;
        float height2 = staticLayout4 != null ? staticLayout4.getHeight() : 0.0f;
        StaticLayout staticLayout5 = this.f7865x0;
        if (staticLayout5 != null) {
            staticLayout5.getLineCount();
        }
        StaticLayout staticLayout6 = this.f7867y0;
        if (staticLayout6 != null) {
            staticLayout6.getLineCount();
        }
        CharSequence charSequence5 = this.f7797L;
        float fMeasureText = charSequence5 != null ? textPaint.measureText(charSequence5, 0, charSequence5.length()) : 0.0f;
        CharSequence charSequence6 = this.f7799M;
        float fMeasureText2 = charSequence6 != null ? textPaint2.measureText(charSequence6, 0, charSequence6.length()) : 0.0f;
        StaticLayout staticLayout7 = this.f7865x0;
        if (staticLayout7 != null && this.f7794J0 > 1) {
            fMeasureText = staticLayout7.getWidth();
        }
        StaticLayout staticLayout8 = this.f7867y0;
        if (staticLayout8 != null && this.f7796K0 > 1) {
            fMeasureText2 = staticLayout8.getWidth();
        }
        StaticLayout staticLayout9 = this.f7865x0;
        if (staticLayout9 != null) {
            lineStart = this.f7794J0 > 1 ? staticLayout9.getLineStart(0) : staticLayout9.getLineLeft(0);
        } else {
            lineStart = 0.0f;
        }
        this.f7786F0 = lineStart;
        StaticLayout staticLayout10 = this.f7867y0;
        if (staticLayout10 != null) {
            lineStart2 = this.f7796K0 > 1 ? staticLayout10.getLineStart(0) : staticLayout10.getLineLeft(0);
        } else {
            lineStart2 = 0.0f;
        }
        this.f7788G0 = lineStart2;
        int absoluteGravity2 = Gravity.getAbsoluteGravity(this.f7824d, this.f7801N ? 1 : 0);
        float f8 = height / 2.0f;
        Rect rect2 = this.f7818a;
        if (zIsEmpty) {
            int i4 = absoluteGravity2 & 112;
            if (i4 == 48) {
                this.f7844n = rect2.top;
            } else if (i4 != 80) {
                this.f7844n = rect2.centerY() - f8;
            } else {
                this.f7844n = textPaint.descent() + (rect2.bottom - height);
            }
        } else {
            int i5 = absoluteGravity2 & 112;
            if (i5 == 48) {
                float f9 = rect2.top;
                this.f7844n = f9;
                this.f7846o = textPaint2.descent() + f9 + height;
            } else if (i5 != 80) {
                this.f7844n = (rect2.centerY() - height) - textPaint2.descent();
                this.f7846o = rect2.centerY();
            } else {
                float f10 = rect2.bottom;
                this.f7844n = (f10 - height) - height2;
                this.f7846o = textPaint2.descent() + (f10 - height2);
            }
        }
        int i6 = absoluteGravity2 & 8388615;
        if (i6 == 1) {
            this.f7852r = rect2.centerX() - (fMeasureText / 2.0f);
            this.f7854s = rect2.centerX() - (fMeasureText2 / 2.0f);
        } else if (i6 != 5) {
            float f11 = rect2.left;
            this.f7852r = f11;
            this.f7854s = f11;
        } else {
            float f12 = rect2.right;
            this.f7852r = f12 - fMeasureText;
            this.f7854s = f12 - fMeasureText2;
        }
        bgdu();
        m3858j(f3);
        m3859k(f4);
        float f13 = this.nvkl;
        boolean z2 = this.tfhs;
        RectF rectF = this.f7822c;
        if (z2) {
            if (f13 < this.cjea) {
                rect = rect2;
            }
            rectF.set(rect);
        } else {
            rectF.left = m3850c(rect2.left, rect.left, f13, this.f7821b0);
            rectF.top = m3850c(this.f7844n, this.f7848p, f13, this.f7821b0);
            rectF.right = m3850c(rect2.right, rect.right, f13, this.f7821b0);
            rectF.bottom = m3850c(rect2.bottom, rect.bottom, f13, this.f7821b0);
        }
        if (!this.tfhs) {
            this.f7860v = m3850c(this.f7852r, this.f7856t, f13, this.f7821b0);
            this.f7862w = m3850c(this.f7854s, this.f7858u, f13, this.f7821b0);
            this.f7864x = m3850c(this.f7844n, this.f7848p, f13, this.f7821b0);
            this.f7866y = m3850c(this.f7846o, this.f7850q, f13, this.f7821b0);
            m3858j(m3850c(this.f7828f, this.f7832h, f13, this.f7823c0));
            m3859k(m3850c(this.f7830g, this.f7834i, f13, this.f7823c0));
            f = f13;
        } else if (f13 < this.cjea) {
            this.f7860v = this.f7852r;
            this.f7862w = this.f7854s;
            this.f7864x = this.f7844n;
            this.f7866y = this.f7846o;
            m3858j(this.f7828f);
            m3859k(this.f7830g);
            f = 0.0f;
        } else {
            this.f7860v = this.f7856t;
            this.f7862w = this.f7858u;
            this.f7864x = this.f7848p - Math.max(0, this.mpow);
            this.f7866y = this.f7850q - Math.max(0, this.mpow);
            m3858j(this.f7832h);
            m3859k(this.f7834i);
            f = 1.0f;
        }
        float f14 = 1.0f - f13;
        dk0 dk0Var = AbstractC0654mg.rqym;
        this.f7778B0 = 1.0f - m3850c(0.0f, 1.0f, f14, dk0Var);
        WeakHashMap weakHashMap = xe3.xwzp;
        subtitleCollapsingToolbarLayout.postInvalidateOnAnimation();
        this.f7780C0 = 1.0f - m3850c(0.0f, 1.0f, f14, dk0Var);
        subtitleCollapsingToolbarLayout.postInvalidateOnAnimation();
        this.f7782D0 = m3850c(1.0f, 0.0f, f13, dk0Var);
        subtitleCollapsingToolbarLayout.postInvalidateOnAnimation();
        this.f7784E0 = m3850c(1.0f, 0.0f, f13, dk0Var);
        subtitleCollapsingToolbarLayout.postInvalidateOnAnimation();
        ColorStateList colorStateList = this.f7840l;
        ColorStateList colorStateList2 = this.f7836j;
        if (colorStateList != colorStateList2) {
            textPaint.setColor(xwzp(m3851a(colorStateList2), f, m3851a(this.f7840l)));
        } else {
            textPaint.setColor(m3851a(colorStateList));
        }
        ColorStateList colorStateList3 = this.f7842m;
        ColorStateList colorStateList4 = this.f7838k;
        if (colorStateList3 != colorStateList4) {
            textPaint2.setColor(xwzp(m3851a(colorStateList4), f, m3851a(this.f7842m)));
        } else {
            textPaint2.setColor(m3851a(colorStateList3));
        }
        float f15 = this.f7857t0;
        float f16 = this.f7861v0;
        if (f15 != f16) {
            textPaint.setLetterSpacing(m3850c(f16, f15, f13, dk0Var));
        } else {
            textPaint.setLetterSpacing(f15);
        }
        float f17 = this.f7859u0;
        float f18 = this.f7863w0;
        if (f17 != f18) {
            textPaint2.setLetterSpacing(m3850c(f18, f17, f13, dk0Var));
        } else {
            textPaint2.setLetterSpacing(f17);
        }
        textPaint.setShadowLayer(AbstractC0654mg.xwzp(this.f7841l0, this.f7825d0, f13), AbstractC0654mg.xwzp(this.f7845n0, this.f7829f0, f13), AbstractC0654mg.xwzp(this.f7849p0, this.f7833h0, f13), xwzp(m3851a(this.f7853r0), f13, m3851a(this.f7837j0)));
        textPaint2.setShadowLayer(AbstractC0654mg.xwzp(this.f7843m0, this.f7827e0, f13), AbstractC0654mg.xwzp(this.f7847o0, this.f7831g0, f13), AbstractC0654mg.xwzp(this.f7851q0, this.f7835i0, f13), xwzp(m3851a(this.f7855s0), f13, m3851a(this.f7839k0)));
        if (this.tfhs) {
            int alpha = textPaint.getAlpha();
            int alpha2 = textPaint2.getAlpha();
            float f19 = this.cjea;
            if (f13 <= f19) {
                f2 = 0.0f;
                fRqym = AbstractC0654mg.rqym(1.0f, 0.0f, this.bgdu, f19, f13);
            } else {
                f2 = 0.0f;
                fRqym = AbstractC0654mg.rqym(0.0f, 1.0f, f19, 1.0f, f13);
            }
            int i7 = (int) (fRqym * alpha);
            float f20 = this.cjea;
            float fRqym2 = f13 <= f20 ? AbstractC0654mg.rqym(1.0f, f2, this.bgdu, f20, f13) : AbstractC0654mg.rqym(f2, 1.0f, f20, 1.0f, f13);
            textPaint.setAlpha(i7);
            textPaint2.setAlpha((int) (fRqym2 * alpha2));
        }
        subtitleCollapsingToolbarLayout.postInvalidateOnAnimation();
    }

    /* JADX INFO: renamed from: f */
    public final void m3854f(int i) {
        SubtitleCollapsingToolbarLayout subtitleCollapsingToolbarLayout = this.xwzp;
        g33 g33Var = new g33(subtitleCollapsingToolbarLayout.getContext(), i);
        ColorStateList colorStateList = g33Var.f3656d;
        if (colorStateList != null) {
            this.f7840l = colorStateList;
        }
        float f = g33Var.f3657e;
        if (f != 0.0f) {
            this.f7832h = f;
        }
        ColorStateList colorStateList2 = g33Var.xwzp;
        if (colorStateList2 != null) {
            this.f7837j0 = colorStateList2;
        }
        this.f7829f0 = g33Var.cjea;
        this.f7833h0 = g33Var.mpow;
        this.f7825d0 = g33Var.f3653a;
        this.f7857t0 = g33Var.f3655c;
        C0705nu c0705nu = this.f7789H;
        if (c0705nu != null) {
            c0705nu.nvkl = true;
        }
        C0857ry c0857ry = new C0857ry(this, 0);
        g33Var.xwzp();
        this.f7789H = new C0705nu(c0857ry, g33Var.f3661i);
        g33Var.rqym(subtitleCollapsingToolbarLayout.getContext(), this.f7789H);
        m3853e(false);
    }

    /* JADX INFO: renamed from: g */
    public final void m3855g(int i) {
        SubtitleCollapsingToolbarLayout subtitleCollapsingToolbarLayout = this.xwzp;
        g33 g33Var = new g33(subtitleCollapsingToolbarLayout.getContext(), i);
        ColorStateList colorStateList = g33Var.f3656d;
        if (colorStateList != null) {
            this.f7842m = colorStateList;
        }
        float f = g33Var.f3657e;
        if (f != 0.0f) {
            this.f7834i = f;
        }
        ColorStateList colorStateList2 = g33Var.xwzp;
        if (colorStateList2 != null) {
            this.f7839k0 = colorStateList2;
        }
        this.f7831g0 = g33Var.cjea;
        this.f7835i0 = g33Var.mpow;
        this.f7827e0 = g33Var.f3653a;
        this.f7859u0 = g33Var.f3655c;
        C0705nu c0705nu = this.f7791I;
        if (c0705nu != null) {
            c0705nu.nvkl = true;
        }
        C0857ry c0857ry = new C0857ry(this, 1);
        g33Var.xwzp();
        this.f7791I = new C0705nu(c0857ry, g33Var.f3661i);
        g33Var.rqym(subtitleCollapsingToolbarLayout.getContext(), this.f7791I);
        m3853e(false);
    }

    /* JADX INFO: renamed from: h */
    public final void m3856h(int i) {
        SubtitleCollapsingToolbarLayout subtitleCollapsingToolbarLayout = this.xwzp;
        g33 g33Var = new g33(subtitleCollapsingToolbarLayout.getContext(), i);
        ColorStateList colorStateList = g33Var.f3656d;
        if (colorStateList != null) {
            this.f7836j = colorStateList;
        }
        float f = g33Var.f3657e;
        if (f != 0.0f) {
            this.f7828f = f;
        }
        ColorStateList colorStateList2 = g33Var.xwzp;
        if (colorStateList2 != null) {
            this.f7853r0 = colorStateList2;
        }
        this.f7845n0 = g33Var.cjea;
        this.f7849p0 = g33Var.mpow;
        this.f7841l0 = g33Var.f3653a;
        this.f7861v0 = g33Var.f3655c;
        C0705nu c0705nu = this.f7785F;
        if (c0705nu != null) {
            c0705nu.nvkl = true;
        }
        C0857ry c0857ry = new C0857ry(this, 2);
        g33Var.xwzp();
        this.f7785F = new C0705nu(c0857ry, g33Var.f3661i);
        g33Var.rqym(subtitleCollapsingToolbarLayout.getContext(), this.f7785F);
        m3853e(false);
    }

    /* JADX INFO: renamed from: i */
    public final void m3857i(int i) {
        SubtitleCollapsingToolbarLayout subtitleCollapsingToolbarLayout = this.xwzp;
        g33 g33Var = new g33(subtitleCollapsingToolbarLayout.getContext(), i);
        ColorStateList colorStateList = g33Var.f3656d;
        if (colorStateList != null) {
            this.f7838k = colorStateList;
        }
        float f = g33Var.f3657e;
        if (f != 0.0f) {
            this.f7830g = f;
        }
        ColorStateList colorStateList2 = g33Var.xwzp;
        if (colorStateList2 != null) {
            this.f7855s0 = colorStateList2;
        }
        this.f7847o0 = g33Var.cjea;
        this.f7851q0 = g33Var.mpow;
        this.f7843m0 = g33Var.f3653a;
        this.f7863w0 = g33Var.f3655c;
        C0705nu c0705nu = this.f7787G;
        if (c0705nu != null) {
            c0705nu.nvkl = true;
        }
        C0857ry c0857ry = new C0857ry(this, 3);
        g33Var.xwzp();
        this.f7787G = new C0705nu(c0857ry, g33Var.f3661i);
        g33Var.rqym(subtitleCollapsingToolbarLayout.getContext(), this.f7787G);
        m3853e(false);
    }

    /* JADX INFO: renamed from: j */
    public final void m3858j(float f) {
        nvkl(f, false);
        WeakHashMap weakHashMap = xe3.xwzp;
        this.xwzp.postInvalidateOnAnimation();
    }

    /* JADX INFO: renamed from: k */
    public final void m3859k(float f) {
        tfhs(f, false);
        WeakHashMap weakHashMap = xe3.xwzp;
        this.xwzp.postInvalidateOnAnimation();
    }

    public final void mpow(Canvas canvas) {
        int iSave = canvas.save();
        if (this.f7799M == null || !this.rqym) {
            return;
        }
        int i = this.f7796K0;
        StaticLayout staticLayout = this.f7867y0;
        float lineStart = (this.f7862w + (i > 1 ? staticLayout.getLineStart(0) : staticLayout.getLineLeft(0))) - (this.f7788G0 * 2.0f);
        float f = this.f7812U;
        TextPaint textPaint = this.f7816Y;
        textPaint.setTextSize(f);
        float f2 = this.f7862w;
        float f3 = this.f7866y;
        float f4 = this.f7810S;
        if (f4 != 1.0f && !this.tfhs) {
            canvas.scale(f4, f4, f2, f3);
        }
        if (this.f7796K0 <= 1 || ((this.f7801N && !this.tfhs) || (this.tfhs && this.nvkl <= this.cjea))) {
            canvas.translate(f2, f3);
            this.f7867y0.draw(canvas);
        } else {
            int alpha = textPaint.getAlpha();
            canvas.translate(lineStart, f3);
            float f5 = alpha;
            textPaint.setAlpha((int) (this.f7784E0 * f5));
            this.f7867y0.draw(canvas);
            textPaint.setAlpha((int) (this.f7780C0 * f5));
            int lineBaseline = this.f7867y0.getLineBaseline(0);
            CharSequence charSequence = this.f7792I0;
            float f6 = lineBaseline;
            canvas.drawText(charSequence, 0, charSequence.length(), 0.0f, f6, textPaint);
            if (!this.tfhs) {
                String strTrim = this.f7792I0.toString().trim();
                if (strTrim.endsWith("…")) {
                    strTrim = strTrim.substring(0, strTrim.length() - 1);
                }
                String str = strTrim;
                textPaint.setAlpha(alpha);
                canvas.drawText(str, 0, Math.min(this.f7867y0.getLineEnd(0), str.length()), 0.0f, f6, (Paint) textPaint);
            }
            canvas = canvas;
        }
        canvas.restoreToCount(iSave);
    }

    public final void nvkl(float f, boolean z) {
        boolean z2;
        float f2;
        boolean z3;
        if (this.f7793J == null) {
            return;
        }
        float fWidth = this.f7820b.width();
        float fWidth2 = this.f7818a.width();
        int i = 1;
        if (m3849b(f, this.f7832h)) {
            f2 = this.f7832h;
            this.f7809R = 1.0f;
            Typeface typeface = this.f7781D;
            Typeface typeface2 = this.f7868z;
            if (typeface != typeface2) {
                this.f7781D = typeface2;
                z3 = true;
            } else {
                z3 = false;
            }
        } else {
            float f3 = this.f7828f;
            Typeface typeface3 = this.f7781D;
            Typeface typeface4 = this.f7777B;
            if (typeface3 != typeface4) {
                this.f7781D = typeface4;
                z2 = true;
            } else {
                z2 = false;
            }
            if (m3849b(f, f3)) {
                this.f7809R = 1.0f;
            } else {
                this.f7809R = f / this.f7828f;
            }
            float f4 = this.f7832h / this.f7828f;
            fWidth = (!z && fWidth2 * f4 > fWidth) ? Math.min(fWidth / f4, fWidth2) : fWidth2;
            f2 = f3;
            z3 = z2;
        }
        if (fWidth > 0.0f) {
            z3 = this.f7811T != f2 || this.f7814W || z3;
            this.f7811T = f2;
            this.f7814W = false;
        }
        if (this.f7797L == null || z3) {
            float f5 = this.f7811T;
            TextPaint textPaint = this.f7815X;
            textPaint.setTextSize(f5);
            textPaint.setTypeface(this.f7781D);
            textPaint.setLinearText(this.f7809R != 1.0f);
            boolean zRqym = rqym(this.f7793J);
            this.f7801N = zRqym;
            int i2 = this.f7794J0;
            if (i2 > 1 && (!zRqym || this.tfhs)) {
                i = i2;
            }
            vy2 vy2Var = new vy2(this.f7793J, textPaint, (int) fWidth);
            vy2Var.f8691e = TextUtils.TruncateAt.END;
            vy2Var.f8690d = zRqym;
            vy2Var.bgdu = Layout.Alignment.ALIGN_NORMAL;
            vy2Var.f8689c = false;
            vy2Var.cjea = i;
            float f6 = this.f7798L0;
            float f7 = this.f7802N0;
            vy2Var.mpow = f6;
            vy2Var.f8687a = f7;
            vy2Var.f8688b = this.f7806P0;
            StaticLayout staticLayoutXwzp = vy2Var.xwzp();
            staticLayoutXwzp.getClass();
            this.f7865x0 = staticLayoutXwzp;
            this.f7797L = staticLayoutXwzp.getText();
        }
    }

    public final boolean rqym(CharSequence charSequence) {
        WeakHashMap weakHashMap = xe3.xwzp;
        boolean z = this.xwzp.getLayoutDirection() == 1;
        if (this.f7803O) {
            return (z ? k33.tfhs : k33.nvkl).nvkl(charSequence, charSequence.length());
        }
        return z;
    }

    public final void tfhs(float f, boolean z) {
        boolean z2;
        float f2;
        boolean z3;
        if (this.f7795K == null) {
            return;
        }
        float fWidth = this.f7820b.width();
        float fWidth2 = this.f7818a.width();
        int i = 1;
        if (m3849b(f, this.f7834i)) {
            f2 = this.f7834i;
            this.f7810S = 1.0f;
            Typeface typeface = this.f7783E;
            Typeface typeface2 = this.f7775A;
            if (typeface != typeface2) {
                this.f7783E = typeface2;
                z3 = true;
            } else {
                z3 = false;
            }
        } else {
            float f3 = this.f7830g;
            Typeface typeface3 = this.f7783E;
            Typeface typeface4 = this.f7779C;
            if (typeface3 != typeface4) {
                this.f7783E = typeface4;
                z2 = true;
            } else {
                z2 = false;
            }
            if (m3849b(f, f3)) {
                this.f7810S = 1.0f;
            } else {
                this.f7810S = f / this.f7830g;
            }
            float f4 = this.f7834i / this.f7830g;
            fWidth = (!z && fWidth2 * f4 > fWidth) ? Math.min(fWidth / f4, fWidth2) : fWidth2;
            f2 = f3;
            z3 = z2;
        }
        if (fWidth > 0.0f) {
            z3 = this.f7812U != f2 || this.f7814W || z3;
            this.f7812U = f2;
            this.f7814W = false;
        }
        if (this.f7799M == null || z3) {
            float f5 = this.f7812U;
            TextPaint textPaint = this.f7816Y;
            textPaint.setTextSize(f5);
            textPaint.setTypeface(this.f7783E);
            textPaint.setLinearText(this.f7810S != 1.0f);
            boolean zRqym = rqym(this.f7795K);
            this.f7801N = zRqym;
            int i2 = this.f7796K0;
            if (i2 > 1 && (!zRqym || this.tfhs)) {
                i = i2;
            }
            vy2 vy2Var = new vy2(this.f7795K, textPaint, (int) fWidth);
            vy2Var.f8691e = TextUtils.TruncateAt.END;
            vy2Var.f8690d = zRqym;
            vy2Var.bgdu = Layout.Alignment.ALIGN_NORMAL;
            vy2Var.f8689c = false;
            vy2Var.cjea = i;
            float f6 = this.f7800M0;
            float f7 = this.f7804O0;
            vy2Var.mpow = f6;
            vy2Var.f8687a = f7;
            vy2Var.f8688b = this.f7808Q0;
            StaticLayout staticLayoutXwzp = vy2Var.xwzp();
            staticLayoutXwzp.getClass();
            this.f7867y0 = staticLayoutXwzp;
            this.f7799M = staticLayoutXwzp.getText();
        }
    }
}

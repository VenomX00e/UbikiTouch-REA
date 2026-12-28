package p000;

import android.animation.TimeInterpolator;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.Gravity;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: renamed from: ty */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0931ty {

    /* JADX INFO: renamed from: A */
    public float f8117A;

    /* JADX INFO: renamed from: B */
    public float f8118B;

    /* JADX INFO: renamed from: C */
    public float f8119C;

    /* JADX INFO: renamed from: D */
    public int f8120D;

    /* JADX INFO: renamed from: E */
    public int f8121E;

    /* JADX INFO: renamed from: F */
    public int[] f8122F;

    /* JADX INFO: renamed from: G */
    public boolean f8123G;

    /* JADX INFO: renamed from: H */
    public final TextPaint f8124H;

    /* JADX INFO: renamed from: I */
    public final TextPaint f8125I;

    /* JADX INFO: renamed from: J */
    public TimeInterpolator f8126J;

    /* JADX INFO: renamed from: K */
    public TimeInterpolator f8127K;

    /* JADX INFO: renamed from: L */
    public float f8128L;

    /* JADX INFO: renamed from: M */
    public float f8129M;

    /* JADX INFO: renamed from: N */
    public float f8130N;

    /* JADX INFO: renamed from: O */
    public ColorStateList f8131O;

    /* JADX INFO: renamed from: P */
    public float f8132P;

    /* JADX INFO: renamed from: Q */
    public float f8133Q;

    /* JADX INFO: renamed from: R */
    public float f8134R;

    /* JADX INFO: renamed from: S */
    public StaticLayout f8135S;

    /* JADX INFO: renamed from: T */
    public float f8136T;

    /* JADX INFO: renamed from: U */
    public float f8137U;

    /* JADX INFO: renamed from: V */
    public float f8138V;

    /* JADX INFO: renamed from: W */
    public CharSequence f8139W;
    public final RectF bgdu;

    /* JADX INFO: renamed from: c */
    public ColorStateList f8147c;

    /* JADX INFO: renamed from: d */
    public ColorStateList f8149d;

    /* JADX INFO: renamed from: d0 */
    public boolean f8150d0;

    /* JADX INFO: renamed from: e */
    public int f8151e;

    /* JADX INFO: renamed from: f */
    public float f8152f;

    /* JADX INFO: renamed from: g */
    public float f8153g;

    /* JADX INFO: renamed from: h */
    public float f8154h;

    /* JADX INFO: renamed from: i */
    public float f8155i;

    /* JADX INFO: renamed from: j */
    public float f8156j;

    /* JADX INFO: renamed from: k */
    public float f8157k;

    /* JADX INFO: renamed from: l */
    public Typeface f8158l;

    /* JADX INFO: renamed from: m */
    public Typeface f8159m;

    /* JADX INFO: renamed from: n */
    public Typeface f8160n;
    public final Rect nvkl;

    /* JADX INFO: renamed from: o */
    public Typeface f8161o;

    /* JADX INFO: renamed from: p */
    public Typeface f8162p;

    /* JADX INFO: renamed from: q */
    public Typeface f8163q;

    /* JADX INFO: renamed from: r */
    public Typeface f8164r;
    public float rqym;

    /* JADX INFO: renamed from: s */
    public C0705nu f8165s;
    public final Rect tfhs;

    /* JADX INFO: renamed from: u */
    public CharSequence f8167u;

    /* JADX INFO: renamed from: v */
    public CharSequence f8168v;

    /* JADX INFO: renamed from: w */
    public boolean f8169w;
    public final TextInputLayout xwzp;

    /* JADX INFO: renamed from: y */
    public float f8171y;

    /* JADX INFO: renamed from: z */
    public float f8172z;
    public int cjea = 16;
    public int mpow = 16;

    /* JADX INFO: renamed from: a */
    public float f8143a = 15.0f;

    /* JADX INFO: renamed from: b */
    public float f8145b = 15.0f;

    /* JADX INFO: renamed from: t */
    public final TextUtils.TruncateAt f8166t = TextUtils.TruncateAt.END;

    /* JADX INFO: renamed from: x */
    public final boolean f8170x = true;

    /* JADX INFO: renamed from: X */
    public int f8140X = 1;

    /* JADX INFO: renamed from: Y */
    public int f8141Y = 1;

    /* JADX INFO: renamed from: Z */
    public final float f8142Z = 1.0f;

    /* JADX INFO: renamed from: a0 */
    public final int f8144a0 = 1;

    /* JADX INFO: renamed from: b0 */
    public int f8146b0 = -1;

    /* JADX INFO: renamed from: c0 */
    public int f8148c0 = -1;

    public C0931ty(TextInputLayout textInputLayout) {
        this.xwzp = textInputLayout;
        TextPaint textPaint = new TextPaint(129);
        this.f8124H = textPaint;
        this.f8125I = new TextPaint(textPaint);
        this.tfhs = new Rect();
        this.nvkl = new Rect();
        this.bgdu = new RectF();
        m4050b(textInputLayout.getContext().getResources().getConfiguration());
    }

    /* JADX INFO: renamed from: a */
    public static float m4049a(float f, float f2, float f3, TimeInterpolator timeInterpolator) {
        if (timeInterpolator != null) {
            f3 = timeInterpolator.getInterpolation(f3);
        }
        return AbstractC0654mg.xwzp(f, f2, f3);
    }

    public static int xwzp(int i, float f, int i2) {
        float f2 = 1.0f - f;
        return Color.argb(Math.round((Color.alpha(i2) * f) + (Color.alpha(i) * f2)), Math.round((Color.red(i2) * f) + (Color.red(i) * f2)), Math.round((Color.green(i2) * f) + (Color.green(i) * f2)), Math.round((Color.blue(i2) * f) + (Color.blue(i) * f2)));
    }

    /* JADX INFO: renamed from: b */
    public final void m4050b(Configuration configuration) {
        if (Build.VERSION.SDK_INT >= 31) {
            Typeface typeface = this.f8160n;
            if (typeface != null) {
                this.f8159m = fk2.m1436b(configuration, typeface);
            }
            Typeface typeface2 = this.f8163q;
            if (typeface2 != null) {
                this.f8162p = fk2.m1436b(configuration, typeface2);
            }
            Typeface typeface3 = this.f8159m;
            if (typeface3 == null) {
                typeface3 = this.f8160n;
            }
            this.f8158l = typeface3;
            Typeface typeface4 = this.f8162p;
            if (typeface4 == null) {
                typeface4 = this.f8163q;
            }
            this.f8161o = typeface4;
            m4051c(true);
        }
    }

    public final StaticLayout bgdu(int i, TextPaint textPaint, CharSequence charSequence, float f, boolean z) {
        Layout.Alignment alignment;
        if (i == 1) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else {
            int absoluteGravity = Gravity.getAbsoluteGravity(this.cjea, this.f8169w ? 1 : 0) & 7;
            if (absoluteGravity != 1) {
                boolean z2 = this.f8169w;
                if (absoluteGravity != 5) {
                    alignment = z2 ? Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL;
                } else {
                    alignment = z2 ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_OPPOSITE;
                }
            } else {
                alignment = Layout.Alignment.ALIGN_CENTER;
            }
        }
        vy2 vy2Var = new vy2(charSequence, textPaint, (int) f);
        vy2Var.f8691e = this.f8166t;
        vy2Var.f8690d = z;
        vy2Var.bgdu = alignment;
        vy2Var.f8689c = false;
        vy2Var.cjea = i;
        vy2Var.mpow = 0.0f;
        vy2Var.f8687a = this.f8142Z;
        vy2Var.f8688b = this.f8144a0;
        vy2Var.f8692f = null;
        StaticLayout staticLayoutXwzp = vy2Var.xwzp();
        staticLayoutXwzp.getClass();
        return staticLayoutXwzp;
    }

    /* JADX INFO: renamed from: c */
    public final void m4051c(boolean z) {
        float fMeasureText;
        TextInputLayout textInputLayout = this.xwzp;
        if ((textInputLayout.getHeight() <= 0 || textInputLayout.getWidth() <= 0) && !z) {
            return;
        }
        tfhs(1.0f, z);
        CharSequence charSequence = this.f8168v;
        TextPaint textPaint = this.f8124H;
        if (charSequence != null && this.f8135S != null) {
            boolean zM4056h = m4056h();
            CharSequence charSequenceEllipsize = this.f8168v;
            if (zM4056h) {
                charSequenceEllipsize = TextUtils.ellipsize(charSequenceEllipsize, textPaint, this.f8135S.getWidth(), this.f8166t);
            }
            this.f8139W = charSequenceEllipsize;
        }
        CharSequence charSequence2 = this.f8139W;
        if (charSequence2 != null) {
            this.f8136T = textPaint.measureText(charSequence2, 0, charSequence2.length());
        } else {
            this.f8136T = 0.0f;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(this.mpow, this.f8169w ? 1 : 0);
        int i = absoluteGravity & 112;
        Rect rect = this.tfhs;
        if (i == 48) {
            this.f8153g = rect.top;
        } else if (i != 80) {
            this.f8153g = rect.centerY() - ((textPaint.descent() - textPaint.ascent()) / 2.0f);
        } else {
            this.f8153g = textPaint.ascent() + rect.bottom;
        }
        int i2 = absoluteGravity & 8388615;
        if (i2 == 1) {
            this.f8155i = rect.centerX() - (this.f8136T / 2.0f);
        } else if (i2 != 5) {
            this.f8155i = rect.left;
        } else {
            this.f8155i = rect.right - this.f8136T;
        }
        if (this.f8136T <= rect.width()) {
            float f = this.f8155i;
            float fMax = Math.max(0.0f, rect.left - f) + f;
            this.f8155i = fMax;
            this.f8155i = Math.min(0.0f, rect.right - (this.f8136T + fMax)) + fMax;
        }
        float f2 = this.f8145b;
        TextPaint textPaint2 = this.f8125I;
        textPaint2.setTextSize(f2);
        textPaint2.setTypeface(this.f8158l);
        textPaint2.setLetterSpacing(this.f8132P);
        if (textPaint2.descent() + (-textPaint2.ascent()) <= rect.height()) {
            float f3 = this.f8153g;
            float fMax2 = Math.max(0.0f, rect.top - f3) + f3;
            this.f8153g = fMax2;
            this.f8153g = Math.min(0.0f, rect.bottom - (cjea() + fMax2)) + fMax2;
        }
        tfhs(0.0f, z);
        StaticLayout staticLayout = this.f8135S;
        float height = staticLayout != null ? staticLayout.getHeight() : 0.0f;
        StaticLayout staticLayout2 = this.f8135S;
        if (staticLayout2 == null || this.f8140X <= 1) {
            CharSequence charSequence3 = this.f8168v;
            fMeasureText = charSequence3 != null ? textPaint.measureText(charSequence3, 0, charSequence3.length()) : 0.0f;
        } else {
            fMeasureText = staticLayout2.getWidth();
        }
        StaticLayout staticLayout3 = this.f8135S;
        this.f8151e = staticLayout3 != null ? staticLayout3.getLineCount() : 0;
        int absoluteGravity2 = Gravity.getAbsoluteGravity(this.cjea, this.f8169w ? 1 : 0);
        int i3 = absoluteGravity2 & 112;
        Rect rect2 = this.nvkl;
        if (i3 == 48) {
            this.f8152f = rect2.top;
        } else if (i3 != 80) {
            this.f8152f = rect2.centerY() - (height / 2.0f);
        } else {
            this.f8152f = (rect2.bottom - height) + (this.f8150d0 ? textPaint.descent() : 0.0f);
        }
        int i4 = absoluteGravity2 & 8388615;
        if (i4 == 1) {
            this.f8154h = rect2.centerX() - (fMeasureText / 2.0f);
        } else if (i4 != 5) {
            this.f8154h = rect2.left;
        } else {
            this.f8154h = rect2.right - fMeasureText;
        }
        tfhs(this.rqym, false);
        textInputLayout.postInvalidateOnAnimation();
        rqym();
    }

    public final float cjea() {
        int i = this.f8146b0;
        if (i != -1) {
            return i;
        }
        float f = this.f8145b;
        TextPaint textPaint = this.f8125I;
        textPaint.setTextSize(f);
        textPaint.setTypeface(this.f8158l);
        textPaint.setLetterSpacing(this.f8132P);
        return -textPaint.ascent();
    }

    /* JADX INFO: renamed from: d */
    public final void m4052d(ColorStateList colorStateList) {
        if (this.f8149d == colorStateList && this.f8147c == colorStateList) {
            return;
        }
        this.f8149d = colorStateList;
        this.f8147c = colorStateList;
        m4051c(false);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m4053e(Typeface typeface) {
        C0705nu c0705nu = this.f8165s;
        if (c0705nu != null) {
            c0705nu.nvkl = true;
        }
        if (this.f8160n == typeface) {
            return false;
        }
        this.f8160n = typeface;
        Typeface typefaceM1436b = fk2.m1436b(this.xwzp.getContext().getResources().getConfiguration(), typeface);
        this.f8159m = typefaceM1436b;
        if (typefaceM1436b == null) {
            typefaceM1436b = this.f8160n;
        }
        this.f8158l = typefaceM1436b;
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final void m4054f(float f) {
        float fM3180g = q71.m3180g(f, 0.0f, 1.0f);
        if (fM3180g != this.rqym) {
            this.rqym = fM3180g;
            rqym();
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m4055g(Typeface typeface) {
        boolean z;
        boolean zM4053e = m4053e(typeface);
        if (this.f8163q != typeface) {
            this.f8163q = typeface;
            Typeface typefaceM1436b = fk2.m1436b(this.xwzp.getContext().getResources().getConfiguration(), typeface);
            this.f8162p = typefaceM1436b;
            if (typefaceM1436b == null) {
                typefaceM1436b = this.f8163q;
            }
            this.f8161o = typefaceM1436b;
            z = true;
        } else {
            z = false;
        }
        if (zM4053e || z) {
            m4051c(false);
        }
    }

    /* JADX INFO: renamed from: h */
    public final boolean m4056h() {
        return this.f8141Y == 1;
    }

    public final int mpow(ColorStateList colorStateList) {
        if (colorStateList == null) {
            return 0;
        }
        int[] iArr = this.f8122F;
        return iArr != null ? colorStateList.getColorForState(iArr, 0) : colorStateList.getDefaultColor();
    }

    public final boolean nvkl(CharSequence charSequence) {
        boolean z = this.xwzp.getLayoutDirection() == 1;
        if (this.f8170x) {
            return (z ? k33.tfhs : k33.nvkl).nvkl(charSequence, charSequence.length());
        }
        return z;
    }

    public final void rqym() {
        float f = this.rqym;
        Rect rect = this.nvkl;
        float f2 = rect.left;
        Rect rect2 = this.tfhs;
        float fM4049a = m4049a(f2, rect2.left, f, this.f8126J);
        RectF rectF = this.bgdu;
        rectF.left = fM4049a;
        rectF.top = m4049a(this.f8152f, this.f8153g, f, this.f8126J);
        rectF.right = m4049a(rect.right, rect2.right, f, this.f8126J);
        rectF.bottom = m4049a(rect.bottom, rect2.bottom, f, this.f8126J);
        this.f8156j = m4049a(this.f8154h, this.f8155i, f, this.f8126J);
        this.f8157k = m4049a(this.f8152f, this.f8153g, f, this.f8126J);
        tfhs(f, false);
        TextInputLayout textInputLayout = this.xwzp;
        textInputLayout.postInvalidateOnAnimation();
        float f3 = this.f8132P;
        float f4 = this.f8133Q;
        TextPaint textPaint = this.f8124H;
        if (f3 != f4) {
            textPaint.setLetterSpacing(m4049a(f4, f3, f, AbstractC0654mg.rqym));
        } else {
            textPaint.setLetterSpacing(f3);
        }
        dk0 dk0Var = AbstractC0654mg.rqym;
        this.f8137U = 1.0f - m4049a(0.0f, 1.0f, 1.0f - f, dk0Var);
        textInputLayout.postInvalidateOnAnimation();
        this.f8138V = m4049a(1.0f, 0.0f, f, dk0Var);
        textInputLayout.postInvalidateOnAnimation();
        ColorStateList colorStateList = this.f8149d;
        ColorStateList colorStateList2 = this.f8147c;
        if (colorStateList != colorStateList2) {
            textPaint.setColor(xwzp(mpow(colorStateList2), f, mpow(this.f8149d)));
        } else {
            textPaint.setColor(mpow(colorStateList));
        }
        this.f8117A = AbstractC0654mg.xwzp(0.0f, this.f8128L, f);
        this.f8118B = AbstractC0654mg.xwzp(0.0f, this.f8129M, f);
        this.f8119C = AbstractC0654mg.xwzp(0.0f, this.f8130N, f);
        int iXwzp = xwzp(0, f, mpow(this.f8131O));
        this.f8120D = iXwzp;
        textPaint.setShadowLayer(this.f8117A, this.f8118B, this.f8119C, iXwzp);
        textInputLayout.postInvalidateOnAnimation();
    }

    public final void tfhs(float f, boolean z) {
        float f2;
        Typeface typeface;
        float f3;
        if (this.f8167u == null) {
            return;
        }
        float fWidth = this.tfhs.width();
        float fWidth2 = this.nvkl.width();
        if (Math.abs(f - 1.0f) < 1.0E-5f) {
            f2 = m4056h() ? this.f8145b : this.f8143a;
            f3 = m4056h() ? this.f8132P : this.f8133Q;
            this.f8171y = m4056h() ? 1.0f : m4049a(this.f8143a, this.f8145b, f, this.f8127K) / this.f8143a;
            if (!m4056h()) {
                fWidth = fWidth2;
            }
            typeface = this.f8158l;
            fWidth2 = fWidth;
        } else {
            f2 = this.f8143a;
            float f4 = this.f8133Q;
            typeface = this.f8161o;
            if (Math.abs(f - 0.0f) < 1.0E-5f) {
                this.f8171y = 1.0f;
            } else {
                this.f8171y = m4049a(this.f8143a, this.f8145b, f, this.f8127K) / this.f8143a;
            }
            float f5 = this.f8145b / this.f8143a;
            float f6 = fWidth2 * f5;
            if (!z && f6 > fWidth && m4056h()) {
                fWidth2 = Math.min(fWidth / f5, fWidth2);
            }
            f3 = f4;
        }
        int i = f < 0.5f ? this.f8140X : this.f8141Y;
        TextPaint textPaint = this.f8124H;
        boolean z2 = false;
        if (fWidth2 > 0.0f) {
            boolean z3 = this.f8172z != f2;
            boolean z4 = this.f8134R != f3;
            boolean z5 = this.f8164r != typeface;
            StaticLayout staticLayout = this.f8135S;
            boolean z6 = z3 || z4 || (staticLayout != null && (fWidth2 > ((float) staticLayout.getWidth()) ? 1 : (fWidth2 == ((float) staticLayout.getWidth()) ? 0 : -1)) != 0) || z5 || (this.f8121E != i) || this.f8123G;
            this.f8172z = f2;
            this.f8134R = f3;
            this.f8164r = typeface;
            this.f8123G = false;
            this.f8121E = i;
            textPaint.setLinearText(this.f8171y != 1.0f);
            z2 = z6;
        }
        if (this.f8168v == null || z2) {
            textPaint.setTextSize(this.f8172z);
            textPaint.setTypeface(this.f8164r);
            textPaint.setLetterSpacing(this.f8134R);
            boolean zNvkl = nvkl(this.f8167u);
            this.f8169w = zNvkl;
            StaticLayout staticLayoutBgdu = bgdu(((this.f8140X > 1 || this.f8141Y > 1) && !zNvkl) ? i : 1, textPaint, this.f8167u, fWidth2 * (m4056h() ? 1.0f : this.f8171y), this.f8169w);
            this.f8135S = staticLayoutBgdu;
            this.f8168v = staticLayoutBgdu.getText();
        }
    }
}

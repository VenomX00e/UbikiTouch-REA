package com.warkiz.widget;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.WindowManager;
import android.widget.PopupWindow;
import android.widget.TextView;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.Arrays;
import p000.C0356ex;
import p000.RunnableC0013ac;
import p000.fk2;
import p000.g42;
import p000.s30;
import p000.to2;
import p000.vc2;
import p000.vl1;
import p000.y41;
import p000.z41;
import p000.zx1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class IndicatorSeekBar extends View {

    /* JADX INFO: renamed from: A */
    public final boolean f2273A;

    /* JADX INFO: renamed from: A0 */
    public Bitmap f2274A0;

    /* JADX INFO: renamed from: B */
    public final int f2275B;

    /* JADX INFO: renamed from: B0 */
    public int f2276B0;

    /* JADX INFO: renamed from: C */
    public long f2277C;

    /* JADX INFO: renamed from: C0 */
    public final boolean f2278C0;

    /* JADX INFO: renamed from: D */
    public final boolean f2279D;

    /* JADX INFO: renamed from: D0 */
    public float f2280D0;

    /* JADX INFO: renamed from: E */
    public final int f2281E;

    /* JADX INFO: renamed from: E0 */
    public final int f2282E0;

    /* JADX INFO: renamed from: F */
    public String[] f2283F;

    /* JADX INFO: renamed from: F0 */
    public boolean f2284F0;

    /* JADX INFO: renamed from: G */
    public float[] f2285G;

    /* JADX INFO: renamed from: H */
    public float[] f2286H;

    /* JADX INFO: renamed from: I */
    public float f2287I;

    /* JADX INFO: renamed from: J */
    public final int f2288J;

    /* JADX INFO: renamed from: K */
    public final Typeface f2289K;

    /* JADX INFO: renamed from: L */
    public int f2290L;

    /* JADX INFO: renamed from: M */
    public int f2291M;

    /* JADX INFO: renamed from: N */
    public int f2292N;

    /* JADX INFO: renamed from: O */
    public final CharSequence[] f2293O;

    /* JADX INFO: renamed from: P */
    public final y41 f2294P;

    /* JADX INFO: renamed from: Q */
    public final int f2295Q;

    /* JADX INFO: renamed from: R */
    public final int f2296R;

    /* JADX INFO: renamed from: S */
    public boolean f2297S;

    /* JADX INFO: renamed from: T */
    public final int f2298T;

    /* JADX INFO: renamed from: U */
    public final View f2299U;

    /* JADX INFO: renamed from: V */
    public final View f2300V;

    /* JADX INFO: renamed from: W */
    public final int f2301W;

    /* JADX INFO: renamed from: a */
    public final TextPaint f2302a;

    /* JADX INFO: renamed from: a0 */
    public String f2303a0;

    /* JADX INFO: renamed from: b */
    public zx1 f2304b;

    /* JADX INFO: renamed from: b0 */
    public float[] f2305b0;

    /* JADX INFO: renamed from: c */
    public final Rect f2306c;

    /* JADX INFO: renamed from: c0 */
    public int f2307c0;
    public final Context cjea;

    /* JADX INFO: renamed from: d */
    public float f2308d;

    /* JADX INFO: renamed from: d0 */
    public int f2309d0;

    /* JADX INFO: renamed from: e */
    public float f2310e;

    /* JADX INFO: renamed from: e0 */
    public int f2311e0;

    /* JADX INFO: renamed from: f */
    public float f2312f;

    /* JADX INFO: renamed from: f0 */
    public float f2313f0;

    /* JADX INFO: renamed from: g */
    public float f2314g;

    /* JADX INFO: renamed from: g0 */
    public Bitmap f2315g0;

    /* JADX INFO: renamed from: h */
    public final boolean f2316h;

    /* JADX INFO: renamed from: h0 */
    public Bitmap f2317h0;

    /* JADX INFO: renamed from: i */
    public to2 f2318i;

    /* JADX INFO: renamed from: i0 */
    public Drawable f2319i0;

    /* JADX INFO: renamed from: j */
    public int f2320j;

    /* JADX INFO: renamed from: j0 */
    public final int f2321j0;

    /* JADX INFO: renamed from: k */
    public int f2322k;

    /* JADX INFO: renamed from: k0 */
    public final boolean f2323k0;

    /* JADX INFO: renamed from: l */
    public int f2324l;

    /* JADX INFO: renamed from: l0 */
    public final boolean f2325l0;

    /* JADX INFO: renamed from: m */
    public int f2326m;

    /* JADX INFO: renamed from: m0 */
    public final int f2327m0;
    public final Paint mpow;

    /* JADX INFO: renamed from: n */
    public float f2328n;

    /* JADX INFO: renamed from: n0 */
    public final boolean f2329n0;

    /* JADX INFO: renamed from: o */
    public float f2330o;

    /* JADX INFO: renamed from: o0 */
    public final RectF f2331o0;

    /* JADX INFO: renamed from: p */
    public boolean f2332p;

    /* JADX INFO: renamed from: p0 */
    public final RectF f2333p0;

    /* JADX INFO: renamed from: q */
    public float f2334q;

    /* JADX INFO: renamed from: q0 */
    public final int f2335q0;

    /* JADX INFO: renamed from: r */
    public float f2336r;

    /* JADX INFO: renamed from: r0 */
    public final int f2337r0;

    /* JADX INFO: renamed from: s */
    public float f2338s;

    /* JADX INFO: renamed from: s0 */
    public final int f2339s0;

    /* JADX INFO: renamed from: t */
    public final boolean f2340t;

    /* JADX INFO: renamed from: t0 */
    public final int f2341t0;

    /* JADX INFO: renamed from: u */
    public int f2342u;

    /* JADX INFO: renamed from: u0 */
    public float f2343u0;

    /* JADX INFO: renamed from: v */
    public boolean f2344v;

    /* JADX INFO: renamed from: v0 */
    public float f2345v0;

    /* JADX INFO: renamed from: w */
    public final boolean f2346w;

    /* JADX INFO: renamed from: w0 */
    public Bitmap f2347w0;

    /* JADX INFO: renamed from: x */
    public final boolean f2348x;

    /* JADX INFO: renamed from: x0 */
    public int f2349x0;

    /* JADX INFO: renamed from: y */
    public float[] f2350y;

    /* JADX INFO: renamed from: y0 */
    public final int f2351y0;

    /* JADX INFO: renamed from: z */
    public boolean f2352z;

    /* JADX INFO: renamed from: z0 */
    public Drawable f2353z0;

    public IndicatorSeekBar(Context context, AttributeSet attributeSet) {
        Context context2;
        super(context, attributeSet);
        this.f2312f = -1.0f;
        this.f2314g = -1.0f;
        this.f2342u = 1;
        this.cjea = context;
        int color = Color.parseColor("#7F8CAA");
        int color2 = Color.parseColor("#FFFFFF");
        int color3 = Color.parseColor("#D7D7D7");
        int color4 = Color.parseColor("#7F8CAA");
        int color5 = Color.parseColor("#7F8CAA");
        int color6 = Color.parseColor("#7F8CAA");
        int color7 = Color.parseColor("#7F8CAA");
        Typeface typeface = Typeface.DEFAULT;
        int color8 = Color.parseColor("#7F8CAA");
        int i = (int) ((context.getResources().getDisplayMetrics().scaledDensity * 14.0f) + 0.5f);
        int iNvkl = fk2.nvkl(context, 2.0f);
        int iNvkl2 = fk2.nvkl(context, 2.0f);
        int iNvkl3 = fk2.nvkl(context, 10.0f);
        int i2 = (int) ((13.0f * context.getResources().getDisplayMetrics().scaledDensity) + 0.5f);
        int iNvkl4 = fk2.nvkl(context, 14.0f);
        if (attributeSet == null) {
            this.f2334q = 100.0f;
            this.f2336r = 0.0f;
            this.f2338s = 0.0f;
            this.f2340t = false;
            this.f2307c0 = 0;
            this.f2348x = false;
            this.f2352z = false;
            this.f2344v = true;
            this.f2316h = false;
            this.f2346w = false;
            this.f2301W = 2;
            this.f2295Q = color;
            this.f2296R = color2;
            this.f2298T = i;
            this.f2299U = null;
            this.f2300V = null;
            this.f2335q0 = iNvkl;
            this.f2339s0 = color3;
            this.f2337r0 = iNvkl2;
            this.f2341t0 = color4;
            this.f2329n0 = false;
            this.f2351y0 = iNvkl4;
            this.f2353z0 = null;
            this.f2282E0 = color5;
            m956f(color6, null);
            this.f2278C0 = false;
            this.f2321j0 = 0;
            this.f2327m0 = iNvkl3;
            this.f2319i0 = null;
            this.f2323k0 = false;
            this.f2325l0 = false;
            m958h(color8, null);
            this.f2279D = false;
            this.f2288J = i2;
            this.f2293O = null;
            this.f2289K = typeface;
            m959i(color7, null);
            context2 = context;
        } else {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, vc2.IndicatorSeekBar);
            this.f2334q = typedArrayObtainStyledAttributes.getFloat(vc2.IndicatorSeekBar_isb_max, 100.0f);
            this.f2336r = typedArrayObtainStyledAttributes.getFloat(vc2.IndicatorSeekBar_isb_min, 0.0f);
            this.f2338s = typedArrayObtainStyledAttributes.getFloat(vc2.IndicatorSeekBar_isb_progress, 0.0f);
            this.f2340t = typedArrayObtainStyledAttributes.getBoolean(vc2.IndicatorSeekBar_isb_progress_value_float, false);
            this.f2344v = typedArrayObtainStyledAttributes.getBoolean(vc2.IndicatorSeekBar_isb_user_seekable, true);
            this.f2316h = typedArrayObtainStyledAttributes.getBoolean(vc2.IndicatorSeekBar_isb_clear_default_padding, false);
            this.f2346w = typedArrayObtainStyledAttributes.getBoolean(vc2.IndicatorSeekBar_isb_only_thumb_draggable, false);
            this.f2348x = typedArrayObtainStyledAttributes.getBoolean(vc2.IndicatorSeekBar_isb_seek_smoothly, false);
            this.f2352z = typedArrayObtainStyledAttributes.getBoolean(vc2.IndicatorSeekBar_isb_r2l, false);
            this.f2273A = typedArrayObtainStyledAttributes.getBoolean(vc2.IndicatorSeekBar_isb_longclick, false);
            this.f2275B = typedArrayObtainStyledAttributes.getInteger(vc2.IndicatorSeekBar_isb_longclick_time, 0);
            this.f2335q0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(vc2.IndicatorSeekBar_isb_track_background_size, iNvkl);
            this.f2337r0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(vc2.IndicatorSeekBar_isb_track_progress_size, iNvkl2);
            this.f2339s0 = typedArrayObtainStyledAttributes.getColor(vc2.IndicatorSeekBar_isb_track_background_color, color3);
            this.f2341t0 = typedArrayObtainStyledAttributes.getColor(vc2.IndicatorSeekBar_isb_track_progress_color, color4);
            this.f2329n0 = typedArrayObtainStyledAttributes.getBoolean(vc2.IndicatorSeekBar_isb_track_rounded_corners, false);
            this.f2351y0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(vc2.IndicatorSeekBar_isb_thumb_size, iNvkl4);
            this.f2353z0 = typedArrayObtainStyledAttributes.getDrawable(vc2.IndicatorSeekBar_isb_thumb_drawable);
            this.f2284F0 = typedArrayObtainStyledAttributes.getBoolean(vc2.IndicatorSeekBar_isb_thumb_adjust_auto, true);
            m956f(color6, typedArrayObtainStyledAttributes.getColorStateList(vc2.IndicatorSeekBar_isb_thumb_color));
            this.f2278C0 = typedArrayObtainStyledAttributes.getBoolean(vc2.IndicatorSeekBar_isb_show_thumb_text, false);
            this.f2282E0 = typedArrayObtainStyledAttributes.getColor(vc2.IndicatorSeekBar_isb_thumb_text_color, color5);
            this.f2307c0 = typedArrayObtainStyledAttributes.getInt(vc2.IndicatorSeekBar_isb_ticks_count, 0);
            this.f2321j0 = typedArrayObtainStyledAttributes.getInt(vc2.IndicatorSeekBar_isb_show_tick_marks_type, 0);
            this.f2327m0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(vc2.IndicatorSeekBar_isb_tick_marks_size, iNvkl3);
            m958h(color8, typedArrayObtainStyledAttributes.getColorStateList(vc2.IndicatorSeekBar_isb_tick_marks_color));
            this.f2319i0 = typedArrayObtainStyledAttributes.getDrawable(vc2.IndicatorSeekBar_isb_tick_marks_drawable);
            this.f2325l0 = typedArrayObtainStyledAttributes.getBoolean(vc2.IndicatorSeekBar_isb_tick_marks_swept_hide, false);
            this.f2323k0 = typedArrayObtainStyledAttributes.getBoolean(vc2.IndicatorSeekBar_isb_tick_marks_ends_hide, false);
            this.f2279D = typedArrayObtainStyledAttributes.getBoolean(vc2.IndicatorSeekBar_isb_show_tick_texts, false);
            this.f2288J = typedArrayObtainStyledAttributes.getDimensionPixelSize(vc2.IndicatorSeekBar_isb_tick_texts_size, i2);
            m959i(color7, typedArrayObtainStyledAttributes.getColorStateList(vc2.IndicatorSeekBar_isb_tick_texts_color));
            this.f2293O = typedArrayObtainStyledAttributes.getTextArray(vc2.IndicatorSeekBar_isb_tick_texts_array);
            int i3 = typedArrayObtainStyledAttributes.getInt(vc2.IndicatorSeekBar_isb_tick_texts_typeface, -1);
            if (i3 == 0) {
                this.f2289K = typeface;
            } else if (i3 == 1) {
                this.f2289K = Typeface.MONOSPACE;
            } else if (i3 == 2) {
                this.f2289K = Typeface.SANS_SERIF;
            } else if (i3 == 3) {
                this.f2289K = Typeface.SERIF;
            } else if (typeface == null) {
                this.f2289K = typeface;
            } else {
                this.f2289K = typeface;
            }
            this.f2301W = typedArrayObtainStyledAttributes.getInt(vc2.IndicatorSeekBar_isb_show_indicator, 2);
            this.f2295Q = typedArrayObtainStyledAttributes.getColor(vc2.IndicatorSeekBar_isb_indicator_color, color);
            this.f2298T = typedArrayObtainStyledAttributes.getDimensionPixelSize(vc2.IndicatorSeekBar_isb_indicator_text_size, i);
            this.f2296R = typedArrayObtainStyledAttributes.getColor(vc2.IndicatorSeekBar_isb_indicator_text_color, color2);
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(vc2.IndicatorSeekBar_isb_indicator_content_layout, 0);
            context2 = context;
            if (resourceId > 0) {
                this.f2299U = View.inflate(context2, resourceId, null);
            }
            int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(vc2.IndicatorSeekBar_isb_indicator_top_content_layout, 0);
            if (resourceId2 > 0) {
                this.f2300V = View.inflate(context2, resourceId2, null);
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        m952b();
        int i4 = this.f2335q0;
        int i5 = this.f2337r0;
        if (i4 > i5) {
            this.f2335q0 = i5;
        }
        if (this.f2353z0 == null) {
            float f = this.f2351y0 / 2.0f;
            this.f2343u0 = f;
            this.f2345v0 = f * 1.2f;
        } else {
            float fMin = Math.min(fk2.nvkl(context2, 30.0f), this.f2351y0) / 2.0f;
            this.f2343u0 = fMin;
            this.f2345v0 = fMin;
        }
        if (this.f2319i0 == null) {
            this.f2313f0 = this.f2327m0 / 2.0f;
        } else {
            this.f2313f0 = Math.min(fk2.nvkl(context2, 30.0f), this.f2327m0) / 2.0f;
        }
        this.f2308d = Math.max(this.f2345v0, this.f2313f0) * 2.0f;
        if (this.mpow == null) {
            this.mpow = new Paint();
        }
        if (this.f2329n0) {
            this.mpow.setStrokeCap(Paint.Cap.ROUND);
        }
        this.mpow.setAntiAlias(true);
        int i6 = this.f2335q0;
        if (i6 > this.f2337r0) {
            this.f2337r0 = i6;
        }
        if (this.f2278C0 || (this.f2307c0 != 0 && this.f2279D)) {
            if (this.f2302a == null) {
                TextPaint textPaint = new TextPaint();
                this.f2302a = textPaint;
                textPaint.setAntiAlias(true);
                this.f2302a.setTextAlign(Paint.Align.CENTER);
                this.f2302a.setTextSize(this.f2288J);
            }
            if (this.f2306c == null) {
                this.f2306c = new Rect();
            }
            this.f2302a.setTypeface(this.f2289K);
            this.f2302a.getTextBounds("j", 0, 1, this.f2306c);
            this.f2281E = fk2.nvkl(context2, 3.0f) + this.f2306c.height();
        }
        this.f2310e = this.f2338s;
        rqym();
        this.f2331o0 = new RectF();
        this.f2333p0 = new RectF();
        if (!this.f2316h) {
            int iNvkl5 = fk2.nvkl(context2, 16.0f);
            if (getPaddingLeft() == 0) {
                setPadding(iNvkl5, getPaddingTop(), getPaddingRight(), getPaddingBottom());
            }
            if (getPaddingRight() == 0) {
                setPadding(getPaddingLeft(), getPaddingTop(), iNvkl5, getPaddingBottom());
            }
        }
        int i7 = this.f2301W;
        if (i7 != 0 && this.f2294P == null) {
            y41 y41Var = new y41(context2, this, this.f2295Q, i7, this.f2298T, this.f2296R, this.f2299U, this.f2300V);
            this.f2294P = y41Var;
            this.f2299U = y41Var.f9396e;
        }
    }

    private float getAmplitude() {
        float f = this.f2334q;
        float f2 = this.f2336r;
        if (f - f2 > 0.0f) {
            return f - f2;
        }
        return 1.0f;
    }

    private int getClosestIndex() {
        float fAbs = Math.abs(this.f2334q - this.f2336r);
        int i = 0;
        int i2 = 0;
        while (true) {
            float[] fArr = this.f2350y;
            if (i >= fArr.length) {
                return i2;
            }
            float fAbs2 = Math.abs(fArr[i] - this.f2338s);
            if (fAbs2 <= fAbs) {
                i2 = i;
                fAbs = fAbs2;
            }
            i++;
        }
    }

    private int getLeftSideTickColor() {
        return this.f2352z ? this.f2309d0 : this.f2311e0;
    }

    private int getLeftSideTickTextsColor() {
        return this.f2352z ? this.f2291M : this.f2290L;
    }

    private int getLeftSideTrackSize() {
        return this.f2352z ? this.f2335q0 : this.f2337r0;
    }

    private int getRightSideTickColor() {
        return this.f2352z ? this.f2311e0 : this.f2309d0;
    }

    private int getRightSideTickTextsColor() {
        return this.f2352z ? this.f2290L : this.f2291M;
    }

    private int getRightSideTrackSize() {
        return this.f2352z ? this.f2337r0 : this.f2335q0;
    }

    private float getThumbCenterX() {
        return this.f2352z ? this.f2333p0.right : this.f2331o0.right;
    }

    private int getThumbPosOnTick() {
        if (this.f2307c0 != 0) {
            return Math.round((getThumbCenterX() - this.f2320j) / this.f2330o);
        }
        return 0;
    }

    private float getThumbPosOnTickFloat() {
        if (this.f2307c0 != 0) {
            return (getThumbCenterX() - this.f2320j) / this.f2330o;
        }
        return 0.0f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setSeekListener(boolean z) {
        String[] strArr;
        if (this.f2304b == null) {
            return;
        }
        float f = this.f2310e;
        if (this.f2340t) {
            if (f == this.f2338s) {
                return;
            }
        } else if (Math.round(f) == Math.round(this.f2338s)) {
            return;
        }
        zx1 zx1Var = this.f2304b;
        if (this.f2318i == null) {
            this.f2318i = new to2();
        }
        this.f2318i.xwzp = getProgress();
        to2 to2Var = this.f2318i;
        getProgressFloat();
        to2Var.getClass();
        this.f2318i.getClass();
        if (this.f2307c0 > 2) {
            int thumbPosOnTick = getThumbPosOnTick();
            if (this.f2279D && (strArr = this.f2283F) != null) {
                to2 to2Var2 = this.f2318i;
                String str = strArr[thumbPosOnTick];
                to2Var2.getClass();
            }
            boolean z2 = this.f2352z;
            to2 to2Var3 = this.f2318i;
            if (z2) {
                to2Var3.getClass();
            } else {
                to2Var3.getClass();
            }
        }
        zx1Var.onSeeking(this.f2318i);
    }

    /* JADX INFO: renamed from: a */
    public final String m951a(float f) {
        char[] cArr;
        if (!this.f2340t) {
            return String.valueOf(Math.round(f));
        }
        double d = f;
        int iAbs = Math.abs(this.f2342u);
        double dPow = (Math.pow(10.0d, iAbs) * Math.abs(d)) + 0.5d;
        if (dPow > 9.99999999999999E14d || iAbs > 16) {
            String string = new BigDecimal(Double.toString(d)).setScale(Math.abs(iAbs), RoundingMode.HALF_UP).toString();
            if (iAbs == 0) {
                return string;
            }
            int length = string.length() - 1;
            while (length >= 0 && string.charAt(length) == '0') {
                length--;
            }
            String strSubstring = string.substring(0, length + 1);
            return strSubstring.charAt(strSubstring.length() + (-1)) == '.' ? strSubstring.substring(0, strSubstring.length() - 1) : strSubstring;
        }
        long jNextUp = (long) Math.nextUp(dPow);
        if (jNextUp < 1) {
            return "0";
        }
        char[] charArray = Long.toString(jNextUp).toCharArray();
        if (charArray.length > iAbs) {
            int length2 = charArray.length - 1;
            int length3 = charArray.length - iAbs;
            while (length2 >= length3 && charArray[length2] == '0') {
                length2--;
            }
            if (length2 >= length3) {
                cArr = new char[length2 + 2];
                System.arraycopy(charArray, 0, cArr, 0, length3);
                cArr[length3] = '.';
                System.arraycopy(charArray, length3, cArr, length3 + 1, (length2 - length3) + 1);
            } else {
                cArr = new char[length3];
                System.arraycopy(charArray, 0, cArr, 0, length3);
            }
        } else {
            int length4 = charArray.length - 1;
            while (length4 >= 0 && charArray[length4] == '0') {
                length4--;
            }
            char[] cArr2 = vl1.f8610d[iAbs - charArray.length];
            char[] cArrCopyOf = Arrays.copyOf(cArr2, cArr2.length + length4 + 1);
            System.arraycopy(charArray, 0, cArrCopyOf, cArr2.length, length4 + 1);
            cArr = cArrCopyOf;
        }
        return Math.signum(d) > 0.0d ? new String(cArr) : "-".concat(new String(cArr));
    }

    /* JADX INFO: renamed from: b */
    public final void m952b() {
        float f = this.f2334q;
        float f2 = this.f2336r;
        if (f < f2) {
            g42.m1487h("the Argument: MAX's value must be larger than MIN's.");
            return;
        }
        if (this.f2338s < f2) {
            this.f2338s = f2;
        }
        if (this.f2338s > f) {
            this.f2338s = f;
        }
    }

    public final void bgdu(Canvas canvas) {
        if (this.f2283F == null) {
            return;
        }
        float thumbPosOnTickFloat = getThumbPosOnTickFloat();
        for (int i = 0; i < this.f2283F.length; i++) {
            int thumbPosOnTick = getThumbPosOnTick();
            TextPaint textPaint = this.f2302a;
            if (i == thumbPosOnTick && i == thumbPosOnTickFloat) {
                textPaint.setColor(this.f2292N);
            } else if (i < thumbPosOnTickFloat) {
                textPaint.setColor(getLeftSideTickTextsColor());
            } else {
                textPaint.setColor(getRightSideTickTextsColor());
            }
            int length = this.f2352z ? (this.f2283F.length - i) - 1 : i;
            String[] strArr = this.f2283F;
            if (i == 0) {
                canvas.drawText(strArr[length], (this.f2285G[length] / 2.0f) + this.f2286H[i], this.f2287I, textPaint);
            } else if (i == strArr.length - 1) {
                canvas.drawText(strArr[length], this.f2286H[i] - (this.f2285G[length] / 2.0f), this.f2287I, textPaint);
            } else {
                canvas.drawText(strArr[length], this.f2286H[i], this.f2287I, textPaint);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m953c() {
        this.f2324l = getMeasuredWidth();
        this.f2320j = getPaddingStart();
        this.f2322k = getPaddingEnd();
        this.f2326m = getPaddingTop();
        float f = (this.f2324l - this.f2320j) - this.f2322k;
        this.f2328n = f;
        int i = this.f2307c0;
        this.f2330o = f / (i + (-1) > 0 ? i - 1 : 1);
    }

    public final void cjea(Canvas canvas) {
        int i = this.f2341t0;
        Paint paint = this.mpow;
        paint.setColor(i);
        paint.setStrokeWidth(this.f2337r0);
        RectF rectF = this.f2331o0;
        canvas.drawLine(rectF.left, rectF.top, rectF.right, rectF.bottom, this.mpow);
        paint.setColor(this.f2339s0);
        paint.setStrokeWidth(this.f2335q0);
        RectF rectF2 = this.f2333p0;
        canvas.drawLine(rectF2.left, rectF2.top, rectF2.right, rectF2.bottom, this.mpow);
    }

    /* JADX INFO: renamed from: d */
    public final void m954d() {
        String strValueOf;
        int i = this.f2307c0;
        if (i == 0) {
            return;
        }
        boolean z = this.f2279D;
        if (z) {
            this.f2283F = new String[i];
        }
        int i2 = 0;
        while (i2 < this.f2305b0.length) {
            if (z) {
                String[] strArr = this.f2283F;
                CharSequence[] charSequenceArr = this.f2293O;
                if (charSequenceArr == null) {
                    strValueOf = m951a(this.f2350y[i2]);
                } else {
                    strValueOf = i2 < charSequenceArr.length ? String.valueOf(charSequenceArr[i2]) : "";
                }
                strArr[i2] = strValueOf;
                String str = this.f2283F[i2];
                int length = str.length();
                TextPaint textPaint = this.f2302a;
                Rect rect = this.f2306c;
                textPaint.getTextBounds(str, 0, length, rect);
                this.f2285G[i2] = rect.width();
                this.f2286H[i2] = (this.f2330o * i2) + this.f2320j;
            }
            this.f2305b0[i2] = (this.f2330o * i2) + this.f2320j;
            i2++;
        }
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        ViewParent parent = getParent();
        if (parent == null) {
            return super.dispatchTouchEvent(motionEvent);
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            parent.requestDisallowInterceptTouchEvent(true);
        } else if (action == 1 || action == 3) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    /* JADX INFO: renamed from: e */
    public final void m955e() {
        Drawable drawable = this.f2353z0;
        if (drawable == null) {
            return;
        }
        if (!(drawable instanceof StateListDrawable)) {
            Bitmap bitmapMpow = mpow(drawable, true);
            this.f2347w0 = bitmapMpow;
            this.f2274A0 = bitmapMpow;
            return;
        }
        try {
            StateListDrawable stateListDrawable = (StateListDrawable) drawable;
            Class<?> cls = stateListDrawable.getClass();
            int iIntValue = ((Integer) cls.getMethod("getStateCount", null).invoke(stateListDrawable, null)).intValue();
            if (iIntValue != 2) {
                throw new IllegalArgumentException("the format of the selector thumb drawable is wrong!");
            }
            Class cls2 = Integer.TYPE;
            Method method = cls.getMethod("getStateSet", cls2);
            Method method2 = cls.getMethod("getStateDrawable", cls2);
            for (int i = 0; i < iIntValue; i++) {
                int[] iArr = (int[]) method.invoke(stateListDrawable, Integer.valueOf(i));
                if (iArr == null || iArr.length <= 0) {
                    this.f2347w0 = mpow((Drawable) method2.invoke(stateListDrawable, Integer.valueOf(i)), true);
                } else {
                    if (iArr[0] != 16842919) {
                        throw new IllegalArgumentException("the state of the selector thumb drawable is wrong!");
                    }
                    this.f2274A0 = mpow((Drawable) method2.invoke(stateListDrawable, Integer.valueOf(i)), true);
                }
            }
        } catch (Exception unused) {
            Bitmap bitmapMpow2 = mpow(this.f2353z0, true);
            this.f2347w0 = bitmapMpow2;
            this.f2274A0 = bitmapMpow2;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m956f(int i, ColorStateList colorStateList) {
        if (colorStateList == null) {
            this.f2349x0 = i;
            this.f2276B0 = i;
            return;
        }
        try {
            int[][] iArr = null;
            int[] iArr2 = null;
            for (Field field : colorStateList.getClass().getDeclaredFields()) {
                field.setAccessible(true);
                if ("mStateSpecs".equals(field.getName())) {
                    iArr = (int[][]) field.get(colorStateList);
                }
                if ("mColors".equals(field.getName())) {
                    iArr2 = (int[]) field.get(colorStateList);
                }
            }
            if (iArr == null || iArr2 == null) {
                return;
            }
            if (iArr.length == 1) {
                int i2 = iArr2[0];
                this.f2349x0 = i2;
                this.f2276B0 = i2;
            } else {
                if (iArr.length != 2) {
                    g42.m1487h("the selector color file you set for the argument: isb_thumb_color is in wrong format.");
                    return;
                }
                for (int i3 = 0; i3 < iArr.length; i3++) {
                    int[] iArr3 = iArr[i3];
                    if (iArr3.length == 0) {
                        this.f2276B0 = iArr2[i3];
                    } else {
                        if (iArr3[0] != 16842919) {
                            g42.m1487h("the selector color file you set for the argument: isb_thumb_color is in wrong format.");
                            return;
                        }
                        this.f2349x0 = iArr2[i3];
                    }
                }
            }
        } catch (Exception unused) {
            s30.m3756q("Something wrong happened when parseing thumb selector color.");
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m957g() {
        Drawable drawable = this.f2319i0;
        if (!(drawable instanceof StateListDrawable)) {
            Bitmap bitmapMpow = mpow(drawable, false);
            this.f2315g0 = bitmapMpow;
            this.f2317h0 = bitmapMpow;
            return;
        }
        StateListDrawable stateListDrawable = (StateListDrawable) drawable;
        try {
            Class<?> cls = stateListDrawable.getClass();
            int iIntValue = ((Integer) cls.getMethod("getStateCount", null).invoke(stateListDrawable, null)).intValue();
            if (iIntValue != 2) {
                throw new IllegalArgumentException("the format of the selector TickMarks drawable is wrong!");
            }
            Class cls2 = Integer.TYPE;
            Method method = cls.getMethod("getStateSet", cls2);
            Method method2 = cls.getMethod("getStateDrawable", cls2);
            for (int i = 0; i < iIntValue; i++) {
                int[] iArr = (int[]) method.invoke(stateListDrawable, Integer.valueOf(i));
                if (iArr == null || iArr.length <= 0) {
                    this.f2315g0 = mpow((Drawable) method2.invoke(stateListDrawable, Integer.valueOf(i)), false);
                } else {
                    if (iArr[0] != 16842913) {
                        throw new IllegalArgumentException("the state of the selector TickMarks drawable is wrong!");
                    }
                    this.f2317h0 = mpow((Drawable) method2.invoke(stateListDrawable, Integer.valueOf(i)), false);
                }
            }
        } catch (Exception unused) {
            Bitmap bitmapMpow2 = mpow(this.f2319i0, false);
            this.f2315g0 = bitmapMpow2;
            this.f2317h0 = bitmapMpow2;
        }
    }

    public y41 getIndicator() {
        return this.f2294P;
    }

    public View getIndicatorContentView() {
        return this.f2299U;
    }

    public String getIndicatorTextString() {
        String[] strArr;
        String str = this.f2303a0;
        if (str == null || !str.contains("${TICK_TEXT}")) {
            String str2 = this.f2303a0;
            if (str2 != null && str2.contains("${PROGRESS}")) {
                return this.f2303a0.replace("${PROGRESS}", m951a(this.f2338s));
            }
        } else if (this.f2307c0 > 2 && (strArr = this.f2283F) != null) {
            return this.f2303a0.replace("${TICK_TEXT}", strArr[getThumbPosOnTick()]);
        }
        return m951a(this.f2338s);
    }

    public float getMax() {
        return this.f2334q;
    }

    public float getMin() {
        return this.f2336r;
    }

    public zx1 getOnSeekChangeListener() {
        return this.f2304b;
    }

    public int getProgress() {
        return Math.round(this.f2338s);
    }

    public synchronized float getProgressFloat() {
        return BigDecimal.valueOf(this.f2338s).setScale(this.f2342u, 4).floatValue();
    }

    public int getTickCount() {
        return this.f2307c0;
    }

    /* JADX INFO: renamed from: h */
    public final void m958h(int i, ColorStateList colorStateList) {
        if (colorStateList == null) {
            this.f2311e0 = i;
            this.f2309d0 = i;
            return;
        }
        try {
            int[][] iArr = null;
            int[] iArr2 = null;
            for (Field field : colorStateList.getClass().getDeclaredFields()) {
                field.setAccessible(true);
                if ("mStateSpecs".equals(field.getName())) {
                    iArr = (int[][]) field.get(colorStateList);
                }
                if ("mColors".equals(field.getName())) {
                    iArr2 = (int[]) field.get(colorStateList);
                }
            }
            if (iArr == null || iArr2 == null) {
                return;
            }
            if (iArr.length == 1) {
                int i2 = iArr2[0];
                this.f2311e0 = i2;
                this.f2309d0 = i2;
            } else {
                if (iArr.length != 2) {
                    g42.m1487h("the selector color file you set for the argument: isb_tick_marks_color is in wrong format.");
                    return;
                }
                for (int i3 = 0; i3 < iArr.length; i3++) {
                    int[] iArr3 = iArr[i3];
                    if (iArr3.length == 0) {
                        this.f2309d0 = iArr2[i3];
                    } else {
                        if (iArr3[0] != 16842913) {
                            g42.m1487h("the selector color file you set for the argument: isb_tick_marks_color is in wrong format.");
                            return;
                        }
                        this.f2311e0 = iArr2[i3];
                    }
                }
            }
        } catch (Exception e) {
            throw new RuntimeException("Something wrong happened when parsing thumb selector color." + e.getMessage());
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m959i(int i, ColorStateList colorStateList) {
        if (colorStateList == null) {
            this.f2291M = i;
            this.f2290L = i;
            this.f2292N = i;
            return;
        }
        try {
            int[][] iArr = null;
            int[] iArr2 = null;
            for (Field field : colorStateList.getClass().getDeclaredFields()) {
                field.setAccessible(true);
                if ("mStateSpecs".equals(field.getName())) {
                    iArr = (int[][]) field.get(colorStateList);
                }
                if ("mColors".equals(field.getName())) {
                    iArr2 = (int[]) field.get(colorStateList);
                }
            }
            if (iArr == null || iArr2 == null) {
                return;
            }
            if (iArr.length == 1) {
                int i2 = iArr2[0];
                this.f2291M = i2;
                this.f2290L = i2;
                this.f2292N = i2;
                return;
            }
            if (iArr.length != 3) {
                g42.m1487h("the selector color file you set for the argument: isb_tick_texts_color is in wrong format.");
                return;
            }
            for (int i3 = 0; i3 < iArr.length; i3++) {
                int[] iArr3 = iArr[i3];
                if (iArr3.length == 0) {
                    this.f2291M = iArr2[i3];
                } else {
                    int i4 = iArr3[0];
                    if (i4 == 16842913) {
                        this.f2290L = iArr2[i3];
                    } else {
                        if (i4 != 16843623) {
                            g42.m1487h("the selector color file you set for the argument: isb_tick_texts_color is in wrong format.");
                            return;
                        }
                        this.f2292N = iArr2[i3];
                    }
                }
            }
        } catch (Exception unused) {
            s30.m3756q("Something wrong happened when parseing thumb selector color.");
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m960j(MotionEvent motionEvent) {
        View view;
        float x = motionEvent.getX();
        float fRound = this.f2320j;
        if (x >= fRound) {
            float x2 = motionEvent.getX();
            fRound = this.f2324l - this.f2322k;
            if (x2 <= fRound) {
                fRound = motionEvent.getX();
            }
        }
        if (this.f2307c0 > 2 && !this.f2348x) {
            fRound = (this.f2330o * Math.round((fRound - this.f2320j) / this.f2330o)) + this.f2320j;
        }
        if (this.f2352z) {
            fRound = (this.f2320j * 2) + (this.f2328n - fRound);
        }
        this.f2310e = this.f2338s;
        float amplitude = (((fRound - this.f2320j) * getAmplitude()) / this.f2328n) + this.f2336r;
        this.f2338s = amplitude;
        m962l(amplitude);
        setSeekListener(true);
        invalidate();
        if (this.f2297S) {
            m963m();
            return;
        }
        y41 y41Var = this.f2294P;
        if (y41Var == null) {
            return;
        }
        if (y41Var.bgdu == null && y41Var.f9394c != 0 && (view = y41Var.f9396e) != null) {
            view.measure(0, 0);
            y41Var.bgdu = new PopupWindow(y41Var.f9396e, -2, -2, false);
        }
        PopupWindow popupWindow = y41Var.bgdu;
        if (popupWindow == null || !popupWindow.isShowing()) {
            float thumbCenterX = getThumbCenterX();
            IndicatorSeekBar indicatorSeekBar = y41Var.f9395d;
            if (indicatorSeekBar.isEnabled() && indicatorSeekBar.getVisibility() == 0) {
                y41Var.nvkl();
                PopupWindow popupWindow2 = y41Var.bgdu;
                if (popupWindow2 != null) {
                    popupWindow2.getContentView().measure(0, 0);
                    PopupWindow popupWindow3 = y41Var.bgdu;
                    popupWindow3.showAsDropDown(indicatorSeekBar, (int) (thumbCenterX - (popupWindow3.getContentView().getMeasuredWidth() / 2.0f)), -(((y41Var.bgdu.getContentView().getMeasuredHeight() + indicatorSeekBar.getMeasuredHeight()) - indicatorSeekBar.getPaddingTop()) + y41Var.mpow));
                    y41Var.xwzp(thumbCenterX);
                    return;
                }
                return;
            }
            return;
        }
        float thumbCenterX2 = getThumbCenterX();
        IndicatorSeekBar indicatorSeekBar2 = y41Var.f9395d;
        if (indicatorSeekBar2.isEnabled() && indicatorSeekBar2.getVisibility() == 0) {
            y41Var.nvkl();
            PopupWindow popupWindow4 = y41Var.bgdu;
            if (popupWindow4 != null) {
                popupWindow4.getContentView().measure(0, 0);
                PopupWindow popupWindow5 = y41Var.bgdu;
                popupWindow5.update(y41Var.f9395d, (int) (thumbCenterX2 - (popupWindow5.getContentView().getMeasuredWidth() / 2)), -(((y41Var.bgdu.getContentView().getMeasuredHeight() + indicatorSeekBar2.getMeasuredHeight()) - indicatorSeekBar2.getPaddingTop()) + y41Var.mpow), -1, -1);
                y41Var.xwzp(thumbCenterX2);
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m961k() {
        boolean z = this.f2352z;
        RectF rectF = this.f2331o0;
        RectF rectF2 = this.f2333p0;
        if (z) {
            float f = this.f2320j;
            rectF2.left = f;
            rectF2.top = this.f2326m + this.f2345v0;
            rectF2.right = ((1.0f - ((this.f2338s - this.f2336r) / getAmplitude())) * this.f2328n) + f;
            float f2 = rectF2.top;
            rectF2.bottom = f2;
            rectF.left = rectF2.right;
            rectF.top = f2;
            rectF.right = this.f2324l - this.f2322k;
            rectF.bottom = f2;
        } else {
            rectF.left = this.f2320j;
            rectF.top = this.f2326m + this.f2345v0;
            rectF.right = (((this.f2338s - this.f2336r) * this.f2328n) / getAmplitude()) + this.f2320j;
            float f3 = rectF.top;
            rectF.bottom = f3;
            rectF2.left = rectF.right;
            rectF2.top = f3;
            rectF2.right = this.f2324l - this.f2322k;
            rectF2.bottom = f3;
        }
        if (this.f2278C0 || (this.f2307c0 != 0 && this.f2279D)) {
            TextPaint textPaint = this.f2302a;
            Rect rect = this.f2306c;
            textPaint.getTextBounds("j", 0, 1, rect);
            float fRound = this.f2326m + this.f2308d + Math.round(rect.height() - textPaint.descent()) + fk2.nvkl(this.cjea, 3.0f);
            this.f2287I = fRound;
            this.f2280D0 = fRound;
        }
        if (this.f2305b0 == null) {
            return;
        }
        m954d();
        if (this.f2307c0 > 2) {
            float f4 = this.f2350y[getClosestIndex()];
            this.f2338s = f4;
            this.f2310e = f4;
        }
        m962l(this.f2338s);
    }

    /* JADX INFO: renamed from: l */
    public final void m962l(float f) {
        if (!this.f2352z) {
            this.f2331o0.right = (((f - this.f2336r) * this.f2328n) / getAmplitude()) + this.f2320j;
            this.f2333p0.left = this.f2331o0.right;
        } else {
            this.f2333p0.right = ((1.0f - ((f - this.f2336r) / getAmplitude())) * this.f2328n) + this.f2320j;
            this.f2331o0.left = this.f2333p0.right;
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m963m() {
        y41 y41Var;
        int i;
        if (!this.f2297S || (y41Var = this.f2294P) == null) {
            return;
        }
        String indicatorTextString = getIndicatorTextString();
        View view = y41Var.f9396e;
        if (view instanceof C0356ex) {
            ((C0356ex) view).setProgress(indicatorTextString);
        } else {
            TextView textView = y41Var.tfhs;
            if (textView != null) {
                textView.setText(indicatorTextString);
            }
        }
        View view2 = this.f2299U;
        int thumbCenterX = 0;
        view2.measure(0, 0);
        int measuredWidth = view2.getMeasuredWidth();
        float thumbCenterX2 = getThumbCenterX();
        if (this.f2314g == -1.0f) {
            DisplayMetrics displayMetrics = new DisplayMetrics();
            WindowManager windowManager = (WindowManager) this.cjea.getSystemService("window");
            if (windowManager != null) {
                windowManager.getDefaultDisplay().getMetrics(displayMetrics);
                this.f2314g = displayMetrics.widthPixels;
            }
        }
        float f = measuredWidth / 2;
        float f2 = f + thumbCenterX2;
        int i2 = this.f2324l;
        if (f2 > i2) {
            thumbCenterX = i2 - measuredWidth;
            i = (int) ((thumbCenterX2 - thumbCenterX) - f);
        } else if (thumbCenterX2 - f < 0.0f) {
            i = -((int) (f - thumbCenterX2));
        } else {
            thumbCenterX = (int) (getThumbCenterX() - f);
            i = 0;
        }
        y41.tfhs(y41Var.f9396e, thumbCenterX, -1, -1, -1);
        y41.tfhs(y41Var.nvkl, i, -1, -1, -1);
    }

    public final Bitmap mpow(Drawable drawable, boolean z) {
        int intrinsicHeight;
        if (drawable == null) {
            return null;
        }
        int iNvkl = fk2.nvkl(this.cjea, 30.0f);
        if (drawable.getIntrinsicWidth() > iNvkl) {
            int i = z ? this.f2351y0 : this.f2327m0;
            intrinsicHeight = Math.round(((i * 1.0f) * drawable.getIntrinsicHeight()) / drawable.getIntrinsicWidth());
            if (i > iNvkl) {
                intrinsicHeight = Math.round(((iNvkl * 1.0f) * drawable.getIntrinsicHeight()) / drawable.getIntrinsicWidth());
            } else {
                iNvkl = i;
            }
        } else {
            iNvkl = drawable.getIntrinsicWidth();
            intrinsicHeight = drawable.getIntrinsicHeight();
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iNvkl, intrinsicHeight, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        drawable.draw(canvas);
        return bitmapCreateBitmap;
    }

    public final void nvkl(Canvas canvas) {
        float thumbCenterX = getThumbCenterX();
        Drawable drawable = this.f2353z0;
        RectF rectF = this.f2331o0;
        Paint paint = this.mpow;
        if (drawable == null) {
            if (this.f2332p) {
                paint.setColor(this.f2276B0);
            } else {
                paint.setColor(this.f2349x0);
            }
            canvas.drawCircle(thumbCenterX, rectF.top, this.f2332p ? this.f2345v0 : this.f2343u0, paint);
            return;
        }
        if (this.f2347w0 == null || this.f2274A0 == null) {
            m955e();
        }
        if (this.f2347w0 == null || this.f2274A0 == null) {
            g42.m1487h("the format of the selector thumb drawable is wrong!");
            return;
        }
        paint.setAlpha(MenuActionBroadcast.MAX_PACKAGE_LENGTH);
        if (this.f2332p) {
            Bitmap bitmap = this.f2274A0;
            canvas.drawBitmap(bitmap, thumbCenterX - (bitmap.getWidth() / 2.0f), rectF.top - (this.f2274A0.getHeight() / 2.0f), paint);
        } else {
            Bitmap bitmap2 = this.f2347w0;
            canvas.drawBitmap(bitmap2, thumbCenterX - (bitmap2.getWidth() / 2.0f), rectF.top - (this.f2347w0.getHeight() / 2.0f), paint);
        }
    }

    @Override // android.view.View
    public final synchronized void onDraw(Canvas canvas) {
        cjea(canvas);
        tfhs(canvas);
        bgdu(canvas);
        nvkl(canvas);
        if (this.f2278C0 && (!this.f2279D || this.f2307c0 <= 2)) {
            this.f2302a.setColor(this.f2282E0);
            canvas.drawText(m951a(this.f2338s), getThumbCenterX(), this.f2280D0, this.f2302a);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        setMeasuredDimension(View.resolveSize(fk2.nvkl(this.cjea, 170.0f), i), Math.round(this.f2308d + getPaddingTop() + getPaddingBottom()) + this.f2281E);
        m953c();
        m961k();
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof Bundle)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        Bundle bundle = (Bundle) parcelable;
        setProgress(bundle.getFloat("isb_progress"));
        super.onRestoreInstanceState(bundle.getParcelable("isb_instance_state"));
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Bundle bundle = new Bundle();
        bundle.putParcelable("isb_instance_state", super.onSaveInstanceState());
        bundle.putFloat("isb_progress", this.f2338s);
        return bundle;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        post(new RunnableC0013ac(25, this));
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003a  */
    /* JADX WARN: Code duplicated, block: B:21:0x003e  */
    /* JADX WARN: Code duplicated, block: B:23:0x004a  */
    /* JADX WARN: Code duplicated, block: B:25:0x0051  */
    /* JADX WARN: Code duplicated, block: B:26:0x0055  */
    /* JADX WARN: Code duplicated, block: B:28:0x0059  */
    /* JADX WARN: Code duplicated, block: B:38:0x0091  */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0118, code lost:
    
        if (r0 <= (r5 + r4)) goto L72;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        zx1 zx1Var;
        y41 y41Var;
        PopupWindow popupWindow;
        zx1 zx1Var2;
        if (this.f2344v && isEnabled()) {
            int action = motionEvent.getAction();
            boolean z = this.f2273A;
            if (action != 0) {
                int i = this.f2275B;
                if (action == 1) {
                    this.f2332p = false;
                    if (z) {
                        zx1Var = this.f2304b;
                        if (zx1Var != null) {
                            zx1Var.onStopTrackingTouch(this);
                        }
                    } else if (motionEvent.getEventTime() - this.f2277C > i) {
                        m960j(motionEvent);
                        zx1Var2 = this.f2304b;
                        if (zx1Var2 != null) {
                            zx1Var2.onStopTrackingTouch(this);
                        }
                    }
                    if (this.f2307c0 < 3 && this.f2348x && this.f2284F0) {
                        int closestIndex = getClosestIndex();
                        float f = this.f2338s;
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, Math.abs(f - this.f2350y[closestIndex]));
                        valueAnimatorOfFloat.start();
                        valueAnimatorOfFloat.addUpdateListener(new z41(this, f, closestIndex));
                    } else {
                        invalidate();
                    }
                    y41Var = this.f2294P;
                    if (y41Var != null && (popupWindow = y41Var.bgdu) != null) {
                        popupWindow.dismiss();
                    }
                } else if (action != 2) {
                    if (action == 3) {
                        this.f2332p = false;
                        if (z) {
                            zx1Var = this.f2304b;
                            if (zx1Var != null) {
                                zx1Var.onStopTrackingTouch(this);
                            }
                        } else if (motionEvent.getEventTime() - this.f2277C > i) {
                            m960j(motionEvent);
                            zx1Var2 = this.f2304b;
                            if (zx1Var2 != null) {
                                zx1Var2.onStopTrackingTouch(this);
                            }
                        }
                        if (this.f2307c0 < 3) {
                            invalidate();
                        } else {
                            invalidate();
                        }
                        y41Var = this.f2294P;
                        if (y41Var != null) {
                            popupWindow.dismiss();
                        }
                    }
                } else if (!z || motionEvent.getEventTime() - this.f2277C > i) {
                    m960j(motionEvent);
                }
            } else {
                super.performClick();
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                if (this.f2312f == -1.0f) {
                    this.f2312f = fk2.nvkl(this.cjea, 5.0f);
                }
                float f2 = this.f2320j;
                float f3 = this.f2312f;
                float f4 = f3 * 2.0f;
                boolean z2 = x >= f2 - f4 && x <= f4 + ((float) (this.f2324l - this.f2322k));
                RectF rectF = this.f2331o0;
                float f5 = rectF.top;
                float f6 = this.f2345v0;
                boolean z3 = y >= (f5 - f6) - f3 && y <= (f5 + f6) + f3;
                if (z2 && z3) {
                    if (this.f2346w) {
                        m962l(this.f2338s);
                        float f7 = this.f2352z ? this.f2333p0.right : rectF.right;
                        float f8 = this.f2351y0 / 2.0f;
                        if (f7 - f8 <= x) {
                        }
                    }
                    this.f2332p = true;
                    zx1 zx1Var3 = this.f2304b;
                    if (zx1Var3 != null) {
                        zx1Var3.onStartTrackingTouch(this);
                    }
                    if (z) {
                        this.f2277C = motionEvent.getEventTime();
                        return true;
                    }
                    m960j(motionEvent);
                    return true;
                }
            }
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    public final void rqym() {
        int i = this.f2307c0;
        if (i < 0 || i > 50) {
            s30.m3748i(this.f2307c0, "the Argument: TICK COUNT must be limited between (0-50), Now is ");
            return;
        }
        if (i == 0) {
            return;
        }
        this.f2305b0 = new float[i];
        if (this.f2279D) {
            this.f2286H = new float[i];
            this.f2285G = new float[i];
        }
        this.f2350y = new float[i];
        int i2 = 0;
        while (true) {
            float[] fArr = this.f2350y;
            if (i2 >= fArr.length) {
                return;
            }
            float f = this.f2336r;
            float f2 = (this.f2334q - f) * i2;
            int i3 = this.f2307c0;
            fArr[i2] = (f2 / (i3 + (-1) > 0 ? i3 - 1 : 1)) + f;
            i2++;
        }
    }

    public void setDecimalScale(int i) {
        this.f2342u = i;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        if (z == isEnabled()) {
            return;
        }
        super.setEnabled(z);
        if (isEnabled()) {
            setAlpha(1.0f);
            if (this.f2297S) {
                this.f2299U.setAlpha(1.0f);
                return;
            }
            return;
        }
        setAlpha(0.3f);
        if (this.f2297S) {
            this.f2299U.setAlpha(0.3f);
        }
    }

    public void setIndicatorStayAlways(boolean z) {
        this.f2297S = z;
    }

    public void setIndicatorTextFormat(String str) {
        this.f2303a0 = str;
        m954d();
        m963m();
    }

    public synchronized void setMax(float f) {
        this.f2334q = Math.max(this.f2336r, f);
        m952b();
        rqym();
        m961k();
        invalidate();
        m963m();
    }

    public synchronized void setMin(float f) {
        this.f2336r = Math.min(this.f2334q, f);
        m952b();
        rqym();
        m961k();
        invalidate();
        m963m();
    }

    public void setOnSeekChangeListener(zx1 zx1Var) {
        this.f2304b = zx1Var;
    }

    public synchronized void setProgress(float f) {
        try {
            this.f2310e = this.f2338s;
            float f2 = this.f2336r;
            if (f < f2) {
                f = f2;
            } else {
                f2 = this.f2334q;
                if (f > f2) {
                    f = f2;
                }
            }
            this.f2338s = f;
            if (!this.f2348x && this.f2307c0 > 2) {
                this.f2338s = this.f2350y[getClosestIndex()];
            }
            setSeekListener(false);
            m962l(this.f2338s);
            postInvalidate();
            m963m();
        } catch (Throwable th) {
            throw th;
        }
    }

    public void setR2L(boolean z) {
        this.f2352z = z;
        requestLayout();
        invalidate();
        m963m();
    }

    public void setThumbAdjustAuto(boolean z) {
        this.f2284F0 = z;
    }

    public void setThumbDrawable(Drawable drawable) {
        if (drawable == null) {
            this.f2353z0 = null;
            this.f2347w0 = null;
            this.f2274A0 = null;
        } else {
            this.f2353z0 = drawable;
            float fMin = Math.min(fk2.nvkl(this.cjea, 30.0f), this.f2351y0) / 2.0f;
            this.f2343u0 = fMin;
            this.f2345v0 = fMin;
            this.f2308d = Math.max(fMin, this.f2313f0) * 2.0f;
            m955e();
        }
        requestLayout();
        invalidate();
    }

    public synchronized void setTickCount(int i) {
        int i2 = this.f2307c0;
        if (i2 < 0 || i2 > 50) {
            throw new IllegalArgumentException("the Argument: TICK COUNT must be limited between (0-50), Now is " + this.f2307c0);
        }
        this.f2307c0 = i;
        rqym();
        m954d();
        m953c();
        m961k();
        invalidate();
        m963m();
    }

    public void setTickMarksDrawable(Drawable drawable) {
        if (drawable == null) {
            this.f2319i0 = null;
            this.f2315g0 = null;
            this.f2317h0 = null;
        } else {
            this.f2319i0 = drawable;
            float fMin = Math.min(fk2.nvkl(this.cjea, 30.0f), this.f2327m0) / 2.0f;
            this.f2313f0 = fMin;
            this.f2308d = Math.max(this.f2345v0, fMin) * 2.0f;
            m957g();
        }
        invalidate();
    }

    public void setUserSeekAble(boolean z) {
        this.f2344v = z;
    }

    public final void tfhs(Canvas canvas) {
        Bitmap bitmap;
        if (this.f2307c0 != 0) {
            int i = this.f2321j0;
            if (i == 0 && this.f2319i0 == null) {
                return;
            }
            float thumbCenterX = getThumbCenterX();
            for (int i2 = 0; i2 < this.f2305b0.length; i2++) {
                float thumbPosOnTickFloat = getThumbPosOnTickFloat();
                if ((!this.f2325l0 || thumbCenterX < this.f2305b0[i2]) && ((!this.f2323k0 || (i2 != 0 && i2 != this.f2305b0.length - 1)) && (i2 != getThumbPosOnTick() || this.f2307c0 <= 2 || this.f2348x))) {
                    float f = i2;
                    Paint paint = this.mpow;
                    if (f <= thumbPosOnTickFloat) {
                        paint.setColor(getLeftSideTickColor());
                    } else {
                        paint.setColor(getRightSideTickColor());
                    }
                    Drawable drawable = this.f2319i0;
                    RectF rectF = this.f2331o0;
                    if (drawable != null) {
                        if (this.f2317h0 == null || this.f2315g0 == null) {
                            m957g();
                        }
                        Bitmap bitmap2 = this.f2317h0;
                        if (bitmap2 == null || (bitmap = this.f2315g0) == null) {
                            g42.m1487h("the format of the selector TickMarks drawable is wrong!");
                            return;
                        }
                        float[] fArr = this.f2305b0;
                        if (f <= thumbPosOnTickFloat) {
                            canvas.drawBitmap(bitmap2, fArr[i2] - (bitmap.getWidth() / 2.0f), rectF.top - (this.f2315g0.getHeight() / 2.0f), paint);
                        } else {
                            canvas.drawBitmap(bitmap, fArr[i2] - (bitmap.getWidth() / 2.0f), rectF.top - (this.f2315g0.getHeight() / 2.0f), paint);
                        }
                    } else if (i == 1) {
                        canvas.drawCircle(this.f2305b0[i2], rectF.top, this.f2313f0, paint);
                    } else if (i == 3) {
                        int iNvkl = fk2.nvkl(this.cjea, 1.0f);
                        float leftSideTrackSize = thumbCenterX >= this.f2305b0[i2] ? getLeftSideTrackSize() : getRightSideTrackSize();
                        float f2 = this.f2305b0[i2];
                        float f3 = iNvkl;
                        float f4 = rectF.top;
                        float f5 = leftSideTrackSize / 2.0f;
                        canvas.drawRect(f2 - f3, f4 - f5, f2 + f3, f4 + f5, this.mpow);
                    } else if (i == 2) {
                        float f6 = this.f2305b0[i2];
                        float f7 = this.f2327m0 / 2.0f;
                        float f8 = rectF.top;
                        canvas.drawRect(f6 - f7, f8 - f7, f6 + f7, f7 + f8, this.mpow);
                    }
                }
            }
        }
    }
}

package com.jaredrummler.android.colorpicker;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ComposeShader;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import p000.AbstractC0798qc;
import p000.C0408gb;
import p000.C0432gz;
import p000.C0469hz;
import p000.InterfaceC0507iz;
import p000.r92;
import p000.sc2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ColorPickerView extends View {

    /* JADX INFO: renamed from: A */
    public Rect f2213A;

    /* JADX INFO: renamed from: B */
    public Point f2214B;

    /* JADX INFO: renamed from: C */
    public C0408gb f2215C;

    /* JADX INFO: renamed from: D */
    public InterfaceC0507iz f2216D;

    /* JADX INFO: renamed from: a */
    public final int f2217a;

    /* JADX INFO: renamed from: b */
    public final int f2218b;

    /* JADX INFO: renamed from: c */
    public final int f2219c;
    public final int cjea;

    /* JADX INFO: renamed from: d */
    public final int f2220d;

    /* JADX INFO: renamed from: e */
    public final Paint f2221e;

    /* JADX INFO: renamed from: f */
    public final Paint f2222f;

    /* JADX INFO: renamed from: g */
    public final Paint f2223g;

    /* JADX INFO: renamed from: h */
    public final Paint f2224h;

    /* JADX INFO: renamed from: i */
    public final Paint f2225i;

    /* JADX INFO: renamed from: j */
    public final Paint f2226j;

    /* JADX INFO: renamed from: k */
    public LinearGradient f2227k;

    /* JADX INFO: renamed from: l */
    public LinearGradient f2228l;

    /* JADX INFO: renamed from: m */
    public C0469hz f2229m;
    public final int mpow;

    /* JADX INFO: renamed from: n */
    public C0469hz f2230n;

    /* JADX INFO: renamed from: o */
    public int f2231o;

    /* JADX INFO: renamed from: p */
    public float f2232p;

    /* JADX INFO: renamed from: q */
    public float f2233q;

    /* JADX INFO: renamed from: r */
    public float f2234r;

    /* JADX INFO: renamed from: s */
    public boolean f2235s;

    /* JADX INFO: renamed from: t */
    public String f2236t;

    /* JADX INFO: renamed from: u */
    public int f2237u;

    /* JADX INFO: renamed from: v */
    public int f2238v;

    /* JADX INFO: renamed from: w */
    public final int f2239w;

    /* JADX INFO: renamed from: x */
    public Rect f2240x;

    /* JADX INFO: renamed from: y */
    public Rect f2241y;

    /* JADX INFO: renamed from: z */
    public Rect f2242z;

    public ColorPickerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f2231o = MenuActionBroadcast.MAX_PACKAGE_LENGTH;
        this.f2232p = 360.0f;
        this.f2233q = 0.0f;
        this.f2234r = 0.0f;
        this.f2235s = false;
        this.f2236t = null;
        this.f2237u = -4342339;
        this.f2238v = -9539986;
        this.f2214B = null;
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, sc2.ColorPickerView);
        this.f2235s = typedArrayObtainStyledAttributes.getBoolean(sc2.ColorPickerView_cpv_alphaChannelVisible, false);
        this.f2236t = typedArrayObtainStyledAttributes.getString(sc2.ColorPickerView_cpv_alphaChannelText);
        this.f2237u = typedArrayObtainStyledAttributes.getColor(sc2.ColorPickerView_cpv_sliderColor, -4342339);
        this.f2238v = typedArrayObtainStyledAttributes.getColor(sc2.ColorPickerView_cpv_borderColor, -9539986);
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(new TypedValue().data, new int[]{R.attr.textColorSecondary});
        if (this.f2238v == -9539986) {
            this.f2238v = typedArrayObtainStyledAttributes2.getColor(0, -9539986);
        }
        if (this.f2237u == -4342339) {
            this.f2237u = typedArrayObtainStyledAttributes2.getColor(0, -4342339);
        }
        typedArrayObtainStyledAttributes2.recycle();
        this.cjea = AbstractC0798qc.m3299h(getContext(), 30.0f);
        this.mpow = AbstractC0798qc.m3299h(getContext(), 20.0f);
        this.f2217a = AbstractC0798qc.m3299h(getContext(), 10.0f);
        this.f2218b = AbstractC0798qc.m3299h(getContext(), 5.0f);
        this.f2220d = AbstractC0798qc.m3299h(getContext(), 4.0f);
        this.f2219c = AbstractC0798qc.m3299h(getContext(), 2.0f);
        this.f2239w = getResources().getDimensionPixelSize(r92.cpv_required_padding);
        this.f2221e = new Paint();
        this.f2222f = new Paint();
        this.f2225i = new Paint();
        this.f2223g = new Paint();
        this.f2224h = new Paint();
        this.f2226j = new Paint();
        Paint paint = this.f2222f;
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        this.f2222f.setStrokeWidth(AbstractC0798qc.m3299h(getContext(), 2.0f));
        this.f2222f.setAntiAlias(true);
        this.f2225i.setColor(this.f2237u);
        this.f2225i.setStyle(style);
        this.f2225i.setStrokeWidth(AbstractC0798qc.m3299h(getContext(), 2.0f));
        this.f2225i.setAntiAlias(true);
        this.f2224h.setColor(-14935012);
        this.f2224h.setTextSize(AbstractC0798qc.m3299h(getContext(), 14.0f));
        this.f2224h.setAntiAlias(true);
        this.f2224h.setTextAlign(Paint.Align.CENTER);
        this.f2224h.setFakeBoldText(true);
        setFocusable(true);
        setFocusableInTouchMode(true);
    }

    private int getPreferredHeight() {
        int iM3299h = AbstractC0798qc.m3299h(getContext(), 200.0f);
        return this.f2235s ? this.f2217a + this.mpow + iM3299h : iM3299h;
    }

    private int getPreferredWidth() {
        return AbstractC0798qc.m3299h(getContext(), 200.0f) + this.cjea + this.f2217a;
    }

    public String getAlphaSliderText() {
        return this.f2236t;
    }

    public int getBorderColor() {
        return this.f2238v;
    }

    public int getColor() {
        return Color.HSVToColor(this.f2231o, new float[]{this.f2232p, this.f2233q, this.f2234r});
    }

    @Override // android.view.View
    public int getPaddingBottom() {
        return Math.max(super.getPaddingBottom(), this.f2239w);
    }

    @Override // android.view.View
    public int getPaddingLeft() {
        return Math.max(super.getPaddingLeft(), this.f2239w);
    }

    @Override // android.view.View
    public int getPaddingRight() {
        return Math.max(super.getPaddingRight(), this.f2239w);
    }

    @Override // android.view.View
    public int getPaddingTop() {
        return Math.max(super.getPaddingTop(), this.f2239w);
    }

    public int getSliderTrackerColor() {
        return this.f2237u;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Rect rect;
        if (this.f2240x.width() <= 0 || this.f2240x.height() <= 0) {
            return;
        }
        Rect rect2 = this.f2241y;
        int i = this.f2238v;
        Paint paint = this.f2226j;
        paint.setColor(i);
        Rect rect3 = this.f2240x;
        canvas.drawRect(rect3.left, rect3.top, rect2.right + 1, rect2.bottom + 1, this.f2226j);
        if (this.f2227k == null) {
            float f = rect2.left;
            this.f2227k = new LinearGradient(f, rect2.top, f, rect2.bottom, -1, -16777216, Shader.TileMode.CLAMP);
        }
        C0469hz c0469hz = this.f2229m;
        if (c0469hz == null || c0469hz.xwzp != this.f2232p) {
            if (c0469hz == null) {
                this.f2229m = new C0469hz();
            }
            C0469hz c0469hz2 = this.f2229m;
            if (((Bitmap) c0469hz2.nvkl) == null) {
                c0469hz2.nvkl = Bitmap.createBitmap(rect2.width(), rect2.height(), Bitmap.Config.ARGB_8888);
            }
            C0469hz c0469hz3 = this.f2229m;
            if (((Canvas) c0469hz3.rqym) == null) {
                c0469hz3.rqym = new Canvas((Bitmap) this.f2229m.nvkl);
            }
            int iHSVToColor = Color.HSVToColor(new float[]{this.f2232p, 1.0f, 1.0f});
            float f2 = rect2.left;
            float f3 = rect2.top;
            this.f2228l = new LinearGradient(f2, f3, rect2.right, f3, -1, iHSVToColor, Shader.TileMode.CLAMP);
            this.f2221e.setShader(new ComposeShader(this.f2227k, this.f2228l, PorterDuff.Mode.MULTIPLY));
            C0469hz c0469hz4 = this.f2229m;
            ((Canvas) c0469hz4.rqym).drawRect(0.0f, 0.0f, ((Bitmap) c0469hz4.nvkl).getWidth(), ((Bitmap) this.f2229m.nvkl).getHeight(), this.f2221e);
            this.f2229m.xwzp = this.f2232p;
        }
        canvas.drawBitmap((Bitmap) this.f2229m.nvkl, (Rect) null, rect2, (Paint) null);
        float f4 = this.f2233q;
        float f5 = this.f2234r;
        Rect rect4 = this.f2241y;
        float fHeight = rect4.height();
        float fWidth = rect4.width();
        Point point = new Point();
        point.x = (int) ((f4 * fWidth) + rect4.left);
        point.y = (int) (((1.0f - f5) * fHeight) + rect4.top);
        Paint paint2 = this.f2222f;
        paint2.setColor(-16777216);
        float f6 = point.x;
        float f7 = point.y;
        int iM3299h = AbstractC0798qc.m3299h(getContext(), 1.0f);
        int i2 = this.f2218b;
        canvas.drawCircle(f6, f7, i2 - iM3299h, paint2);
        paint2.setColor(-2236963);
        canvas.drawCircle(point.x, point.y, i2, paint2);
        Rect rect5 = this.f2242z;
        paint.setColor(this.f2238v);
        canvas.drawRect(rect5.left - 1, rect5.top - 1, rect5.right + 1, rect5.bottom + 1, this.f2226j);
        float f8 = 360.0f;
        if (this.f2230n == null) {
            C0469hz c0469hz5 = new C0469hz();
            this.f2230n = c0469hz5;
            c0469hz5.nvkl = Bitmap.createBitmap(rect5.width(), rect5.height(), Bitmap.Config.ARGB_8888);
            this.f2230n.rqym = new Canvas((Bitmap) this.f2230n.nvkl);
            int iHeight = (int) (rect5.height() + 0.5f);
            int[] iArr = new int[iHeight];
            float f9 = 360.0f;
            for (int i3 = 0; i3 < iHeight; i3++) {
                iArr[i3] = Color.HSVToColor(new float[]{f9, 1.0f, 1.0f});
                f9 -= 360.0f / iHeight;
            }
            Paint paint3 = new Paint();
            paint3.setStrokeWidth(0.0f);
            int i4 = 0;
            while (i4 < iHeight) {
                paint3.setColor(iArr[i4]);
                C0469hz c0469hz6 = this.f2230n;
                float f10 = f8;
                float f11 = i4;
                ((Canvas) c0469hz6.rqym).drawLine(0.0f, f11, ((Bitmap) c0469hz6.nvkl).getWidth(), f11, paint3);
                i4++;
                f8 = f10;
            }
        }
        float f12 = f8;
        canvas.drawBitmap((Bitmap) this.f2230n.nvkl, (Rect) null, rect5, (Paint) null);
        float f13 = this.f2232p;
        Rect rect6 = this.f2242z;
        float fHeight2 = rect6.height();
        Point point2 = new Point();
        point2.y = (int) ((fHeight2 - ((f13 * fHeight2) / f12)) + rect6.top);
        point2.x = rect6.left;
        RectF rectF = new RectF();
        int i5 = rect5.left;
        int i6 = this.f2219c;
        rectF.left = i5 - i6;
        rectF.right = rect5.right + i6;
        int i7 = point2.y;
        int i8 = this.f2220d;
        int i9 = i8 / 2;
        rectF.top = i7 - i9;
        rectF.bottom = i9 + i7;
        Paint paint4 = this.f2225i;
        canvas.drawRoundRect(rectF, 2.0f, 2.0f, paint4);
        if (!this.f2235s || (rect = this.f2213A) == null || this.f2215C == null) {
            return;
        }
        paint.setColor(this.f2238v);
        canvas.drawRect(rect.left - 1, rect.top - 1, rect.right + 1, rect.bottom + 1, this.f2226j);
        this.f2215C.draw(canvas);
        float[] fArr = {this.f2232p, this.f2233q, this.f2234r};
        int iHSVToColor2 = Color.HSVToColor(fArr);
        int iHSVToColor3 = Color.HSVToColor(0, fArr);
        float f14 = rect.left;
        float f15 = rect.top;
        LinearGradient linearGradient = new LinearGradient(f14, f15, rect.right, f15, iHSVToColor2, iHSVToColor3, Shader.TileMode.CLAMP);
        Paint paint5 = this.f2223g;
        paint5.setShader(linearGradient);
        canvas.drawRect(rect, paint5);
        String str = this.f2236t;
        if (str != null && !str.equals("")) {
            canvas.drawText(this.f2236t, rect.centerX(), AbstractC0798qc.m3299h(getContext(), 4.0f) + rect.centerY(), this.f2224h);
        }
        int i10 = this.f2231o;
        Rect rect7 = this.f2213A;
        float fWidth2 = rect7.width();
        Point point3 = new Point();
        point3.x = (int) ((fWidth2 - ((i10 * fWidth2) / 255.0f)) + rect7.left);
        point3.y = rect7.top;
        RectF rectF2 = new RectF();
        int i11 = point3.x;
        int i12 = i8 / 2;
        rectF2.left = i11 - i12;
        rectF2.right = i12 + i11;
        rectF2.top = rect.top - i6;
        rectF2.bottom = rect.bottom + i6;
        canvas.drawRoundRect(rectF2, 2.0f, 2.0f, paint4);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0054 A[PHI: r1
      0x0054: PHI (r1v9 int) = (r1v3 int), (r1v12 int) binds: [B:38:0x0087, B:20:0x0052] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:24:0x005a  */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size = (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight();
        int size2 = (View.MeasureSpec.getSize(i2) - getPaddingBottom()) - getPaddingTop();
        if (mode != 1073741824 && mode2 != 1073741824) {
            int i4 = this.f2217a;
            int i5 = this.cjea;
            i3 = size2 + i4 + i5;
            int i6 = (size - i4) - i5;
            if (this.f2235s) {
                int i7 = this.mpow;
                i3 -= i4 + i7;
                i6 += i4 + i7;
            }
            boolean z = i3 <= size;
            boolean z2 = i6 <= size2;
            if (z && z2) {
                size2 = i6;
            } else if (!z2 && z) {
                size = i3;
            } else if (!z && z2) {
                size2 = i6;
            }
        } else if (mode == 1073741824 && mode2 != 1073741824) {
            int i8 = this.f2217a;
            int i9 = (size - i8) - this.cjea;
            if (this.f2235s) {
                i9 += i8 + this.mpow;
            }
            if (i9 <= size2) {
                size2 = i9;
            }
        } else if (mode2 == 1073741824 && mode != 1073741824) {
            int i10 = this.f2217a;
            i3 = size2 + i10 + this.cjea;
            if (this.f2235s) {
                i3 -= i10 + this.mpow;
            }
            if (i3 <= size) {
                size = i3;
            }
        }
        setMeasuredDimension(getPaddingRight() + getPaddingLeft() + size, getPaddingBottom() + getPaddingTop() + size2);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof Bundle) {
            Bundle bundle = (Bundle) parcelable;
            this.f2231o = bundle.getInt("alpha");
            this.f2232p = bundle.getFloat("hue");
            this.f2233q = bundle.getFloat("sat");
            this.f2234r = bundle.getFloat("val");
            this.f2235s = bundle.getBoolean("show_alpha");
            this.f2236t = bundle.getString("alpha_text");
            parcelable = bundle.getParcelable("instanceState");
        }
        super.onRestoreInstanceState(parcelable);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Bundle bundle = new Bundle();
        bundle.putParcelable("instanceState", super.onSaveInstanceState());
        bundle.putInt("alpha", this.f2231o);
        bundle.putFloat("hue", this.f2232p);
        bundle.putFloat("sat", this.f2233q);
        bundle.putFloat("val", this.f2234r);
        bundle.putBoolean("show_alpha", this.f2235s);
        bundle.putString("alpha_text", this.f2236t);
        return bundle;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        Rect rect = new Rect();
        this.f2240x = rect;
        rect.left = getPaddingLeft();
        this.f2240x.right = i - getPaddingRight();
        this.f2240x.top = getPaddingTop();
        this.f2240x.bottom = i2 - getPaddingBottom();
        this.f2227k = null;
        this.f2228l = null;
        this.f2229m = null;
        this.f2230n = null;
        Rect rect2 = this.f2240x;
        int i5 = rect2.left + 1;
        int i6 = rect2.top + 1;
        int i7 = rect2.bottom - 1;
        int i8 = rect2.right - 1;
        int i9 = this.f2217a;
        int i10 = this.cjea;
        int i11 = (i8 - i9) - i10;
        boolean z = this.f2235s;
        int i12 = this.mpow;
        if (z) {
            i7 -= i12 + i9;
        }
        this.f2241y = new Rect(i5, i6, i11, i7);
        Rect rect3 = this.f2240x;
        int i13 = rect3.right;
        this.f2242z = new Rect((i13 - i10) + 1, rect3.top + 1, i13 - 1, (rect3.bottom - 1) - (this.f2235s ? i9 + i12 : 0));
        if (this.f2235s) {
            Rect rect4 = this.f2240x;
            int i14 = rect4.left + 1;
            int i15 = rect4.bottom;
            this.f2213A = new Rect(i14, (i15 - i12) + 1, rect4.right - 1, i15 - 1);
            C0408gb c0408gb = new C0408gb(AbstractC0798qc.m3299h(getContext(), 4.0f));
            this.f2215C = c0408gb;
            c0408gb.setBounds(Math.round(this.f2213A.left), Math.round(this.f2213A.top), Math.round(this.f2213A.right), Math.round(this.f2213A.bottom));
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zXwzp;
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f2214B = new Point((int) motionEvent.getX(), (int) motionEvent.getY());
            zXwzp = xwzp(motionEvent);
        } else if (action != 1) {
            zXwzp = action != 2 ? false : xwzp(motionEvent);
        } else {
            this.f2214B = null;
            zXwzp = xwzp(motionEvent);
        }
        if (!zXwzp) {
            return super.onTouchEvent(motionEvent);
        }
        InterfaceC0507iz interfaceC0507iz = this.f2216D;
        if (interfaceC0507iz != null) {
            ((C0432gz) interfaceC0507iz).m1662h(Color.HSVToColor(this.f2231o, new float[]{this.f2232p, this.f2233q, this.f2234r}));
        }
        invalidate();
        return true;
    }

    public final void rqym(int i, boolean z) {
        InterfaceC0507iz interfaceC0507iz;
        int iAlpha = Color.alpha(i);
        float[] fArr = new float[3];
        Color.RGBToHSV(Color.red(i), Color.green(i), Color.blue(i), fArr);
        this.f2231o = iAlpha;
        float f = fArr[0];
        this.f2232p = f;
        float f2 = fArr[1];
        this.f2233q = f2;
        float f3 = fArr[2];
        this.f2234r = f3;
        if (z && (interfaceC0507iz = this.f2216D) != null) {
            ((C0432gz) interfaceC0507iz).m1662h(Color.HSVToColor(iAlpha, new float[]{f, f2, f3}));
        }
        invalidate();
    }

    public void setAlphaSliderText(int i) {
        setAlphaSliderText(getContext().getString(i));
    }

    public void setAlphaSliderVisible(boolean z) {
        if (this.f2235s != z) {
            this.f2235s = z;
            this.f2227k = null;
            this.f2228l = null;
            this.f2230n = null;
            this.f2229m = null;
            requestLayout();
        }
    }

    public void setBorderColor(int i) {
        this.f2238v = i;
        invalidate();
    }

    public void setColor(int i) {
        rqym(i, false);
    }

    public void setOnColorChangedListener(InterfaceC0507iz interfaceC0507iz) {
        this.f2216D = interfaceC0507iz;
    }

    public void setSliderTrackerColor(int i) {
        this.f2237u = i;
        this.f2225i.setColor(i);
        invalidate();
    }

    public final boolean xwzp(MotionEvent motionEvent) {
        float f;
        Point point = this.f2214B;
        int i = 0;
        if (point != null) {
            int i2 = point.x;
            int i3 = point.y;
            float f2 = 0.0f;
            if (this.f2242z.contains(i2, i3)) {
                float y = motionEvent.getY();
                Rect rect = this.f2242z;
                float fHeight = rect.height();
                float f3 = rect.top;
                if (y >= f3) {
                    f2 = y > ((float) rect.bottom) ? fHeight : y - f3;
                }
                this.f2232p = 360.0f - ((f2 * 360.0f) / fHeight);
                return true;
            }
            if (this.f2241y.contains(i2, i3)) {
                float x = motionEvent.getX();
                float y2 = motionEvent.getY();
                Rect rect2 = this.f2241y;
                float fWidth = rect2.width();
                float fHeight2 = rect2.height();
                float f4 = rect2.left;
                if (x < f4) {
                    f = 0.0f;
                } else {
                    f = x > ((float) rect2.right) ? fWidth : x - f4;
                }
                float f5 = rect2.top;
                if (y2 >= f5) {
                    f2 = y2 > ((float) rect2.bottom) ? fHeight2 : y2 - f5;
                }
                float[] fArr = {(1.0f / fWidth) * f, 1.0f - ((1.0f / fHeight2) * f2)};
                this.f2233q = fArr[0];
                this.f2234r = fArr[1];
                return true;
            }
            Rect rect3 = this.f2213A;
            if (rect3 != null && rect3.contains(i2, i3)) {
                int x2 = (int) motionEvent.getX();
                Rect rect4 = this.f2213A;
                int iWidth = rect4.width();
                int i4 = rect4.left;
                if (x2 >= i4) {
                    i = x2 > rect4.right ? iWidth : x2 - i4;
                }
                this.f2231o = 255 - ((i * MenuActionBroadcast.MAX_PACKAGE_LENGTH) / iWidth);
                return true;
            }
        }
        return false;
    }

    public void setAlphaSliderText(String str) {
        this.f2236t = str;
        invalidate();
    }
}

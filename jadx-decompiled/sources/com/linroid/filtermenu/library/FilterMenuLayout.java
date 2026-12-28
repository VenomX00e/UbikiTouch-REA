package com.linroid.filtermenu.library;

import android.R;
import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.OvershootInterpolator;
import android.widget.ImageButton;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import p000.C0052ax;
import p000.C0617lg;
import p000.RunnableC0013ac;
import p000.am0;
import p000.g42;
import p000.s30;
import p000.tc2;
import p000.wl0;
import p000.xl0;
import p000.yl0;
import p000.zl0;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class FilterMenuLayout extends ViewGroup {

    /* JADX INFO: renamed from: a */
    public final Point f2243a;

    /* JADX INFO: renamed from: b */
    public boolean f2244b;

    /* JADX INFO: renamed from: c */
    public wl0 f2245c;
    public double cjea;

    /* JADX INFO: renamed from: d */
    public boolean f2246d;

    /* JADX INFO: renamed from: e */
    public int f2247e;

    /* JADX INFO: renamed from: f */
    public int f2248f;

    /* JADX INFO: renamed from: g */
    public int f2249g;

    /* JADX INFO: renamed from: h */
    public int f2250h;

    /* JADX INFO: renamed from: i */
    public final Point f2251i;

    /* JADX INFO: renamed from: j */
    public int f2252j;

    /* JADX INFO: renamed from: k */
    public final Paint f2253k;

    /* JADX INFO: renamed from: l */
    public final Paint f2254l;

    /* JADX INFO: renamed from: m */
    public final C0052ax f2255m;
    public double mpow;

    /* JADX INFO: renamed from: n */
    public final Rect f2256n;

    /* JADX INFO: renamed from: o */
    public final int f2257o;

    /* JADX INFO: renamed from: p */
    public final int f2258p;

    /* JADX INFO: renamed from: q */
    public final int f2259q;

    /* JADX INFO: renamed from: r */
    public final int f2260r;

    /* JADX INFO: renamed from: s */
    public final boolean f2261s;

    /* JADX INFO: renamed from: t */
    public final boolean f2262t;

    /* JADX INFO: renamed from: u */
    public float f2263u;

    /* JADX INFO: renamed from: v */
    public final zl0 f2264v;

    /* JADX INFO: renamed from: w */
    public final ObjectAnimator f2265w;

    /* JADX INFO: renamed from: x */
    public final ValueAnimator f2266x;

    /* JADX INFO: renamed from: y */
    public yl0 f2267y;

    public FilterMenuLayout(Context context, AttributeSet attributeSet) {
        int i;
        int i2;
        int i3;
        int i4;
        super(context, attributeSet);
        this.f2243a = new Point();
        this.f2244b = false;
        this.f2246d = false;
        int i5 = 1;
        this.f2252j = 1;
        this.f2263u = 0.0f;
        float f = getResources().getDisplayMetrics().density;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, tc2.FilterMenuLayout);
        this.f2247e = typedArrayObtainStyledAttributes.getDimensionPixelSize(tc2.FilterMenuLayout_fm_collapsedRadius, (int) (((double) (32.5f * f)) + 0.5d));
        this.f2248f = typedArrayObtainStyledAttributes.getDimensionPixelSize(tc2.FilterMenuLayout_fm_expandedRadius, (int) (((double) (f * 130.0f)) + 0.5d));
        this.f2257o = typedArrayObtainStyledAttributes.getDimensionPixelSize(tc2.FilterMenuLayout_fm_centerLeft, 0);
        this.f2258p = typedArrayObtainStyledAttributes.getDimensionPixelSize(tc2.FilterMenuLayout_fm_centerRight, 0);
        this.f2259q = typedArrayObtainStyledAttributes.getDimensionPixelSize(tc2.FilterMenuLayout_fm_centerTop, 0);
        this.f2260r = typedArrayObtainStyledAttributes.getDimensionPixelSize(tc2.FilterMenuLayout_fm_centerBottom, 0);
        this.f2261s = typedArrayObtainStyledAttributes.getBoolean(tc2.FilterMenuLayout_fm_centerHorizontal, false);
        this.f2262t = typedArrayObtainStyledAttributes.getBoolean(tc2.FilterMenuLayout_fm_centerVertical, false);
        this.f2249g = typedArrayObtainStyledAttributes.getColor(tc2.FilterMenuLayout_fm_primaryColor, getResources().getColor(R.color.holo_blue_bright));
        this.f2250h = typedArrayObtainStyledAttributes.getColor(tc2.FilterMenuLayout_fm_primaryDarkColor, getResources().getColor(R.color.holo_blue_dark));
        typedArrayObtainStyledAttributes.recycle();
        if (!this.f2261s) {
            int i6 = this.f2257o;
            if (i6 != 0 && i6 < (i4 = this.f2247e)) {
                i6 = i4;
            }
            this.f2257o = i6;
            int i7 = this.f2258p;
            if (i7 != 0 && i7 < (i3 = this.f2247e)) {
                i7 = i3;
            }
            this.f2258p = i7;
            if (i6 == 0 && i7 == 0) {
                this.f2257o = this.f2247e;
            }
        }
        if (!this.f2262t) {
            int i8 = this.f2259q;
            if (i8 != 0 && i8 < (i2 = this.f2247e)) {
                i8 = i2;
            }
            this.f2259q = i8;
            int i9 = this.f2260r;
            if (i9 != 0 && i9 < (i = this.f2247e)) {
                i9 = i;
            }
            this.f2260r = i9;
            if (i8 == 0 && i9 == 0) {
                this.f2259q = this.f2247e;
            }
        }
        Point point = new Point();
        this.f2251i = point;
        point.set(this.f2247e, this.f2248f);
        if (this.f2247e > this.f2248f) {
            g42.m1487h("expandedRadius must bigger than collapsedRadius");
            throw null;
        }
        Paint paint = new Paint(1);
        this.f2253k = paint;
        paint.setColor(this.f2249g);
        Paint paint2 = this.f2253k;
        Paint.Style style = Paint.Style.FILL;
        paint2.setStyle(style);
        Paint paint3 = new Paint(1);
        this.f2254l = paint3;
        paint3.setColor(this.f2249g);
        this.f2254l.setStyle(style);
        setWillNotDraw(false);
        this.f2255m = new C0052ax(i5, this);
        int i10 = this.f2247e;
        zl0 zl0Var = new zl0();
        zl0Var.nvkl = 0.0f;
        zl0Var.rqym = i10;
        Paint paint4 = new Paint();
        zl0Var.xwzp = paint4;
        paint4.setAntiAlias(true);
        paint4.setColor(-1);
        paint4.setStrokeWidth(8.0f);
        this.f2264v = zl0Var;
        this.f2256n = new Rect();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "expandProgress", 0.0f, 0.0f);
        this.f2265w = objectAnimatorOfFloat;
        objectAnimatorOfFloat.setInterpolator(new OvershootInterpolator());
        this.f2265w.setDuration(200L);
        ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new ArgbEvaluator(), Integer.valueOf(this.f2249g), Integer.valueOf(this.f2250h));
        this.f2266x = valueAnimatorOfObject;
        valueAnimatorOfObject.setDuration(200L);
        this.f2266x.addUpdateListener(new C0617lg(3, this));
        setSoundEffectsEnabled(true);
    }

    public static boolean tfhs(Rect rect, Point point) {
        int i;
        int iWidth = (int) (rect.width() * 0.2f);
        int i2 = point.x;
        return i2 >= rect.left - iWidth && i2 <= rect.right + iWidth && (i = point.y) >= rect.top - iWidth && i <= rect.bottom + iWidth;
    }

    public int getCollapsedRadius() {
        return this.f2247e;
    }

    public float getExpandProgress() {
        return this.f2263u;
    }

    public int getExpandedRadius() {
        return this.f2248f;
    }

    public int getPrimaryColor() {
        return this.f2249g;
    }

    public int getPrimaryDarkColor() {
        return this.f2250h;
    }

    public int getState() {
        return this.f2252j;
    }

    public final void nvkl(boolean z) {
        this.f2252j = 2;
        for (int i = 0; i < getChildCount(); i++) {
            getChildAt(i).setVisibility(0);
        }
        invalidate();
        if (!z) {
            setItemsAlpha(1.0f);
            return;
        }
        float[] fArr = {getExpandProgress(), 1.0f};
        ObjectAnimator objectAnimator = this.f2265w;
        objectAnimator.setFloatValues(fArr);
        objectAnimator.start();
        ValueAnimator valueAnimator = this.f2266x;
        valueAnimator.setObjectValues(valueAnimator.getAnimatedValue() == null ? Integer.valueOf(this.f2249g) : valueAnimator.getAnimatedValue(), Integer.valueOf(this.f2250h));
        valueAnimator.start();
        int i2 = 50;
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            getChildAt(i3).animate().setStartDelay(i2).setDuration(200L).alphaBy(0.0f).scaleXBy(0.5f).scaleX(1.0f).scaleYBy(0.5f).scaleY(1.0f).alpha(1.0f).start();
            i2 += 50;
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float f = this.f2263u;
        Point point = this.f2251i;
        if (f > 0.0f) {
            float f2 = point.x;
            float f3 = point.y;
            int i = this.f2247e;
            canvas.drawCircle(f2, f3, ((this.f2248f - i) * f) + i, this.f2253k);
        }
        float f4 = point.x;
        float f5 = point.y;
        int i2 = this.f2247e;
        canvas.drawCircle(f4, f5, (i2 * 0.2f * this.f2263u) + i2, this.f2254l);
        this.f2264v.draw(canvas);
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        if (getChildCount() <= 0) {
            return;
        }
        s30.m3754o("should not add any child view to FilterMenuLayout ");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (getChildCount() == 0) {
            return;
        }
        xwzp();
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            wl0 wl0Var = (wl0) getChildAt(i5).getTag();
            int i6 = wl0Var.rqym;
            Rect rect = wl0Var.bgdu;
            int i7 = i6 + i;
            rect.set(i7, wl0Var.nvkl + i2, wl0Var.xwzp.getMeasuredWidth() + i7, wl0Var.xwzp.getMeasuredHeight() + wl0Var.nvkl + i2);
            wl0Var.xwzp.layout(rect.left, rect.top, rect.right, rect.bottom);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        View.MeasureSpec.getMode(i);
        View.MeasureSpec.getMode(i2);
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        measureChildren(i, i2);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        am0 am0Var = (am0) parcelable;
        super.onRestoreInstanceState(am0Var.getSuperState());
        setExpandProgress(am0Var.cjea);
        setPrimaryColor(am0Var.mpow);
        setPrimaryDarkColor(am0Var.f160a);
        setCollapsedRadius(am0Var.f161b);
        setExpandedRadius(am0Var.f162c);
        if (am0Var.f163d == 1) {
            rqym(false);
        } else {
            nvkl(false);
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        am0 am0Var = new am0(super.onSaveInstanceState());
        am0Var.cjea = getExpandProgress();
        am0Var.mpow = getPrimaryColor();
        am0Var.f160a = getPrimaryDarkColor();
        am0Var.f161b = getCollapsedRadius();
        am0Var.f162c = getExpandedRadius();
        am0Var.f163d = getState();
        return am0Var;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        super.onSizeChanged(i, i2, i3, i4);
        setOutlineProvider(this.f2255m);
        boolean z = this.f2261s;
        int i7 = this.f2257o;
        if (z) {
            i5 = ((i / 2) + i7) - this.f2258p;
        } else {
            if (i7 == 0) {
                i7 = i - this.f2258p;
            }
            i5 = i7;
        }
        boolean z2 = this.f2262t;
        int i8 = this.f2259q;
        if (z2) {
            i6 = ((i2 / 2) + i8) - this.f2260r;
        } else {
            if (i8 == 0) {
                i8 = i2 - this.f2260r;
            }
            i6 = i8;
        }
        this.f2251i.set(i5, i6);
        this.f2256n.set(Math.max(getPaddingLeft(), this.f2251i.x - this.f2248f), Math.max(getPaddingTop(), this.f2251i.y - this.f2248f), Math.min(i - getPaddingRight(), this.f2251i.x + this.f2248f), Math.min(i2 - getPaddingBottom(), this.f2251i.y + this.f2248f));
        int i9 = this.f2251i.x;
        zl0 zl0Var = this.f2264v;
        zl0Var.setBounds(i9 - (zl0Var.getIntrinsicWidth() / 2), this.f2251i.y - (this.f2264v.getIntrinsicHeight() / 2), (this.f2264v.getIntrinsicWidth() / 2) + this.f2251i.x, (this.f2264v.getIntrinsicHeight() / 2) + this.f2251i.y);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        Point point = this.f2243a;
        point.set(x, y);
        int actionMasked = motionEvent.getActionMasked();
        Point point2 = this.f2251i;
        if (actionMasked == 0) {
            this.f2246d = false;
            int i = point2.x - point.x;
            int i2 = point2.y - point.y;
            double dSqrt = Math.sqrt((i2 * i2) + (i * i));
            int i3 = this.f2247e;
            double d = ((this.f2248f - i3) * this.f2263u) + i3;
            int i4 = this.f2252j;
            if (dSqrt > d) {
                if (i4 != 2) {
                    return false;
                }
                rqym(true);
                return true;
            }
            if (i4 == 1) {
                nvkl(true);
                this.f2246d = true;
            }
            return true;
        }
        if (actionMasked == 1) {
            if (this.f2244b) {
                yl0 yl0Var = this.f2267y;
                if (yl0Var != null && yl0Var.rqym != null) {
                    rqym(true);
                    xl0 xl0Var = this.f2267y.rqym;
                    wl0 wl0Var = this.f2245c;
                    ImageButton imageButton = wl0Var.xwzp;
                    xl0Var.xwzp(wl0Var.tfhs);
                }
                this.f2245c.xwzp.setPressed(false);
                this.f2244b = false;
            }
            if (!this.f2246d) {
                rqym(true);
                return true;
            }
            int i5 = point2.x - point.x;
            int i6 = point2.y - point.y;
            double dSqrt2 = Math.sqrt((i6 * i6) + (i5 * i5));
            int i7 = this.f2247e;
            if (dSqrt2 > ((this.f2248f - i7) * this.f2263u) + i7) {
                rqym(true);
                return true;
            }
        } else if (actionMasked == 2) {
            if (!this.f2244b) {
                for (int i8 = 0; i8 < getChildCount(); i8++) {
                    View childAt = getChildAt(i8);
                    wl0 wl0Var2 = (wl0) getChildAt(i8).getTag();
                    if (tfhs(wl0Var2.bgdu, point)) {
                        this.f2245c = wl0Var2;
                        this.f2244b = true;
                        childAt.dispatchTouchEvent(motionEvent);
                        childAt.setPressed(true);
                        break;
                    }
                }
            } else if (!tfhs(this.f2245c.bgdu, point)) {
                this.f2245c.xwzp.setPressed(false);
                this.f2244b = false;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void rqym(boolean z) {
        xl0 xl0Var;
        xl0 xl0Var2;
        this.f2252j = 1;
        for (int i = 0; i < getChildCount(); i++) {
            getChildAt(i).setVisibility(8);
        }
        invalidate();
        yl0 yl0Var = this.f2267y;
        if (yl0Var != null && (xl0Var2 = yl0Var.rqym) != null) {
            xl0Var2.nvkl();
        }
        if (!z) {
            yl0 yl0Var2 = this.f2267y;
            if (yl0Var2 == null || (xl0Var = yl0Var2.rqym) == null) {
                return;
            }
            xl0Var.rqym();
            return;
        }
        float[] fArr = {getExpandProgress(), 0.0f};
        ObjectAnimator objectAnimator = this.f2265w;
        objectAnimator.setFloatValues(fArr);
        objectAnimator.start();
        ValueAnimator valueAnimator = this.f2266x;
        valueAnimator.setObjectValues(valueAnimator.getAnimatedValue() == null ? Integer.valueOf(this.f2250h) : valueAnimator.getAnimatedValue(), Integer.valueOf(this.f2249g));
        valueAnimator.start();
        int i2 = 50;
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            getChildAt(childCount).animate().setStartDelay(i2).setDuration(200L).alpha(0.0f).scaleX(0.0f).scaleY(0.0f).start();
            i2 += 50;
        }
        new Handler().postDelayed(new RunnableC0013ac(14, this), 200L);
    }

    public void setCollapsedRadius(int i) {
        this.f2247e = i;
        requestLayout();
    }

    public void setExpandProgress(float f) {
        this.f2263u = f;
        this.f2253k.setAlpha(Math.min(MenuActionBroadcast.MAX_PACKAGE_LENGTH, (int) (255.0f * f)));
        invalidateOutline();
        zl0 zl0Var = this.f2264v;
        zl0Var.nvkl = f;
        zl0Var.invalidateSelf();
        invalidate();
    }

    public void setExpandedRadius(int i) {
        this.f2248f = i;
        requestLayout();
    }

    public void setItemsAlpha(float f) {
        for (int i = 0; i < getChildCount(); i++) {
            getChildAt(i).setAlpha(f);
        }
    }

    public void setMenu(yl0 yl0Var) {
        this.f2267y = yl0Var;
    }

    public void setPrimaryColor(int i) {
        this.f2249g = i;
        this.f2253k.setColor(i);
        invalidate();
    }

    public void setPrimaryDarkColor(int i) {
        this.f2250h = i;
        this.f2254l.setColor(i);
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f2264v || super.verifyDrawable(drawable);
    }

    public final void xwzp() {
        float f = (this.f2248f + this.f2247e) / 2;
        Point point = this.f2251i;
        float f2 = point.x;
        float f3 = point.y;
        RectF rectF = new RectF(f2 - f, f3 - f, f2 + f, f3 + f);
        Path path = new Path();
        double d = this.cjea;
        path.addArc(rectF, (float) d, (float) (this.mpow - d));
        PathMeasure pathMeasure = new PathMeasure(path, false);
        float length = pathMeasure.getLength() / getChildCount();
        for (int i = 0; i < getChildCount(); i++) {
            float[] fArr = new float[2];
            pathMeasure.getPosTan((0.5f * length) + (i * length), fArr, null);
            wl0 wl0Var = (wl0) getChildAt(i).getTag();
            wl0Var.rqym = ((int) fArr[0]) - (wl0Var.xwzp.getMeasuredWidth() / 2);
            wl0Var.nvkl = ((int) fArr[1]) - (wl0Var.xwzp.getMeasuredHeight() / 2);
        }
    }
}

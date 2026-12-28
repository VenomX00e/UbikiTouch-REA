package com.google.android.material.imageview;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import p000.AbstractC0798qc;
import p000.ct2;
import p000.ic2;
import p000.ns2;
import p000.os2;
import p000.pl1;
import p000.ps2;
import p000.qc2;
import p000.u61;
import p000.ul1;
import p000.ys2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ShapeableImageView extends AppCompatImageView implements ys2 {

    /* JADX INFO: renamed from: t */
    public static final int f1927t = ic2.Widget_MaterialComponents_ShapeableImageView;

    /* JADX INFO: renamed from: b */
    public final ps2 f1928b;

    /* JADX INFO: renamed from: c */
    public final RectF f1929c;

    /* JADX INFO: renamed from: d */
    public final RectF f1930d;

    /* JADX INFO: renamed from: e */
    public final Paint f1931e;

    /* JADX INFO: renamed from: f */
    public final Paint f1932f;

    /* JADX INFO: renamed from: g */
    public final Path f1933g;

    /* JADX INFO: renamed from: h */
    public ColorStateList f1934h;

    /* JADX INFO: renamed from: i */
    public pl1 f1935i;

    /* JADX INFO: renamed from: j */
    public ns2 f1936j;

    /* JADX INFO: renamed from: k */
    public float f1937k;

    /* JADX INFO: renamed from: l */
    public final Path f1938l;

    /* JADX INFO: renamed from: m */
    public final int f1939m;

    /* JADX INFO: renamed from: n */
    public final int f1940n;

    /* JADX INFO: renamed from: o */
    public final int f1941o;

    /* JADX INFO: renamed from: p */
    public final int f1942p;

    /* JADX INFO: renamed from: q */
    public final int f1943q;

    /* JADX INFO: renamed from: r */
    public final int f1944r;

    /* JADX INFO: renamed from: s */
    public boolean f1945s;

    /* JADX WARN: Illegal instructions before constructor call */
    public ShapeableImageView(Context context, AttributeSet attributeSet) {
        int i = f1927t;
        super(ul1.rqym(context, attributeSet, 0, i), attributeSet, 0);
        this.f1928b = os2.xwzp;
        this.f1933g = new Path();
        this.f1945s = false;
        Context context2 = getContext();
        Paint paint = new Paint();
        this.f1932f = paint;
        paint.setAntiAlias(true);
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.f1929c = new RectF();
        this.f1930d = new RectF();
        this.f1938l = new Path();
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, qc2.ShapeableImageView, 0, i);
        setLayerType(2, null);
        this.f1934h = AbstractC0798qc.m3306o(context2, typedArrayObtainStyledAttributes, qc2.ShapeableImageView_strokeColor);
        this.f1937k = typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.ShapeableImageView_strokeWidth, 0);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.ShapeableImageView_contentPadding, 0);
        this.f1939m = dimensionPixelSize;
        this.f1940n = dimensionPixelSize;
        this.f1941o = dimensionPixelSize;
        this.f1942p = dimensionPixelSize;
        this.f1939m = typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.ShapeableImageView_contentPaddingLeft, dimensionPixelSize);
        this.f1940n = typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.ShapeableImageView_contentPaddingTop, dimensionPixelSize);
        this.f1941o = typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.ShapeableImageView_contentPaddingRight, dimensionPixelSize);
        this.f1942p = typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.ShapeableImageView_contentPaddingBottom, dimensionPixelSize);
        this.f1943q = typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.ShapeableImageView_contentPaddingStart, Integer.MIN_VALUE);
        this.f1944r = typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.ShapeableImageView_contentPaddingEnd, Integer.MIN_VALUE);
        typedArrayObtainStyledAttributes.recycle();
        Paint paint2 = new Paint();
        this.f1931e = paint2;
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setAntiAlias(true);
        this.f1936j = ns2.m2880a(context2, attributeSet, 0, i).xwzp();
        setOutlineProvider(new ct2(this));
    }

    public int getContentPaddingBottom() {
        return this.f1942p;
    }

    public final int getContentPaddingEnd() {
        int i = this.f1944r;
        if (i != Integer.MIN_VALUE) {
            return i;
        }
        return nvkl() ? this.f1939m : this.f1941o;
    }

    public int getContentPaddingLeft() {
        int i = this.f1944r;
        int i2 = this.f1943q;
        if (i2 != Integer.MIN_VALUE || i != Integer.MIN_VALUE) {
            if (nvkl() && i != Integer.MIN_VALUE) {
                return i;
            }
            if (!nvkl() && i2 != Integer.MIN_VALUE) {
                return i2;
            }
        }
        return this.f1939m;
    }

    public int getContentPaddingRight() {
        int i = this.f1944r;
        int i2 = this.f1943q;
        if (i2 != Integer.MIN_VALUE || i != Integer.MIN_VALUE) {
            if (nvkl() && i2 != Integer.MIN_VALUE) {
                return i2;
            }
            if (!nvkl() && i != Integer.MIN_VALUE) {
                return i;
            }
        }
        return this.f1941o;
    }

    public final int getContentPaddingStart() {
        int i = this.f1943q;
        if (i != Integer.MIN_VALUE) {
            return i;
        }
        return nvkl() ? this.f1941o : this.f1939m;
    }

    public int getContentPaddingTop() {
        return this.f1940n;
    }

    @Override // android.view.View
    public int getPaddingBottom() {
        return super.getPaddingBottom() - getContentPaddingBottom();
    }

    @Override // android.view.View
    public int getPaddingEnd() {
        return super.getPaddingEnd() - getContentPaddingEnd();
    }

    @Override // android.view.View
    public int getPaddingLeft() {
        return super.getPaddingLeft() - getContentPaddingLeft();
    }

    @Override // android.view.View
    public int getPaddingRight() {
        return super.getPaddingRight() - getContentPaddingRight();
    }

    @Override // android.view.View
    public int getPaddingStart() {
        return super.getPaddingStart() - getContentPaddingStart();
    }

    @Override // android.view.View
    public int getPaddingTop() {
        return super.getPaddingTop() - getContentPaddingTop();
    }

    public ns2 getShapeAppearanceModel() {
        return this.f1936j;
    }

    public ColorStateList getStrokeColor() {
        return this.f1934h;
    }

    public float getStrokeWidth() {
        return this.f1937k;
    }

    public final boolean nvkl() {
        return getLayoutDirection() == 1;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawPath(this.f1938l, this.f1932f);
        if (this.f1934h == null) {
            return;
        }
        float f = this.f1937k;
        Paint paint = this.f1931e;
        paint.setStrokeWidth(f);
        int colorForState = this.f1934h.getColorForState(getDrawableState(), this.f1934h.getDefaultColor());
        if (this.f1937k <= 0.0f || colorForState == 0) {
            return;
        }
        paint.setColor(colorForState);
        canvas.drawPath(this.f1933g, paint);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (!this.f1945s && isLayoutDirectionResolved()) {
            this.f1945s = true;
            if (!isPaddingRelative() && this.f1943q == Integer.MIN_VALUE && this.f1944r == Integer.MIN_VALUE) {
                setPadding(super.getPaddingLeft(), super.getPaddingTop(), super.getPaddingRight(), super.getPaddingBottom());
            } else {
                setPaddingRelative(super.getPaddingStart(), super.getPaddingTop(), super.getPaddingEnd(), super.getPaddingBottom());
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        tfhs(i, i2);
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        super.setPadding(getContentPaddingLeft() + i, getContentPaddingTop() + i2, getContentPaddingRight() + i3, getContentPaddingBottom() + i4);
    }

    @Override // android.view.View
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
        super.setPaddingRelative(getContentPaddingStart() + i, getContentPaddingTop() + i2, getContentPaddingEnd() + i3, getContentPaddingBottom() + i4);
    }

    @Override // p000.ys2
    public void setShapeAppearanceModel(ns2 ns2Var) {
        this.f1936j = ns2Var;
        pl1 pl1Var = this.f1935i;
        if (pl1Var != null) {
            pl1Var.setShapeAppearanceModel(ns2Var);
        }
        tfhs(getWidth(), getHeight());
        invalidate();
        invalidateOutline();
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        this.f1934h = colorStateList;
        invalidate();
    }

    public void setStrokeColorResource(int i) {
        setStrokeColor(u61.m4089d(getContext(), i));
    }

    public void setStrokeWidth(float f) {
        if (this.f1937k != f) {
            this.f1937k = f;
            invalidate();
        }
    }

    public void setStrokeWidthResource(int i) {
        setStrokeWidth(getResources().getDimensionPixelSize(i));
    }

    public final void tfhs(int i, int i2) {
        float paddingLeft = getPaddingLeft();
        float paddingTop = getPaddingTop();
        float paddingRight = i - getPaddingRight();
        float paddingBottom = i2 - getPaddingBottom();
        RectF rectF = this.f1929c;
        rectF.set(paddingLeft, paddingTop, paddingRight, paddingBottom);
        ns2 ns2Var = this.f1936j;
        ps2 ps2Var = this.f1928b;
        Path path = this.f1933g;
        ps2Var.xwzp(ns2Var, null, 1.0f, rectF, null, path);
        Path path2 = this.f1938l;
        path2.rewind();
        path2.addPath(path);
        RectF rectF2 = this.f1930d;
        rectF2.set(0.0f, 0.0f, i, i2);
        path2.addRect(rectF2, Path.Direction.CCW);
    }
}

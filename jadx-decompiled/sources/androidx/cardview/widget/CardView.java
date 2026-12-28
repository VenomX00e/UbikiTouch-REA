package androidx.cardview.widget;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import p000.C1100yi;
import p000.fc2;
import p000.gl3;
import p000.j92;
import p000.x82;
import p000.yc2;
import p000.yj2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class CardView extends FrameLayout {

    /* JADX INFO: renamed from: d */
    public static final int[] f477d = {R.attr.colorBackground};

    /* JADX INFO: renamed from: a */
    public final Rect f478a;

    /* JADX INFO: renamed from: b */
    public final Rect f479b;

    /* JADX INFO: renamed from: c */
    public final C1100yi f480c;
    public boolean cjea;
    public boolean mpow;

    public CardView(Context context, AttributeSet attributeSet, int i) {
        ColorStateList colorStateListValueOf;
        super(context, attributeSet, i);
        Rect rect = new Rect();
        this.f478a = rect;
        this.f479b = new Rect();
        C1100yi c1100yi = new C1100yi((Object) this, 17, false);
        this.f480c = c1100yi;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, yc2.CardView, i, fc2.CardView);
        if (typedArrayObtainStyledAttributes.hasValue(yc2.CardView_cardBackgroundColor)) {
            colorStateListValueOf = typedArrayObtainStyledAttributes.getColorStateList(yc2.CardView_cardBackgroundColor);
        } else {
            TypedArray typedArrayObtainStyledAttributes2 = getContext().obtainStyledAttributes(f477d);
            int color = typedArrayObtainStyledAttributes2.getColor(0, 0);
            typedArrayObtainStyledAttributes2.recycle();
            float[] fArr = new float[3];
            Color.colorToHSV(color, fArr);
            colorStateListValueOf = ColorStateList.valueOf(fArr[2] > 0.5f ? getResources().getColor(j92.cardview_light_background) : getResources().getColor(j92.cardview_dark_background));
        }
        float dimension = typedArrayObtainStyledAttributes.getDimension(yc2.CardView_cardCornerRadius, 0.0f);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(yc2.CardView_cardElevation, 0.0f);
        float dimension3 = typedArrayObtainStyledAttributes.getDimension(yc2.CardView_cardMaxElevation, 0.0f);
        this.cjea = typedArrayObtainStyledAttributes.getBoolean(yc2.CardView_cardUseCompatPadding, false);
        this.mpow = typedArrayObtainStyledAttributes.getBoolean(yc2.CardView_cardPreventCornerOverlap, true);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(yc2.CardView_contentPadding, 0);
        rect.left = typedArrayObtainStyledAttributes.getDimensionPixelSize(yc2.CardView_contentPaddingLeft, dimensionPixelSize);
        rect.top = typedArrayObtainStyledAttributes.getDimensionPixelSize(yc2.CardView_contentPaddingTop, dimensionPixelSize);
        rect.right = typedArrayObtainStyledAttributes.getDimensionPixelSize(yc2.CardView_contentPaddingRight, dimensionPixelSize);
        rect.bottom = typedArrayObtainStyledAttributes.getDimensionPixelSize(yc2.CardView_contentPaddingBottom, dimensionPixelSize);
        dimension3 = dimension2 > dimension3 ? dimension2 : dimension3;
        typedArrayObtainStyledAttributes.getDimensionPixelSize(yc2.CardView_android_minWidth, 0);
        typedArrayObtainStyledAttributes.getDimensionPixelSize(yc2.CardView_android_minHeight, 0);
        typedArrayObtainStyledAttributes.recycle();
        yj2 yj2Var = new yj2(colorStateListValueOf, dimension);
        c1100yi.mpow = yj2Var;
        setBackgroundDrawable(yj2Var);
        setClipToOutline(true);
        setElevation(dimension2);
        gl3.m1578f0(c1100yi, dimension3);
    }

    public ColorStateList getCardBackgroundColor() {
        return ((yj2) this.f480c.mpow).f9545a;
    }

    public float getCardElevation() {
        return ((CardView) this.f480c.f9528a).getElevation();
    }

    public int getContentPaddingBottom() {
        return this.f478a.bottom;
    }

    public int getContentPaddingLeft() {
        return this.f478a.left;
    }

    public int getContentPaddingRight() {
        return this.f478a.right;
    }

    public int getContentPaddingTop() {
        return this.f478a.top;
    }

    public float getMaxCardElevation() {
        return ((yj2) this.f480c.mpow).bgdu;
    }

    public boolean getPreventCornerOverlap() {
        return this.mpow;
    }

    public float getRadius() {
        return ((yj2) this.f480c.mpow).xwzp;
    }

    public boolean getUseCompatPadding() {
        return this.cjea;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    public void setCardBackgroundColor(int i) {
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(i);
        yj2 yj2Var = (yj2) this.f480c.mpow;
        if (colorStateListValueOf == null) {
            yj2Var.getClass();
            colorStateListValueOf = ColorStateList.valueOf(0);
        }
        yj2Var.f9545a = colorStateListValueOf;
        yj2Var.rqym.setColor(colorStateListValueOf.getColorForState(yj2Var.getState(), yj2Var.f9545a.getDefaultColor()));
        yj2Var.invalidateSelf();
    }

    public void setCardElevation(float f) {
        ((CardView) this.f480c.f9528a).setElevation(f);
    }

    public void setMaxCardElevation(float f) {
        gl3.m1578f0(this.f480c, f);
    }

    @Override // android.view.View
    public void setMinimumHeight(int i) {
        super.setMinimumHeight(i);
    }

    @Override // android.view.View
    public void setMinimumWidth(int i) {
        super.setMinimumWidth(i);
    }

    public void setPreventCornerOverlap(boolean z) {
        if (z != this.mpow) {
            this.mpow = z;
            C1100yi c1100yi = this.f480c;
            gl3.m1578f0(c1100yi, ((yj2) c1100yi.mpow).bgdu);
        }
    }

    public void setRadius(float f) {
        yj2 yj2Var = (yj2) this.f480c.mpow;
        if (f == yj2Var.xwzp) {
            return;
        }
        yj2Var.xwzp = f;
        yj2Var.rqym(null);
        yj2Var.invalidateSelf();
    }

    public void setUseCompatPadding(boolean z) {
        if (this.cjea != z) {
            this.cjea = z;
            C1100yi c1100yi = this.f480c;
            gl3.m1578f0(c1100yi, ((yj2) c1100yi.mpow).bgdu);
        }
    }

    public void setCardBackgroundColor(ColorStateList colorStateList) {
        yj2 yj2Var = (yj2) this.f480c.mpow;
        if (colorStateList == null) {
            yj2Var.getClass();
            colorStateList = ColorStateList.valueOf(0);
        }
        yj2Var.f9545a = colorStateList;
        yj2Var.rqym.setColor(colorStateList.getColorForState(yj2Var.getState(), yj2Var.f9545a.getDefaultColor()));
        yj2Var.invalidateSelf();
    }

    public CardView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, x82.cardViewStyle);
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
    }
}

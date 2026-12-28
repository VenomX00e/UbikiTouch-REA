package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.Gravity;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class gq0 extends yf1 {

    /* JADX INFO: renamed from: n */
    public Drawable f3899n;

    /* JADX INFO: renamed from: o */
    public final Rect f3900o;

    /* JADX INFO: renamed from: p */
    public final Rect f3901p;

    /* JADX INFO: renamed from: q */
    public int f3902q;

    /* JADX INFO: renamed from: r */
    public final boolean f3903r;

    /* JADX INFO: renamed from: s */
    public boolean f3904s;

    public gq0(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f3900o = new Rect();
        this.f3901p = new Rect();
        this.f3902q = 119;
        this.f3903r = true;
        this.f3904s = false;
        int[] iArr = qc2.ForegroundLinearLayout;
        s43.xwzp(context, attributeSet, 0, 0);
        s43.rqym(context, attributeSet, iArr, 0, 0, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, 0, 0);
        this.f3902q = typedArrayObtainStyledAttributes.getInt(qc2.ForegroundLinearLayout_android_foregroundGravity, this.f3902q);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(qc2.ForegroundLinearLayout_android_foreground);
        if (drawable != null) {
            setForeground(drawable);
        }
        this.f3903r = typedArrayObtainStyledAttributes.getBoolean(qc2.ForegroundLinearLayout_foregroundInsidePadding, true);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        Drawable drawable = this.f3899n;
        if (drawable != null) {
            if (this.f3904s) {
                this.f3904s = false;
                int right = getRight() - getLeft();
                int bottom = getBottom() - getTop();
                boolean z = this.f3903r;
                Rect rect = this.f3900o;
                if (z) {
                    rect.set(0, 0, right, bottom);
                } else {
                    rect.set(getPaddingLeft(), getPaddingTop(), right - getPaddingRight(), bottom - getPaddingBottom());
                }
                int i = this.f3902q;
                int intrinsicWidth = drawable.getIntrinsicWidth();
                int intrinsicHeight = drawable.getIntrinsicHeight();
                Rect rect2 = this.f3901p;
                Gravity.apply(i, intrinsicWidth, intrinsicHeight, rect, rect2);
                drawable.setBounds(rect2);
            }
            drawable.draw(canvas);
        }
    }

    @Override // android.view.View
    public final void drawableHotspotChanged(float f, float f2) {
        super.drawableHotspotChanged(f, f2);
        Drawable drawable = this.f3899n;
        if (drawable != null) {
            drawable.setHotspot(f, f2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f3899n;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        this.f3899n.setState(getDrawableState());
    }

    @Override // android.view.View
    public Drawable getForeground() {
        return this.f3899n;
    }

    @Override // android.view.View
    public int getForegroundGravity() {
        return this.f3902q;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f3899n;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    @Override // p000.yf1, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f3904s = z | this.f3904s;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f3904s = true;
    }

    @Override // android.view.View
    public void setForeground(Drawable drawable) {
        Drawable drawable2 = this.f3899n;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
                unscheduleDrawable(this.f3899n);
            }
            this.f3899n = drawable;
            this.f3904s = true;
            if (drawable != null) {
                setWillNotDraw(false);
                drawable.setCallback(this);
                if (drawable.isStateful()) {
                    drawable.setState(getDrawableState());
                }
                if (this.f3902q == 119) {
                    drawable.getPadding(new Rect());
                }
            } else {
                setWillNotDraw(true);
            }
            requestLayout();
            invalidate();
        }
    }

    @Override // android.view.View
    public void setForegroundGravity(int i) {
        if (this.f3902q != i) {
            if ((8388615 & i) == 0) {
                i |= 8388611;
            }
            if ((i & 112) == 0) {
                i |= 48;
            }
            this.f3902q = i;
            if (i == 119 && this.f3899n != null) {
                this.f3899n.getPadding(new Rect());
            }
            requestLayout();
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f3899n;
    }
}

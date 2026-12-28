package p000;

import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yj2 extends Drawable {

    /* JADX INFO: renamed from: a */
    public ColorStateList f9545a;

    /* JADX INFO: renamed from: b */
    public PorterDuffColorFilter f9546b;
    public float bgdu;

    /* JADX INFO: renamed from: c */
    public ColorStateList f9547c;
    public final RectF nvkl;
    public final Paint rqym;
    public final Rect tfhs;
    public float xwzp;
    public boolean cjea = false;
    public boolean mpow = true;

    /* JADX INFO: renamed from: d */
    public PorterDuff.Mode f9548d = PorterDuff.Mode.SRC_IN;

    public yj2(ColorStateList colorStateList, float f) {
        this.xwzp = f;
        Paint paint = new Paint(5);
        this.rqym = paint;
        colorStateList = colorStateList == null ? ColorStateList.valueOf(0) : colorStateList;
        this.f9545a = colorStateList;
        paint.setColor(colorStateList.getColorForState(getState(), this.f9545a.getDefaultColor()));
        this.nvkl = new RectF();
        this.tfhs = new Rect();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        boolean z;
        PorterDuffColorFilter porterDuffColorFilter = this.f9546b;
        Paint paint = this.rqym;
        if (porterDuffColorFilter == null || paint.getColorFilter() != null) {
            z = false;
        } else {
            paint.setColorFilter(this.f9546b);
            z = true;
        }
        RectF rectF = this.nvkl;
        float f = this.xwzp;
        canvas.drawRoundRect(rectF, f, f, paint);
        if (z) {
            paint.setColorFilter(null);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        outline.setRoundRect(this.tfhs, this.xwzp);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        ColorStateList colorStateList = this.f9547c;
        if (colorStateList != null && colorStateList.isStateful()) {
            return true;
        }
        ColorStateList colorStateList2 = this.f9545a;
        return (colorStateList2 != null && colorStateList2.isStateful()) || super.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        rqym(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        PorterDuff.Mode mode;
        ColorStateList colorStateList = this.f9545a;
        int colorForState = colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
        Paint paint = this.rqym;
        boolean z = colorForState != paint.getColor();
        if (z) {
            paint.setColor(colorForState);
        }
        ColorStateList colorStateList2 = this.f9547c;
        if (colorStateList2 == null || (mode = this.f9548d) == null) {
            return z;
        }
        this.f9546b = xwzp(colorStateList2, mode);
        return true;
    }

    public final void rqym(Rect rect) {
        if (rect == null) {
            rect = getBounds();
        }
        float f = rect.left;
        float f2 = rect.top;
        float f3 = rect.right;
        float f4 = rect.bottom;
        RectF rectF = this.nvkl;
        rectF.set(f, f2, f3, f4);
        Rect rect2 = this.tfhs;
        rect2.set(rect);
        if (this.cjea) {
            rect2.inset((int) Math.ceil(zj2.xwzp(this.bgdu, this.xwzp, this.mpow)), (int) Math.ceil(zj2.rqym(this.bgdu, this.xwzp, this.mpow)));
            rectF.set(rect2);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.rqym.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.rqym.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        this.f9547c = colorStateList;
        this.f9546b = xwzp(colorStateList, this.f9548d);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        this.f9548d = mode;
        this.f9546b = xwzp(this.f9547c, mode);
        invalidateSelf();
    }

    public final PorterDuffColorFilter xwzp(ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (colorStateList == null || mode == null) {
            return null;
        }
        return new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
    }
}

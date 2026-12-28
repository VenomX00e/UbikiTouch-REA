package p000;

import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;

/* JADX INFO: renamed from: xo */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1069xo extends Drawable {

    /* JADX INFO: renamed from: a */
    public ColorFilter f9156a;
    public ColorStateList bgdu;
    public PorterDuffColorFilter mpow;
    public final C1032wo xwzp;
    public final Paint rqym = new Paint(7);
    public final Paint nvkl = new Paint(7);
    public final RectF tfhs = new RectF();
    public PorterDuff.Mode cjea = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: b */
    public int f9157b = MenuActionBroadcast.MAX_PACKAGE_LENGTH;

    public C1069xo(C1032wo c1032wo) {
        this.xwzp = c1032wo;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        if (bounds.isEmpty()) {
            return;
        }
        float fWidth = bounds.width();
        C1032wo c1032wo = this.xwzp;
        float width = fWidth / c1032wo.xwzp.getWidth();
        float fHeight = bounds.height() / c1032wo.xwzp.getHeight();
        ColorFilter colorFilter = this.f9156a;
        if (colorFilter == null) {
            colorFilter = this.mpow;
        }
        Paint paint = this.rqym;
        paint.setColorFilter(colorFilter);
        canvas.drawBitmap(c1032wo.xwzp, (Rect) null, bounds, paint);
        Rect rect = c1032wo.nvkl;
        int i = bounds.left;
        float f = (rect.left * width) + i;
        int i2 = bounds.top;
        float f2 = (rect.top * fHeight) + i2;
        float f3 = rect.right * width;
        float f4 = (rect.bottom * fHeight) + i2;
        RectF rectF = this.tfhs;
        rectF.set(f, f2, f3 + i, f4);
        canvas.drawBitmap(c1032wo.rqym, (Rect) null, rectF, this.nvkl);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f9157b;
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        return this.f9156a;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return this.xwzp;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.xwzp.xwzp.getHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.xwzp.xwzp.getWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        ColorStateList colorStateList = this.bgdu;
        return colorStateList != null && colorStateList.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        return xwzp(iArr);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (this.f9157b == i) {
            return;
        }
        this.f9157b = i;
        this.rqym.setAlpha(i);
        this.nvkl.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f9156a = colorFilter;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        this.bgdu = colorStateList;
        if (xwzp(getState())) {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        if (mode == null) {
            mode = PorterDuff.Mode.SRC_IN;
        }
        this.cjea = mode;
        if (xwzp(getState())) {
            invalidateSelf();
        }
    }

    public final boolean xwzp(int[] iArr) {
        PorterDuffColorFilter porterDuffColorFilter = this.mpow;
        ColorStateList colorStateList = this.bgdu;
        if (colorStateList == null) {
            this.mpow = null;
        } else {
            this.mpow = new PorterDuffColorFilter(colorStateList.getColorForState(iArr, colorStateList.getDefaultColor()), this.cjea);
        }
        return porterDuffColorFilter != this.mpow;
    }
}

package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zl0 extends Drawable {
    public float nvkl;
    public int rqym;
    public Paint xwzp;

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint = this.xwzp;
        float f = this.nvkl;
        if (f <= 0.5f) {
            return;
        }
        canvas.drawLine(getBounds().left, (int) ((getIntrinsicHeight() * f) + getBounds().top), getBounds().right, (int) (getBounds().bottom - (getIntrinsicHeight() * f)), paint);
        float f2 = this.nvkl;
        canvas.drawLine(getBounds().left, (int) (getBounds().bottom - (getIntrinsicHeight() * f2)), getBounds().right, (int) ((getIntrinsicHeight() * f2) + getBounds().top), paint);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return (int) (this.rqym * 0.8f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return (int) (this.rqym * 0.8f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.xwzp.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.xwzp.setColorFilter(colorFilter);
    }
}

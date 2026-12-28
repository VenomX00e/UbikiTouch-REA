package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* JADX INFO: renamed from: gb */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0408gb extends Drawable {
    public int bgdu;
    public int cjea;
    public Bitmap mpow;
    public final Paint nvkl;
    public final Paint rqym = new Paint();
    public final Paint tfhs;
    public final int xwzp;

    public C0408gb(int i) {
        this.xwzp = 10;
        Paint paint = new Paint();
        this.nvkl = paint;
        Paint paint2 = new Paint();
        this.tfhs = paint2;
        this.xwzp = i;
        paint.setColor(-1);
        paint2.setColor(-3421237);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Bitmap bitmap = this.mpow;
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        canvas.drawBitmap(this.mpow, (Rect) null, getBounds(), this.rqym);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        int iHeight = rect.height();
        int iWidth = rect.width();
        int i = this.xwzp;
        this.bgdu = (int) Math.ceil(iWidth / i);
        this.cjea = (int) Math.ceil(iHeight / i);
        if (getBounds().width() <= 0 || getBounds().height() <= 0) {
            return;
        }
        this.mpow = Bitmap.createBitmap(getBounds().width(), getBounds().height(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(this.mpow);
        Rect rect2 = new Rect();
        boolean z = true;
        for (int i2 = 0; i2 <= this.cjea; i2++) {
            boolean z2 = z;
            for (int i3 = 0; i3 <= this.bgdu; i3++) {
                int i4 = i2 * i;
                rect2.top = i4;
                int i5 = i3 * i;
                rect2.left = i5;
                rect2.bottom = i4 + i;
                rect2.right = i5 + i;
                canvas.drawRect(rect2, z2 ? this.nvkl : this.tfhs);
                z2 = !z2;
            }
            z = !z;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        throw new UnsupportedOperationException("Alpha is not supported by this drawable.");
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        throw new UnsupportedOperationException("ColorFilter is not supported by this drawable.");
    }
}

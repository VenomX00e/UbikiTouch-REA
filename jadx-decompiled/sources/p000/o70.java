package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class o70 extends pl1 {

    /* JADX INFO: renamed from: G */
    public static final /* synthetic */ int f6481G = 0;

    /* JADX INFO: renamed from: F */
    public n70 f6482F;

    @Override // p000.pl1
    public final void mpow(Canvas canvas) {
        if (this.f6482F.f6191j.isEmpty()) {
            super.mpow(canvas);
            return;
        }
        canvas.save();
        int i = Build.VERSION.SDK_INT;
        n70 n70Var = this.f6482F;
        if (i >= 26) {
            canvas.clipOutRect(n70Var.f6191j);
        } else {
            canvas.clipRect(n70Var.f6191j, Region.Op.DIFFERENCE);
        }
        super.mpow(canvas);
        canvas.restore();
    }

    @Override // p000.pl1, android.graphics.drawable.Drawable
    public final Drawable mutate() {
        this.f6482F = new n70(this.f6482F);
        return this;
    }

    /* JADX INFO: renamed from: t */
    public final void m2926t(float f, float f2, float f3, float f4) {
        RectF rectF = this.f6482F.f6191j;
        if (f == rectF.left && f2 == rectF.top && f3 == rectF.right && f4 == rectF.bottom) {
            return;
        }
        rectF.set(f, f2, f3, f4);
        invalidateSelf();
    }
}

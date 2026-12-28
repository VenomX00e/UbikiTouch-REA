package p000;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* JADX INFO: renamed from: wo */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1032wo extends Drawable.ConstantState {
    public final Rect nvkl;
    public final Bitmap rqym;
    public final Bitmap xwzp;

    public C1032wo(Bitmap bitmap, Bitmap bitmap2, Rect rect) {
        this.xwzp = bitmap;
        this.rqym = bitmap2;
        this.nvkl = rect;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        return new C1069xo(this);
    }
}

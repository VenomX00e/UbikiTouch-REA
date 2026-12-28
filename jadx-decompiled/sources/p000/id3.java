package p000;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class id3 extends Drawable.ConstantState {

    /* JADX INFO: renamed from: a */
    public PorterDuff.Mode f4501a;

    /* JADX INFO: renamed from: b */
    public int f4502b;
    public boolean bgdu;

    /* JADX INFO: renamed from: c */
    public boolean f4503c;
    public Bitmap cjea;

    /* JADX INFO: renamed from: d */
    public boolean f4504d;

    /* JADX INFO: renamed from: e */
    public Paint f4505e;
    public ColorStateList mpow;
    public ColorStateList nvkl;
    public hd3 rqym;
    public PorterDuff.Mode tfhs;
    public int xwzp;

    @Override // android.graphics.drawable.Drawable.ConstantState
    public int getChangingConfigurations() {
        return this.xwzp;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        return new kd3(this);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        return new kd3(this);
    }
}

package p000;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class jd3 extends Drawable.ConstantState {
    public final Drawable.ConstantState xwzp;

    public jd3(Drawable.ConstantState constantState) {
        this.xwzp = constantState;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        return this.xwzp.canApplyTheme();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public int getChangingConfigurations() {
        return this.xwzp.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        kd3 kd3Var = new kd3();
        kd3Var.cjea = (VectorDrawable) this.xwzp.newDrawable();
        return kd3Var;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        kd3 kd3Var = new kd3();
        kd3Var.cjea = (VectorDrawable) this.xwzp.newDrawable(resources);
        return kd3Var;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
        kd3 kd3Var = new kd3();
        kd3Var.cjea = (VectorDrawable) this.xwzp.newDrawable(resources, theme);
        return kd3Var;
    }
}

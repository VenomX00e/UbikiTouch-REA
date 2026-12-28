package p000;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* JADX INFO: renamed from: rf */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0838rf extends Drawable.ConstantState {
    public final Drawable.ConstantState xwzp;

    public C0838rf(Drawable.ConstantState constantState) {
        this.xwzp = constantState;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        return this.xwzp.canApplyTheme();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return this.xwzp.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        C0875sf c0875sf = new C0875sf(null);
        Drawable drawableNewDrawable = this.xwzp.newDrawable();
        c0875sf.cjea = drawableNewDrawable;
        drawableNewDrawable.setCallback(c0875sf.f7666d);
        return c0875sf;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        C0875sf c0875sf = new C0875sf(null);
        Drawable drawableNewDrawable = this.xwzp.newDrawable(resources);
        c0875sf.cjea = drawableNewDrawable;
        drawableNewDrawable.setCallback(c0875sf.f7666d);
        return c0875sf;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
        C0875sf c0875sf = new C0875sf(null);
        Drawable drawableNewDrawable = this.xwzp.newDrawable(resources, theme);
        c0875sf.cjea = drawableNewDrawable;
        drawableNewDrawable.setCallback(c0875sf.f7666d);
        return c0875sf;
    }
}

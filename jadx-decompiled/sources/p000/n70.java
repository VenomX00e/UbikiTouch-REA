package p000;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class n70 extends nl1 {

    /* JADX INFO: renamed from: j */
    public final RectF f6191j;

    public n70(n70 n70Var) {
        super(n70Var);
        this.f6191j = n70Var.f6191j;
    }

    @Override // p000.nl1, android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        o70 o70Var = new o70(this);
        o70Var.f6482F = this;
        o70Var.invalidateSelf();
        return o70Var;
    }

    public n70(ns2 ns2Var, RectF rectF) {
        super(ns2Var);
        this.f6191j = rectF;
    }
}

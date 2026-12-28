package p000;

import android.graphics.drawable.Drawable;

/* JADX INFO: renamed from: pf */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0764pf implements Drawable.Callback {
    public final /* synthetic */ C0875sf cjea;

    public C0764pf(C0875sf c0875sf) {
        this.cjea = c0875sf;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        this.cjea.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        this.cjea.scheduleSelf(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        this.cjea.unscheduleSelf(runnable);
    }
}

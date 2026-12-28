package p000;

import android.view.ViewConfiguration;

/* JADX INFO: renamed from: oe */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0726oe implements af3 {
    public final ViewConfiguration xwzp;

    public C0726oe(ViewConfiguration viewConfiguration) {
        this.xwzp = viewConfiguration;
    }

    @Override // p000.af3
    public final float bgdu() {
        return this.xwzp.getScaledTouchSlop();
    }

    @Override // p000.af3
    public final long nvkl() {
        return ViewConfiguration.getLongPressTimeout();
    }

    @Override // p000.af3
    public final long rqym() {
        return ViewConfiguration.getDoubleTapTimeout();
    }

    @Override // p000.af3
    public final float tfhs() {
        return this.xwzp.getScaledMinimumFlingVelocity();
    }

    @Override // p000.af3
    public final float xwzp() {
        return this.xwzp.getScaledMaximumFlingVelocity();
    }
}

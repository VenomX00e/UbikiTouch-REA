package p000;

import android.view.Choreographer;

/* JADX INFO: renamed from: le */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ChoreographerFrameCallbackC0615le implements Choreographer.FrameCallback {
    public final /* synthetic */ C0816qu cjea;
    public final /* synthetic */ gx0 mpow;

    public ChoreographerFrameCallbackC0615le(C0816qu c0816qu, C0652me c0652me, gx0 gx0Var) {
        this.cjea = c0816qu;
        this.mpow = gx0Var;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        Object ai2Var;
        try {
            ai2Var = this.mpow.invoke(Long.valueOf(j));
        } catch (Throwable th) {
            ai2Var = new ai2(th);
        }
        this.cjea.resumeWith(ai2Var);
    }
}

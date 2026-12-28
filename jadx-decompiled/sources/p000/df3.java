package p000;

import android.view.Choreographer;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class df3 implements Choreographer.FrameCallback {
    public final /* synthetic */ ef3 cjea;

    public df3(ef3 ef3Var) {
        this.cjea = ef3Var;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.cjea.xwzp.run();
    }
}

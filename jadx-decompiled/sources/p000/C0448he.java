package p000;

import android.os.Looper;
import android.view.Choreographer;
import java.util.Random;

/* JADX INFO: renamed from: he */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0448he extends ThreadLocal {
    public final /* synthetic */ int xwzp;

    public /* synthetic */ C0448he(int i) {
        this.xwzp = i;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        switch (this.xwzp) {
            case 0:
                Choreographer choreographer = Choreographer.getInstance();
                Looper looperMyLooper = Looper.myLooper();
                if (looperMyLooper != null) {
                    C0523je c0523je = new C0523je(choreographer, gl3.m1594t(looperMyLooper));
                    return z70.m4729P(c0523je, c0523je.f4816j);
                }
                s30.m3754o("no Looper on this thread");
                return null;
            default:
                return new Random();
        }
    }
}

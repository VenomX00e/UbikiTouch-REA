package p000;

import android.os.Handler;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: m2 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ExecutorC0640m2 implements Executor {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Handler mpow;

    public /* synthetic */ ExecutorC0640m2(int i, Handler handler) {
        this.cjea = i;
        this.mpow = handler;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.cjea;
        this.mpow.post(runnable);
    }
}

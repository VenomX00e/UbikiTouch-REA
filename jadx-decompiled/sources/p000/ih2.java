package p000;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ih2 implements Executor {
    public final /* synthetic */ int cjea = 2;
    public final Object mpow;

    public ih2() {
        mm3 mm3Var = new mm3(Looper.getMainLooper());
        Looper.getMainLooper();
        this.mpow = mm3Var;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.cjea;
        Object obj = this.mpow;
        switch (i) {
            case 0:
                Handler handler = (Handler) obj;
                runnable.getClass();
                if (handler.post(runnable)) {
                    return;
                }
                throw new RejectedExecutionException(handler + " is shutting down");
            case 1:
                ((Executor) obj).execute(new d62(4, runnable));
                return;
            default:
                ((mm3) obj).post(runnable);
                return;
        }
    }

    public ih2(ExecutorService executorService) {
        this.mpow = executorService;
    }

    public ih2(Handler handler) {
        handler.getClass();
        this.mpow = handler;
    }
}

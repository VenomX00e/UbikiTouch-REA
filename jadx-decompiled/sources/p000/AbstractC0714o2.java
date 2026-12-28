package p000;

import android.os.Handler;
import android.os.Looper;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: renamed from: o2 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0714o2 {
    public static final ExecutorService nvkl;
    public static final ExecutorService rqym;
    public static final ExecutorC0640m2 tfhs;
    public static final Handler xwzp;

    static {
        Runtime.getRuntime().availableProcessors();
        Handler handler = new Handler(Looper.getMainLooper());
        xwzp = handler;
        rqym = Executors.newSingleThreadExecutor();
        nvkl = Executors.newCachedThreadPool();
        tfhs = new ExecutorC0640m2(0, handler);
    }

    public static void xwzp(Runnable runnable, EnumC0677n2 enumC0677n2) {
        Executor executorC0640m2;
        EnumC0677n2 enumC0677n3 = EnumC0677n2.cjea;
        if (enumC0677n2 == enumC0677n3 && Looper.myLooper() == Looper.getMainLooper()) {
            try {
                runnable.run();
                return;
            } catch (Exception e) {
                d53.rqym("AccessibleServiceThreadPool").tfhs(e, "Erreur sur thread %s", enumC0677n2);
                return;
            }
        }
        if (enumC0677n2 == enumC0677n3) {
            Handler handler = xwzp;
            Objects.requireNonNull(handler);
            executorC0640m2 = new ExecutorC0640m2(1, handler);
        } else {
            executorC0640m2 = rqym;
        }
        executorC0640m2.execute(new RunnableC0003a2(runnable, 2, enumC0677n2));
    }
}

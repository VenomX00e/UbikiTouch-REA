package p000;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class c41 {
    public static volatile C0799qd tfhs;
    public static final Object xwzp = new Object();
    public static final ExecutorService rqym = Executors.newSingleThreadExecutor();
    public static final Handler nvkl = new Handler(Looper.getMainLooper());

    public static C0799qd xwzp(Context context) {
        C0799qd c0799qd;
        C0799qd c0799qd2 = tfhs;
        if (c0799qd2 != null) {
            return c0799qd2;
        }
        synchronized (xwzp) {
            try {
                if (tfhs == null) {
                    nt0 nt0Var = new nt0(context.getApplicationContext(), 3);
                    C0799qd c0799qdM4748h = z70.m4748h(nt0Var);
                    c0799qdM4748h.m3368g((a41) nt0Var.f6361a);
                    tfhs = c0799qdM4748h;
                }
                c0799qd = tfhs;
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0799qd;
    }
}

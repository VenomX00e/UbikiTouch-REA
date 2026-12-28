package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class jp0 implements vg0 {

    /* JADX INFO: renamed from: a */
    public vl1 f4966a;
    public Handler bgdu;
    public ThreadPoolExecutor cjea;
    public ThreadPoolExecutor mpow;
    public final y90 nvkl;
    public final ip0 rqym;
    public final Object tfhs = new Object();
    public final Context xwzp;

    public jp0(Context context, ip0 ip0Var) {
        qc3.m3337b(context, "Context cannot be null");
        this.xwzp = context.getApplicationContext();
        this.rqym = ip0Var;
        this.nvkl = kp0.tfhs;
    }

    public final bq0 nvkl() {
        try {
            y90 y90Var = this.nvkl;
            Context context = this.xwzp;
            ip0 ip0Var = this.rqym;
            y90Var.getClass();
            ArrayList arrayList = new ArrayList(1);
            Object obj = new Object[]{ip0Var}[0];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
            jm0 jm0VarXwzp = hp0.xwzp(context, Collections.unmodifiableList(arrayList));
            int i = jm0VarXwzp.xwzp;
            if (i != 0) {
                s30.m3756q(yv1.m4695g(i, "fetchFonts failed (", ")"));
                return null;
            }
            bq0[] bq0VarArr = (bq0[]) jm0VarXwzp.rqym.get(0);
            if (bq0VarArr != null && bq0VarArr.length != 0) {
                return bq0VarArr[0];
            }
            s30.m3756q("fetchFonts failed (empty result)");
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            g42.m1483d("provider not found", e);
            return null;
        }
    }

    public final void rqym() {
        synchronized (this.tfhs) {
            try {
                this.f4966a = null;
                Handler handler = this.bgdu;
                if (handler != null) {
                    handler.removeCallbacks(null);
                }
                this.bgdu = null;
                ThreadPoolExecutor threadPoolExecutor = this.mpow;
                if (threadPoolExecutor != null) {
                    threadPoolExecutor.shutdown();
                }
                this.cjea = null;
                this.mpow = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.vg0
    public final void xwzp(vl1 vl1Var) {
        synchronized (this.tfhs) {
            this.f4966a = vl1Var;
        }
        synchronized (this.tfhs) {
            try {
                if (this.f4966a == null) {
                    return;
                }
                if (this.cjea == null) {
                    ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new m20(0, "emojiCompat"));
                    threadPoolExecutor.allowCoreThreadTimeOut(true);
                    this.mpow = threadPoolExecutor;
                    this.cjea = threadPoolExecutor;
                }
                this.cjea.execute(new RunnableC0545k(20, this));
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

package p000;

import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class br1 extends nh1 {
    @Override // p000.nh1
    public final void cjea(Object obj) {
        nh1.xwzp("setValue");
        this.mpow++;
        this.bgdu = obj;
        nvkl(null);
    }

    public final void mpow(Object obj) {
        boolean z;
        synchronized (this.xwzp) {
            z = this.cjea == nh1.f6263d;
            this.cjea = obj;
        }
        if (z) {
            C0917tk c0917tkM3943s = C0917tk.m3943s();
            RunnableC0013ac runnableC0013ac = this.f6266c;
            t90 t90Var = c0917tkM3943s.xwzp;
            if (t90Var.rqym == null) {
                synchronized (t90Var.xwzp) {
                    try {
                        if (t90Var.rqym == null) {
                            t90Var.rqym = t90.m3915s(Looper.getMainLooper());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            t90Var.rqym.post(runnableC0013ac);
        }
    }
}

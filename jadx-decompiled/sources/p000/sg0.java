package p000;

import android.os.Build;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class sg0 extends vl1 {

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ C0775pq f7682m;

    public sg0(C0775pq c0775pq) {
        this.f7682m = c0775pq;
    }

    @Override // p000.vl1
    /* JADX INFO: renamed from: w */
    public final void mo3796w(Throwable th) {
        ((wg0) this.f7682m.xwzp).bgdu(th);
    }

    @Override // p000.vl1
    /* JADX INFO: renamed from: x */
    public final void mo3797x(C0357ey c0357ey) {
        C0775pq c0775pq = this.f7682m;
        c0775pq.nvkl = c0357ey;
        C0357ey c0357ey2 = (C0357ey) c0775pq.nvkl;
        wg0 wg0Var = (wg0) c0775pq.xwzp;
        c0775pq.rqym = new C1048x3(c0357ey2, wg0Var.mpow, wg0Var.f8834b, Build.VERSION.SDK_INT >= 34 ? ch0.xwzp() : su2.m3840p());
        wg0 wg0Var2 = (wg0) c0775pq.xwzp;
        ArrayList arrayList = new ArrayList();
        wg0Var2.xwzp.writeLock().lock();
        try {
            wg0Var2.nvkl = 1;
            arrayList.addAll(wg0Var2.rqym);
            wg0Var2.rqym.clear();
            wg0Var2.xwzp.writeLock().unlock();
            wg0Var2.tfhs.post(new RunnableC0427gu(arrayList, wg0Var2.nvkl, (Throwable) null));
        } catch (Throwable th) {
            wg0Var2.xwzp.writeLock().unlock();
            throw th;
        }
    }
}

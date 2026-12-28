package p000;

import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yg0 extends vl1 {

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ vl1 f9516m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ ThreadPoolExecutor f9517n;

    public yg0(vl1 vl1Var, ThreadPoolExecutor threadPoolExecutor) {
        this.f9516m = vl1Var;
        this.f9517n = threadPoolExecutor;
    }

    @Override // p000.vl1
    /* JADX INFO: renamed from: w */
    public final void mo3796w(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.f9517n;
        try {
            this.f9516m.mo3796w(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // p000.vl1
    /* JADX INFO: renamed from: x */
    public final void mo3797x(C0357ey c0357ey) {
        ThreadPoolExecutor threadPoolExecutor = this.f9517n;
        try {
            this.f9516m.mo3797x(c0357ey);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}

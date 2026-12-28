package p000;

import android.content.Context;

/* JADX INFO: renamed from: nk */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0695nk implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Context mpow;

    public /* synthetic */ RunnableC0695nk(Context context, int i) {
        this.cjea = i;
        this.mpow = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.cjea) {
            case 0:
                AbstractC0806qk.m3438h(this.mpow);
                break;
            default:
                AbstractC0806qk.m3436g(this.mpow);
                break;
        }
    }
}

package p000;

/* JADX INFO: renamed from: d8 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0151d8 implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ ViewOnClickListenerC0204e8 mpow;

    public /* synthetic */ RunnableC0151d8(ViewOnClickListenerC0204e8 viewOnClickListenerC0204e8, int i) {
        this.cjea = i;
        this.mpow = viewOnClickListenerC0204e8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        ViewOnClickListenerC0204e8 viewOnClickListenerC0204e8 = this.mpow;
        switch (i) {
            case 0:
                vj1.m4273t(viewOnClickListenerC0204e8.mpow.f3418e);
                break;
            case 1:
                C0225et.m1270g(null).m269c(viewOnClickListenerC0204e8.mpow.f3418e.getSupportFragmentManager(), "BroadcastActionDialog");
                break;
            default:
                vj1.m4273t(viewOnClickListenerC0204e8.mpow.f3418e);
                break;
        }
    }
}

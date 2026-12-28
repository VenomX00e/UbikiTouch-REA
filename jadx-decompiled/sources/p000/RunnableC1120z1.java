package p000;

import eu.toneiv.ubktouch.service.AccessibleService;

/* JADX INFO: renamed from: z1 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC1120z1 implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ AccessibleService mpow;

    public /* synthetic */ RunnableC1120z1(AccessibleService accessibleService, int i) {
        this.cjea = i;
        this.mpow = accessibleService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        AccessibleService accessibleService = this.mpow;
        switch (i) {
            case 0:
                AccessibleService accessibleService2 = AccessibleService.f3188O;
                accessibleService.f3204b = accessibleService.getSharedPreferences("eu.toneiv.ubktouch.prefs", 0);
                break;
            default:
                accessibleService.f3216n.m1121b(false);
                accessibleService.f3216n.cjea();
                break;
        }
    }
}

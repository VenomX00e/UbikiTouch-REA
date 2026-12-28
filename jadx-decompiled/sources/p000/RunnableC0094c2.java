package p000;

import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.service.AccessibleService;

/* JADX INFO: renamed from: c2 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0094c2 implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ MenuAction mpow;

    public /* synthetic */ RunnableC0094c2(MenuAction menuAction, int i) {
        this.cjea = i;
        this.mpow = menuAction;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.cjea) {
            case 0:
                vj1.m4251Y(AccessibleService.f3188O.getApplicationContext());
                break;
            default:
                vj1.m4251Y(AccessibleService.f3188O.getApplicationContext());
                break;
        }
    }
}

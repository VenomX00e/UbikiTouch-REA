package p000;

import android.content.ComponentName;
import android.service.quicksettings.TileService;
import eu.toneiv.ubktouch.service.AccessibleService;
import eu.toneiv.ubktouch.service.UbkTileService;

/* JADX INFO: renamed from: j2 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0511j2 implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ AccessibleService mpow;

    public /* synthetic */ RunnableC0511j2(AccessibleService accessibleService, int i) {
        this.cjea = i;
        this.mpow = accessibleService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        AccessibleService accessibleService = this.mpow;
        switch (i) {
            case 0:
                dn1 dn1Var = accessibleService.f3216n;
                dn1Var.getClass();
                AbstractC0714o2.xwzp(new vm1(dn1Var, 5), EnumC0677n2.cjea);
                accessibleService.f3225w.nvkl();
                AccessibleService accessibleService2 = accessibleService.f3225w.xwzp;
                TileService.requestListeningState(accessibleService2, new ComponentName(accessibleService2, (Class<?>) UbkTileService.class));
                accessibleService.f3216n.nvkl();
                break;
            default:
                C1048x3.m4460p(accessibleService).m4491o();
                accessibleService.f3201M.postDelayed(this, 30000L);
                break;
        }
    }
}

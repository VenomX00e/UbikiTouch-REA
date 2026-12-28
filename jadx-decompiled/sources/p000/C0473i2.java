package p000;

import android.content.ComponentName;
import android.content.Intent;
import android.service.quicksettings.TileService;
import eu.toneiv.ubktouch.receiver.PermissionUpdateReceiver;
import eu.toneiv.ubktouch.service.AccessibleService;
import eu.toneiv.ubktouch.service.UbkTileService;

/* JADX INFO: renamed from: i2 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0473i2 implements ti2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AccessibleService f4297a;
    public final /* synthetic */ boolean cjea;
    public final /* synthetic */ boolean mpow;

    public C0473i2(AccessibleService accessibleService, boolean z, boolean z2) {
        this.f4297a = accessibleService;
        this.cjea = z;
        this.mpow = z2;
    }

    @Override // p000.ti2
    public final void cjea(boolean z) {
        AccessibleService accessibleService = this.f4297a;
        if (z) {
            boolean z2 = this.cjea;
            AccessibleService accessibleService2 = AccessibleService.f3188O;
            accessibleService.m1291a(z2);
            return;
        }
        boolean z3 = this.mpow;
        ie0 ie0Var = accessibleService.f3226x;
        synchronized (ie0Var) {
            ie0Var.xwzp = false;
        }
        r62.m3534O(null, "APP_IS_RUNNING", Boolean.valueOf(ie0Var.xwzp()), false);
        vs1.xwzp(accessibleService, vs1.bgdu(accessibleService), false, false);
        if (z3) {
            vj1.m4249W(accessibleService.getBaseContext(), ub2.accessibility_request, 1);
        }
        accessibleService.f3225w.nvkl();
        d53.rqym("AccessibleService").mo566c("onrunningfailure", new Object[0]);
        AbstractC0798qc.m3315x(accessibleService, "eu.toneiv.ubktouch.setting.ACTION_MISSING_PERMISSIONS", false);
        if (z3) {
            Intent intent = new Intent(accessibleService, (Class<?>) PermissionUpdateReceiver.class);
            intent.setAction("eu.toneiv.ubktouch.setting.ACTION_MISSING_PERMISSIONS");
            accessibleService.sendBroadcast(intent);
        }
        AccessibleService accessibleService3 = accessibleService.f3225w.xwzp;
        TileService.requestListeningState(accessibleService3, new ComponentName(accessibleService3, (Class<?>) UbkTileService.class));
        accessibleService.f3216n.nvkl();
    }
}

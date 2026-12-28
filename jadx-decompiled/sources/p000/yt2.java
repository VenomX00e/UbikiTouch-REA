package p000;

import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.os.Handler;
import android.os.Looper;
import eu.toneiv.ubktouch.IUserService;
import eu.toneiv.ubktouch.service.AccessibleService;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yt2 implements nu2 {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ yt2(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }

    @Override // p000.nu2
    public final void rqym() {
        int i = this.xwzp;
        Object obj = this.rqym;
        switch (i) {
            case 0:
                d53.rqym("ShizukuController").nvkl("The Bridge is not connected. No action can be taken.", new Object[0]);
                vj1.m4249W(((eu2) obj).xwzp, ub2.shizuku_cannot_be_reached, 0);
                break;
            case 1:
                vj1.m4249W(((eu2) obj).xwzp, ub2.shizuku_cannot_be_reached, 0);
                d53.rqym("ShizukuController").nvkl("The Bridge is not connected. No action can be taken.", new Object[0]);
                break;
            default:
                new Handler(Looper.getMainLooper()).post(new RunnableC0545k(22, this));
                break;
        }
    }

    @Override // p000.nu2
    public final void xwzp(IUserService iUserService) {
        ActivityInfo activityInfo;
        int i = this.xwzp;
        Object obj = this.rqym;
        switch (i) {
            case 0:
                eu2 eu2Var = (eu2) obj;
                d53.rqym("ShizukuController").mo566c("Request for a forced stop for foreground app. Launcher: %s", eu2Var.f3348d);
                iUserService.rootStopForegroundApp(eu2Var.f3348d);
                break;
            case 1:
                Intent intent = new Intent("android.intent.action.MAIN");
                intent.addCategory("android.intent.category.HOME");
                eu2 eu2Var2 = (eu2) obj;
                AccessibleService accessibleService = eu2Var2.xwzp;
                AccessibleService accessibleService2 = eu2Var2.xwzp;
                ResolveInfo resolveInfoResolveActivity = accessibleService.getPackageManager().resolveActivity(intent, 65536);
                if (resolveInfoResolveActivity != null && (activityInfo = resolveInfoResolveActivity.activityInfo) != null) {
                    d53.rqym("ShizukuController").mo566c("previousAppShizuku launcherPackage %s", activityInfo.packageName);
                }
                C0566kk c0566kkPreviousApp = iUserService.previousApp();
                d53.rqym("ShizukuController").mo566c("previousAppShizuku appOpps %s", c0566kkPreviousApp);
                if (c0566kkPreviousApp == null) {
                    vj1.m4249W(accessibleService2, ub2.no_recent_data, 1);
                } else if (!c0566kkPreviousApp.cjea.equals("android.home")) {
                    AbstractC0806qk.m3435f0(accessibleService2, c0566kkPreviousApp, false);
                } else {
                    eu2Var2.f3346b.performGlobalAction(2);
                }
                break;
        }
    }

    private final void nvkl(IUserService iUserService) {
    }
}

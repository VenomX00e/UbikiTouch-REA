package p000;

import android.content.Context;
import android.os.Build;
import eu.toneiv.ubktouch.IUserService;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class n22 implements nu2 {
    public final /* synthetic */ Object nvkl;
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ n22(Object obj, int i, Object obj2) {
        this.xwzp = i;
        this.nvkl = obj;
        this.rqym = obj2;
    }

    @Override // p000.nu2
    public final void rqym() {
        int i = this.xwzp;
        Object obj = this.nvkl;
        switch (i) {
            case 0:
                ((ti2) obj).cjea(false);
                break;
            case 1:
                ((cl0) obj).mpow(new h00(g00.f3625b, -1, "", false));
                break;
            case 2:
                ((nu2) this.rqym).rqym();
                break;
            case 3:
                ((xr0) obj).cjea(false);
                break;
            case 4:
                ((xr0) obj).cjea(false);
                break;
            default:
                ((xr0) obj).cjea(false);
                break;
        }
    }

    @Override // p000.nu2
    public final void xwzp(IUserService iUserService) {
        int i = this.xwzp;
        Object obj = this.nvkl;
        Object obj2 = this.rqym;
        switch (i) {
            case 0:
                ti2 ti2Var = (ti2) obj;
                if (!iUserService.putSecureSetting("enabled_accessibility_services", (String) obj2)) {
                    ti2Var.cjea(false);
                } else {
                    ti2Var.cjea(iUserService.putSecureSetting("accessibility_enabled", "1"));
                }
                break;
            case 1:
                g72.tfhs.execute(new RunnableC0145d2((cl0) obj, iUserService, (String) obj2, 10));
                break;
            case 2:
                vs1.nvkl.execute(new RunnableC0145d2(this, iUserService, (nu2) obj2, 13));
                break;
            case 3:
                ((xr0) obj).cjea(iUserService.revokePermission((String) obj2, "android.permission.BLUETOOTH_CONNECT"));
                break;
            case 4:
                ((xr0) obj).cjea(iUserService.execCommand("cmd notification disallow_listener " + ((Context) obj2).getPackageName() + "/eu.toneiv.ubktouch.service.NotificationListener"));
                break;
            default:
                StringBuilder sb = new StringBuilder("settings put secure enabled_notification_listeners ");
                Context context = (Context) obj2;
                sb.append(context.getPackageName());
                sb.append("/eu.toneiv.ubktouch.service.NotificationListener");
                String string = sb.toString();
                if (Build.VERSION.SDK_INT >= 28) {
                    string = "cmd notification allow_listener " + context.getPackageName() + "/eu.toneiv.ubktouch.service.NotificationListener";
                }
                ((xr0) obj).cjea(iUserService.execCommand(string));
                break;
        }
    }

    public /* synthetic */ n22(Object obj, ti2 ti2Var, int i) {
        this.xwzp = i;
        this.rqym = obj;
        this.nvkl = ti2Var;
    }
}

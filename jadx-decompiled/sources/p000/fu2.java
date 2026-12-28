package p000;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.Iterator;
import moe.shizuku.server.IShizukuService;
import rikka.shizuku.xwzp;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fu2 implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ pu2 mpow;

    public /* synthetic */ fu2(pu2 pu2Var, int i) {
        this.cjea = i;
        this.mpow = pu2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        pu2 pu2Var = this.mpow;
        switch (i) {
            case 0:
                if (pu2Var.cjea != null) {
                    return;
                }
                d53.rqym("ShizukuUserServiceMgr").nvkl("UserService bind timeout (attempt %d/%d) — le worker n'a jamais répondu (probable crash côté OEM)", Integer.valueOf(pu2Var.f6970c), 3);
                try {
                    vt2 vt2Var = pu2Var.mpow;
                    try {
                        IShizukuService iShizukuServiceM3669a = xwzp.m3669a();
                        vt2Var.getClass();
                        Bundle bundle = new Bundle();
                        bundle.putParcelable("shizuku:user-service-arg-component", vt2Var.xwzp);
                        bundle.putBoolean("shizuku:user-service-remove", true);
                        iShizukuServiceM3669a.removeUserService(null, bundle);
                    } catch (RemoteException e) {
                        throw new RuntimeException(e);
                    }
                    break;
                } catch (Exception unused) {
                }
                if (pu2Var.f6970c < 3 && xwzp.mpow()) {
                    pu2Var.rqym();
                    return;
                }
                pu2Var.m3095a();
                Context context = pu2Var.f6968a;
                if (context != null) {
                    try {
                        context.getPackageManager().getApplicationInfo("moe.shizuku.privileged.api", 0);
                        if (xwzp.mpow() && xwzp.tfhs() == 0) {
                            Context context2 = pu2Var.f6968a;
                            int i2 = da2.ic_app_logo_notification;
                            int i3 = ub2.shizukus_malfunction;
                            int i4 = ub2.shizukus_malfunction_summary;
                            int i5 = ub2.shizukus_malfunction_long_text;
                            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("https://github.com/RikkaApps/Shizuku/issues/1198"));
                            intent.setFlags(268435456);
                            PendingIntent activity = PendingIntent.getActivity(context2, 0, intent, 201326592);
                            int i6 = ub2.open_browser;
                            dw1 dw1Var = new dw1(1001, context2, "ubk_shizuku_channel");
                            dw1Var.tfhs = "Shizuku";
                            dw1Var.bgdu = "Information about Shizuku";
                            dw1Var.cjea = 4;
                            dw1Var.f2813a = i2;
                            dw1Var.f2814b = i3;
                            dw1Var.f2815c = i4;
                            dw1Var.mpow = 1;
                            dw1Var.f2816d = i5;
                            dw1Var.f2817e = false;
                            dw1Var.f2818f = false;
                            dw1Var.f2819g = null;
                            dw1Var.f2820h = 0;
                            dw1Var.f2821i = i6;
                            dw1Var.f2822j = activity;
                            dw1Var.f2823k = true;
                            vj1.m4228B(new dw1(dw1Var));
                            return;
                        }
                        return;
                    } catch (PackageManager.NameNotFoundException unused2) {
                        return;
                    }
                }
                return;
            case 1:
                d53.rqym("ShizukuUserServiceMgr").mo568e("Shizuku binder dead", new Object[0]);
                boolean z = pu2Var.cjea != null || pu2Var.f6971d;
                pu2Var.xwzp();
                if (z) {
                    pu2Var.f6972e = true;
                }
                if (pu2Var.nvkl.isEmpty()) {
                    vj1.m4230D(pu2Var.f6968a);
                    return;
                } else {
                    pu2Var.nvkl();
                    return;
                }
            case 2:
                if (!pu2Var.nvkl.isEmpty()) {
                    pu2Var.nvkl();
                    return;
                } else {
                    if (pu2Var.f6972e) {
                        pu2Var.m3096b(new fu2(pu2Var, 6));
                        return;
                    }
                    return;
                }
            case 3:
                pu2Var.xwzp();
                return;
            case 4:
                pu2Var.xwzp();
                return;
            case 5:
                ArrayList arrayList = pu2Var.nvkl;
                pu2Var.f6976i = false;
                if (xwzp.mpow()) {
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    pu2Var.nvkl();
                    return;
                } else {
                    d53.rqym("ShizukuUserServiceMgr").nvkl("Shizuku n'est pas joignable (serveur arrêté ?) : %d action(s) abandonnée(s)", Integer.valueOf(arrayList.size()));
                    pu2Var.cjea();
                    Iterator it = pu2Var.rqym.iterator();
                    if (it.hasNext()) {
                        throw yv1.m4692d(it);
                    }
                    vj1.m4230D(pu2Var.f6968a);
                    return;
                }
            default:
                if (pu2Var.cjea != null || pu2Var.f6971d) {
                    return;
                }
                if (pu2Var.f6969b == null) {
                    d53.rqym("ShizukuUserServiceMgr").nvkl("bind() sans packageName ni init(context)", new Object[0]);
                    return;
                }
                pu2Var.f6972e = true;
                if (!xwzp.mpow()) {
                    d53.rqym("ShizukuUserServiceMgr").mo566c("bind() différé : binder Shizuku pas encore reçu", new Object[0]);
                    return;
                } else {
                    if (xwzp.tfhs() != 0) {
                        d53.rqym("ShizukuUserServiceMgr").mo566c("bind() différé : permission Shizuku non accordée", new Object[0]);
                        return;
                    }
                    pu2Var.f6971d = true;
                    pu2Var.f6970c = 0;
                    pu2Var.rqym();
                    return;
                }
        }
    }
}

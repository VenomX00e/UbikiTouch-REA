package p000;

import android.app.Notification;
import android.content.ComponentName;
import android.content.Intent;
import android.os.Build;
import android.service.quicksettings.TileService;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.action.model.MenuActionEvent;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.service.AccessibleService;
import eu.toneiv.ubktouch.service.UbkNavBarTileService;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class bw1 {
    public final AllPref nvkl;
    public final AccessibleService rqym;
    public final ie0 tfhs;
    public final AccessibleService xwzp;

    public bw1(AccessibleService accessibleService, AccessibleService accessibleService2, AllPref allPref, ie0 ie0Var) {
        this.xwzp = accessibleService;
        this.rqym = accessibleService2;
        this.nvkl = allPref;
        this.tfhs = ie0Var;
    }

    public final void bgdu(boolean z) {
        AllPref allPref = this.nvkl;
        AccessibleService accessibleService = this.xwzp;
        if (z) {
            boolean zXwzp = vs1.xwzp(accessibleService, vs1.bgdu(accessibleService), true, true);
            r62.m3535P(accessibleService, AppSettings.NAVBAR_MODE, Boolean.valueOf(zXwzp));
            allPref.getMainPref().setNavbarMode(zXwzp);
        } else {
            boolean z2 = !vs1.xwzp(accessibleService, vs1.bgdu(accessibleService), false, true);
            r62.m3535P(accessibleService, AppSettings.NAVBAR_MODE, Boolean.valueOf(z2));
            allPref.getMainPref().setNavbarMode(z2);
        }
    }

    public final void cjea() {
        AllPref allPref = this.nvkl;
        boolean zBooleanValue = allPref.getMainPref().getBoolean(AppSettings.NAVBAR_MODE).booleanValue();
        if (!zBooleanValue && !this.tfhs.xwzp()) {
            vj1.m4249W(this.xwzp, ub2.please_enable_app_before_continuing, 1);
            rqym("eu.toneiv.ubktouch.setting.ACTION_TOGGLE_NAVBAR", true);
        } else {
            bgdu(!zBooleanValue);
            xwzp(allPref.getMainPref().getBoolean(AppSettings.PERSISTENT_NOTIFICATION).booleanValue(), allPref.getMainPref().getBoolean(AppSettings.ICON_WITH_PERSISTENT_NOTIFICATION).booleanValue());
            rqym("eu.toneiv.ubktouch.setting.ACTION_TOGGLE_NAVBAR", false);
            tfhs();
        }
    }

    public final void nvkl() {
        b53 b53VarRqym = d53.rqym("NotificationController");
        ie0 ie0Var = this.tfhs;
        b53VarRqym.mo566c("informFabInActivity %s", Boolean.valueOf(ie0Var.xwzp()));
        Intent intent = new Intent();
        if (ie0Var.xwzp()) {
            intent.setAction("eu.toneiv.ubktouch.setting.ACTION_SERVICE_LAUNCHED");
        } else {
            intent.setAction("eu.toneiv.ubktouch.setting.ACTION_SERVICE_STOPPED");
        }
        AccessibleService accessibleService = this.xwzp;
        intent.setPackage(accessibleService.getPackageName());
        AbstractC0806qk.m3437g0(accessibleService, intent);
    }

    public final void rqym(String str, boolean z) {
        d53.rqym("NotificationController").mo566c("informActivity action:%s updateMenu:%s", str, Boolean.valueOf(z));
        Intent intent = new Intent();
        intent.setAction(str);
        intent.putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE", "AccessibleService");
        AccessibleService accessibleService = this.xwzp;
        intent.setPackage(accessibleService.getPackageName());
        AbstractC0806qk.m3437g0(accessibleService, intent);
        if (z) {
            AccessibleService.tfhs(MenuActionEvent.UPDATE_ACTIONS);
        }
    }

    public final void tfhs() {
        d53.rqym("NotificationController").mo566c("informTileNavBar", new Object[0]);
        if (Build.VERSION.SDK_INT < 30) {
            AccessibleService accessibleService = this.xwzp;
            TileService.requestListeningState(accessibleService, new ComponentName(accessibleService, (Class<?>) UbkNavBarTileService.class));
        }
    }

    public final void xwzp(boolean z, boolean z2) {
        AccessibleService accessibleService = this.rqym;
        if (!z) {
            accessibleService.stopForeground(1);
            return;
        }
        Notification notificationM4229C = vj1.m4229C(this.xwzp, z2);
        if (Build.VERSION.SDK_INT >= 34) {
            accessibleService.startForeground(101, notificationM4229C, 1073741824);
        } else {
            accessibleService.startForeground(101, notificationM4229C);
        }
    }
}

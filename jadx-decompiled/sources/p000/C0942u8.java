package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import androidx.appcompat.widget.SwitchCompat;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import androidx.fragment.app.xwzp;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import java.util.ArrayList;

/* JADX INFO: renamed from: u8 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0942u8 extends BroadcastReceiver {
    public final /* synthetic */ ActivitySettingsMain rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ C0942u8(ActivitySettingsMain activitySettingsMain, int i) {
        this.xwzp = i;
        this.rqym = activitySettingsMain;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        switch (this.xwzp) {
            case 0:
                ActivitySettingsMain activitySettingsMain = this.rqym;
                String action = intent.getAction();
                if ("eu.toneiv.ubktouch.setting.ACTION_SERVICE_LAUNCHED".equals(action)) {
                    SwitchCompat switchCompat = activitySettingsMain.f3283n;
                    if (switchCompat != null) {
                        switchCompat.setVisibility(0);
                        activitySettingsMain.f3283n.setChecked(true);
                    }
                    activitySettingsMain.cjea = Boolean.TRUE;
                    if (activitySettingsMain.f3272c.rqym() instanceof et0) {
                        ((bx0) activitySettingsMain.f3272c.rqym()).mo529d(null);
                    }
                    if (activitySettingsMain.f3272c.rqym() instanceof xt0) {
                        ((bx0) activitySettingsMain.f3272c.rqym()).mo529d(null);
                    }
                }
                if ("eu.toneiv.ubktouch.setting.ACTION_SERVICE_STOPPED".equals(action)) {
                    SwitchCompat switchCompat2 = activitySettingsMain.f3283n;
                    if (switchCompat2 != null) {
                        switchCompat2.setVisibility(0);
                        activitySettingsMain.f3283n.setChecked(false);
                    }
                    activitySettingsMain.cjea = Boolean.FALSE;
                    if (activitySettingsMain.f3272c.rqym() instanceof et0) {
                        ((bx0) activitySettingsMain.f3272c.rqym()).mo529d(null);
                    }
                    if (activitySettingsMain.f3272c.rqym() instanceof xt0) {
                        ((bx0) activitySettingsMain.f3272c.rqym()).mo529d(null);
                    }
                }
                if ("eu.toneiv.ubktouch.setting.ACTION_INAPP_UPDATE".equals(action)) {
                    C0794q8 c0794q8 = i72.xwzp;
                    activitySettingsMain.m1325m();
                }
                if ("eu.toneiv.ubktouch.setting.ACTION_MISSING_PERMISSIONS".equals(action)) {
                    activitySettingsMain.m1323k(cs2.f2388M, false);
                }
                if ("eu.toneiv.ubktouch.setting.ACTION_REFRESH_NOTIFICATION_PREF".equals(action) && (activitySettingsMain.f3272c.rqym() instanceof lt0)) {
                    ((bx0) activitySettingsMain.f3272c.rqym()).mo529d(action);
                }
                if ("eu.toneiv.ubktouch.setting.ACTION_EDIT_EDGE_FROM_INTENT".equals(action)) {
                    if (activitySettingsMain.f3272c.rqym() instanceof et0) {
                        ((bx0) activitySettingsMain.f3272c.rqym()).mo529d(action);
                    }
                    if (activitySettingsMain.f3272c.rqym() instanceof ts0) {
                        ((bx0) activitySettingsMain.f3272c.rqym()).mo529d(action);
                    }
                }
                if ("eu.toneiv.ubktouch.setting.ACTION_TOGGLE_NAVBAR".equals(action) && (activitySettingsMain.f3272c.rqym() instanceof ot0)) {
                    ((bx0) activitySettingsMain.f3272c.rqym()).mo529d(action);
                }
                if ("eu.toneiv.ubktouch.setting.ACTION_SHOW_NAVBAR".equals(action) && (activitySettingsMain.f3272c.rqym() instanceof ot0)) {
                    ((bx0) activitySettingsMain.f3272c.rqym()).mo529d(action);
                }
                if ("eu.toneiv.ubktouch.setting.ACTION_HIDE_NAVBAR".equals(action) && (activitySettingsMain.f3272c.rqym() instanceof ot0)) {
                    ((bx0) activitySettingsMain.f3272c.rqym()).mo529d(action);
                }
                if ("eu.toneiv.ubktouch.setting.ACTION_CUSTOM_ACTIONS_UPDATED".equals(action) && (activitySettingsMain.f3272c.rqym() instanceof hs0)) {
                    ((bx0) activitySettingsMain.f3272c.rqym()).mo529d(action);
                }
                if ("eu.toneiv.ubktouch.setting.ACTION_OPEN_EDGE_SETTINGS".equals(action)) {
                    int intExtra = intent.getIntExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE", -1);
                    gr2 gr2Var = cs2.f2392Q;
                    gr2Var.f2429b = intExtra;
                    View viewFindViewById = activitySettingsMain.findViewById(ta2.bottom_sheet);
                    if (viewFindViewById != null) {
                        BottomSheetBehavior.m854v(viewFindViewById).m861F(4);
                    }
                    bx0 bx0Var = (bx0) activitySettingsMain.f3272c.rqym();
                    cs2 cs2VarRqym = cs2.rqym(bx0Var.f1161n, bx0Var.f1162o, bx0Var.f1163p, bx0Var.f1164q);
                    if (cs2VarRqym == null || !cs2VarRqym.equals(gr2Var)) {
                        activitySettingsMain.m1315c();
                        nu0 nu0Var = activitySettingsMain.f3272c;
                        bx0 bx0VarXwzp = gr2Var.xwzp(activitySettingsMain);
                        ArrayList arrayList = nu0Var.nvkl;
                        xwzp xwzpVarNvkl = nu0Var.nvkl(nu0Var.bgdu);
                        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029eRqym = nu0Var.rqym();
                        if (abstractComponentCallbacksC0029eRqym != null) {
                            xwzpVarNvkl.m281d(abstractComponentCallbacksC0029eRqym);
                        }
                        if (!arrayList.isEmpty()) {
                            arrayList.remove(arrayList.size() - 1);
                        }
                        String strTfhs = nu0Var.tfhs();
                        xwzpVarNvkl.cjea(nu0Var.rqym, bx0VarXwzp, strTfhs, 1);
                        xwzpVarNvkl.tfhs();
                        arrayList.add(strTfhs);
                        nu0Var.bgdu();
                    }
                }
                break;
            default:
                ActivitySettingsMain activitySettingsMain2 = this.rqym;
                if ("ACCESSIBILITY_PERMISSIONS_JUST_ENABLED".equals(intent.getAction())) {
                    Intent intent2 = new Intent(activitySettingsMain2, (Class<?>) ActivitySettingsMain.class);
                    intent2.addFlags(268533760);
                    intent2.setAction("ACCESSIBILITY_PERMISSIONS_JUST_ENABLED");
                    intent2.putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE", intent.getStringExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE"));
                    activitySettingsMain2.startActivity(intent2);
                }
                break;
        }
    }
}

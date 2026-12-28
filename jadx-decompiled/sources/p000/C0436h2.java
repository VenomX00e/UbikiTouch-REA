package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.action.model.Action;
import eu.toneiv.ubktouch.p004ui.intro.ActivityTuto;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAction;
import eu.toneiv.ubktouch.p004ui.settings.custom_actions.ActivitySettingsManageCustomActions;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.ArrayList;

/* JADX INFO: renamed from: h2 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0436h2 extends BroadcastReceiver {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ C0436h2(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int i = 0;
        switch (this.xwzp) {
            case 0:
                d53.rqym("AccessibleService").mo566c("screenOnOffReceiver %s", intent != null ? intent.getAction() : "null");
                if (intent != null && intent.getAction() != null) {
                    if ("android.intent.action.SCREEN_OFF".equals(intent.getAction())) {
                        AbstractC0806qk.bgdu = Boolean.FALSE;
                    } else if ("android.intent.action.SCREEN_ON".equals(intent.getAction())) {
                        AbstractC0806qk.bgdu = Boolean.TRUE;
                    }
                    if (((AccessibleService) this.rqym).f3226x.xwzp()) {
                        String action = intent.getAction();
                        action.getClass();
                        int i2 = 1;
                        switch (action) {
                            case "android.intent.action.SCREEN_OFF":
                                d53.rqym("AccessibleService").mo566c("screenOnOffReceiver ACTION_SCREEN_OFF", new Object[0]);
                                ((AccessibleService) this.rqym).f3195G.m4635c();
                                ((AccessibleService) this.rqym).f3221s.m1769d();
                                break;
                            case "android.intent.action.SCREEN_ON":
                                d53.rqym("AccessibleService").mo566c("screenOnOffReceiver ACTION_SCREEN_ON", new Object[0]);
                                vs1.xwzp(context, vs1.bgdu(context), false, false);
                                if (gi1.rqym(context)) {
                                    d53.rqym("AccessibleService").mo566c("screenOnOffReceiver lock screen", new Object[0]);
                                    boolean zM3562r = r62.m3562r(AppSettings.ACTIVATE_ON_LOCK_SCREEN);
                                    AccessibleService accessibleService = (AccessibleService) this.rqym;
                                    if (zM3562r) {
                                        AccessibleService.xwzp(accessibleService);
                                    } else {
                                        accessibleService.f3195G.m4635c();
                                    }
                                } else {
                                    d53.rqym("AccessibleService").mo566c("screenOnOffReceiver screen on, no keyguard", new Object[0]);
                                    AccessibleService.xwzp((AccessibleService) this.rqym);
                                }
                                ((AccessibleService) this.rqym).f3201M.postDelayed(new RunnableC0003a2(this, i2, context), 500L);
                                break;
                            case "android.intent.action.USER_PRESENT":
                                d53.rqym("AccessibleService").mo566c("screenOnOffReceiver ACTION_USER_PRESENT", new Object[0]);
                                AccessibleService.xwzp((AccessibleService) this.rqym);
                                dn1 dn1Var = ((AccessibleService) this.rqym).f3216n;
                                if (dn1Var.f2719i.getAndSet(false) && dn1Var.f2718h.get()) {
                                    d53.rqym("MenuController").mo566c("onUserPresent packageName:%s", dn1Var.f2720j);
                                    if (dn1Var.mpow(dn1Var.f2720j)) {
                                        if (dn1Var.xwzp.getMainPref().getBoolean(AppSettings.SHOW_NAVBAR_FOR_BLACKLISTED_APPS).booleanValue()) {
                                            dn1Var.xwzp(false);
                                        }
                                        dn1Var.m1120a(false);
                                    } else if (!dn1Var.f2721k) {
                                        dn1Var.cjea();
                                    }
                                    break;
                                }
                                break;
                        }
                    }
                }
                break;
            case 1:
                d53.rqym("ActivitySettingsChooseAction").mo568e("Shortcut picker aborted", new Object[0]);
                ActivitySettingsChooseAction activitySettingsChooseAction = (ActivitySettingsChooseAction) this.rqym;
                activitySettingsChooseAction.f3249a = null;
                activitySettingsChooseAction.finishActivity(100);
                break;
            case 2:
                if ("CUSTOM_ACTION_COORD_EDITED".equals(intent.getAction())) {
                    ActivitySettingsManageCustomActions activitySettingsManageCustomActions = (ActivitySettingsManageCustomActions) this.rqym;
                    int i3 = ActivitySettingsManageCustomActions.f3301q;
                    activitySettingsManageCustomActions.m1345g();
                }
                break;
            case 3:
                ActivityTuto activityTuto = (ActivityTuto) this.rqym;
                String action2 = intent.getAction();
                if ("eu.toneiv.ubktouch.setting.ACTION_PERMISSION_UPDATED".equals(action2)) {
                    AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = activityTuto.f3243a;
                    if (abstractComponentCallbacksC0029e instanceof uw0) {
                        ((uw0) abstractComponentCallbacksC0029e).cjea();
                    }
                }
                if ("eu.toneiv.ubktouch.setting.ACTION_CUSTOM_TEST_ACTIONS_RECORDED".equals(action2)) {
                    String stringExtra = intent.getStringExtra("packageName");
                    String stringExtra2 = intent.getStringExtra("screenTitle");
                    String stringExtra3 = intent.getStringExtra("idResourceName");
                    String stringExtra4 = intent.getStringExtra("className");
                    String stringExtra5 = intent.getStringExtra("text");
                    int intExtra = intent.getIntExtra("numAction", 0);
                    activityTuto.f3246d.add(stringExtra4 == null ? new Action(intExtra, stringExtra, stringExtra2, stringExtra3, (Rect) intent.getParcelableExtra("rect"), null, 50L, 0, 0L) : new Action(intExtra, stringExtra, stringExtra2, stringExtra3, stringExtra4, stringExtra5));
                }
                break;
            case 4:
                ((AbstractC0601l0) this.rqym).mo2046j();
                break;
            case 5:
                zv0 zv0Var = (zv0) this.rqym;
                if ("eu.toneiv.ubktouch.setting.ACTION_CUSTOM_TEST_ACTIONS_RECORDED".equals(intent.getAction())) {
                    ArrayList arrayList = ((ActivityTuto) zv0Var.requireActivity()).f3246d;
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        if (zv0Var.f9897b.contains(((Action) obj).getText().toUpperCase())) {
                            zv0Var.m4830a();
                            zv0Var.m4831b();
                        }
                    }
                }
                break;
            case 6:
                cw0 cw0Var = (cw0) this.rqym;
                if ("eu.toneiv.ubktouch.setting.ACTION_CUSTOM_TEST_ACTIONS_RECORDED".equals(intent.getAction())) {
                    ArrayList arrayList2 = ((ActivityTuto) cw0Var.requireActivity()).f3246d;
                    int size2 = arrayList2.size();
                    while (i < size2) {
                        Object obj2 = arrayList2.get(i);
                        i++;
                        if (cw0Var.f2445a.contains(((Action) obj2).getText())) {
                            cw0Var.cjea();
                        }
                    }
                }
                break;
            default:
                gw0 gw0Var = (gw0) this.rqym;
                if ("eu.toneiv.ubktouch.setting.ACTION_CUSTOM_TEST_ACTIONS_RECORDED".equals(intent.getAction())) {
                    ArrayList arrayList3 = ((ActivityTuto) gw0Var.requireActivity()).f3246d;
                    int size3 = arrayList3.size();
                    while (i < size3) {
                        Object obj3 = arrayList3.get(i);
                        i++;
                        if (((Action) obj3).isTouchOnlyAction()) {
                            gw0Var.cjea.f4262e.setText(ub2.tuto7_description);
                            gw0Var.mpow();
                        }
                    }
                }
                break;
        }
    }
}

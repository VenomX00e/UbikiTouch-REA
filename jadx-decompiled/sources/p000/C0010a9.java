package p000;

import eu.toneiv.ubktouch.action.model.Action;
import eu.toneiv.ubktouch.p004ui.settings.custom_actions.ActivitySettingsManageCustomActions;
import eu.toneiv.ubktouch.p004ui.support.ActivitySupportProgram;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: a9 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0010a9 implements InterfaceC0369f9, InterfaceC0647m9 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ List mpow;

    public /* synthetic */ C0010a9(int i, List list) {
        this.cjea = i;
        this.mpow = list;
    }

    @Override // p000.InterfaceC0647m9
    /* JADX INFO: renamed from: a */
    public void mo45a(ActivitySupportProgram activitySupportProgram) {
        String strM1351a;
        int i = this.cjea;
        List<j82> list = this.mpow;
        switch (i) {
            case 1:
                List list2 = ActivitySupportProgram.f3328m;
                j82 j82Var = null;
                String str = null;
                for (j82 j82Var2 : list) {
                    if (j82Var2.rqym() == 1 && (strM1351a = ActivitySupportProgram.m1351a(j82Var2, ActivitySupportProgram.f3329n)) != null) {
                        activitySupportProgram.m1357e(j82Var2, strM1351a, false);
                        j82Var = j82Var2;
                        str = strM1351a;
                    }
                }
                activitySupportProgram.f3341k = j82Var;
                activitySupportProgram.f3342l = str;
                activitySupportProgram.getApplicationContext().getSharedPreferences("SupportPrompt", 0).edit().putBoolean("recurring_active", j82Var != null && j82Var.nvkl.optBoolean("autoRenewing")).apply();
                activitySupportProgram.m1363k();
                activitySupportProgram.m1362j();
                break;
            default:
                List list3 = ActivitySupportProgram.f3328m;
                boolean z = false;
                for (j82 j82Var3 : list) {
                    if (j82Var3.xwzp().contains("ubktouch_unlock_pro_version") && j82Var3.rqym() == 1) {
                        z = true;
                    }
                    activitySupportProgram.m1355c(j82Var3, false);
                }
                Boolean boolValueOf = Boolean.valueOf(z);
                activitySupportProgram.f3339i = boolValueOf;
                activitySupportProgram.cjea.f6504m.setVisibility(Boolean.FALSE.equals(boolValueOf) ? 0 : 8);
                break;
        }
    }

    @Override // p000.InterfaceC0369f9
    public boolean rqym(Action action) {
        boolean z;
        Action actionM4758r;
        int i = ActivitySettingsManageCustomActions.f3301q;
        boolean z2 = false;
        for (String str : this.mpow) {
            Action actionM1339f = ActivitySettingsManageCustomActions.m1339f(action, str);
            Action actionM4756p = z70.m4756p(actionM1339f, str);
            if (actionM4756p == null || actionM4756p == actionM1339f || (actionM4758r = z70.m4758r(actionM1339f, actionM4756p)) == null) {
                z = false;
            } else {
                ArrayList<Action> children = actionM4758r.getChildren();
                ArrayList<Action> children2 = actionM4758r.getChildren();
                int i2 = 0;
                while (true) {
                    if (i2 >= children2.size()) {
                        i2 = -1;
                        break;
                    }
                    if (children2.get(i2) == actionM4756p) {
                        break;
                    }
                    i2++;
                }
                children.remove(i2);
                z = true;
            }
            z2 |= z;
        }
        return z2;
    }
}

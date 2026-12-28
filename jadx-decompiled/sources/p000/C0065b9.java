package p000;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import androidx.appcompat.widget.Toolbar;
import eu.toneiv.ubktouch.action.model.Action;
import eu.toneiv.ubktouch.p004ui.settings.custom_actions.ActivitySettingsManageCustomActions;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: renamed from: b9 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0065b9 implements InterfaceC1041wx, InterfaceC0938u4, InterfaceC0975v4 {
    public final /* synthetic */ ActivitySettingsManageCustomActions cjea;

    public /* synthetic */ C0065b9(ActivitySettingsManageCustomActions activitySettingsManageCustomActions) {
        this.cjea = activitySettingsManageCustomActions;
    }

    @Override // p000.InterfaceC0975v4
    /* JADX INFO: renamed from: a */
    public void mo577a(LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2) {
        ActivitySettingsManageCustomActions activitySettingsManageCustomActions = this.cjea;
        int i = activitySettingsManageCustomActions.f3315n;
        if (i >= 0 && i < activitySettingsManageCustomActions.f3314m.size()) {
            ActivitySettingsManageCustomActions.m1342m((Action) activitySettingsManageCustomActions.f3314m.get(activitySettingsManageCustomActions.f3315n), linkedHashMap);
        }
        Action action = activitySettingsManageCustomActions.f3304c;
        Action action2 = new Action(activitySettingsManageCustomActions.f3303b, activitySettingsManageCustomActions.f3302a, activitySettingsManageCustomActions.mpow);
        z70.m4746f(action, action2);
        C1012w4.rqym(activitySettingsManageCustomActions.f3304c, action2);
        ActivitySettingsManageCustomActions.m1336a(action2);
        ActivitySettingsManageCustomActions.m1342m(action2, linkedHashMap2);
        int i2 = activitySettingsManageCustomActions.f3315n;
        int size = activitySettingsManageCustomActions.f3314m.size() - 1;
        List list = activitySettingsManageCustomActions.f3314m;
        if (i2 == size) {
            list.add(action2);
        } else {
            List listSubList = list.subList(0, activitySettingsManageCustomActions.f3315n + 1);
            activitySettingsManageCustomActions.f3314m = listSubList;
            listSubList.add(action2);
        }
        activitySettingsManageCustomActions.f3315n = activitySettingsManageCustomActions.f3314m.size() - 1;
        activitySettingsManageCustomActions.f3304c = action2;
        activitySettingsManageCustomActions.m1346h(action2);
        activitySettingsManageCustomActions.invalidateOptionsMenu();
    }

    @Override // p000.InterfaceC0975v4
    /* JADX INFO: renamed from: b */
    public void mo578b(String str, String str2, boolean z) {
        C0101c9 c0101c9 = new C0101c9(str, str2, z);
        int i = ActivitySettingsManageCustomActions.f3301q;
        this.cjea.m1343b(c0101c9, true);
    }

    @Override // p000.InterfaceC0975v4
    public void bgdu(String str, boolean z) {
        C0152d9 c0152d9 = new C0152d9(str, z);
        int i = ActivitySettingsManageCustomActions.f3301q;
        this.cjea.m1343b(c0152d9, true);
    }

    @Override // p000.InterfaceC0975v4
    /* JADX INFO: renamed from: c */
    public void mo579c(List list) {
        int size = list.size();
        ActivitySettingsManageCustomActions activitySettingsManageCustomActions = this.cjea;
        Toolbar toolbar = activitySettingsManageCustomActions.f3309h;
        if (toolbar != null) {
            toolbar.setTitle(size == 0 ? activitySettingsManageCustomActions.f3302a : activitySettingsManageCustomActions.getResources().getQuantityString(rb2.action_tree_selected_nodes, size, Integer.valueOf(size)));
        }
        if (activitySettingsManageCustomActions.getSupportActionBar() != null) {
            if (size == 0) {
                activitySettingsManageCustomActions.getSupportActionBar().mo1504k(null);
                activitySettingsManageCustomActions.getSupportActionBar().mo1502i(0);
            } else {
                activitySettingsManageCustomActions.getSupportActionBar().mo1503j(da2.ic_action_tree_close);
                activitySettingsManageCustomActions.getSupportActionBar().mo1502i(ub2.action_tree_clear_selection);
            }
        }
        activitySettingsManageCustomActions.invalidateOptionsMenu();
    }

    @Override // p000.InterfaceC0975v4
    /* JADX INFO: renamed from: f */
    public void mo580f(String str) {
        boolean zEquals = "__action_tree_root__".equals(str);
        ActivitySettingsManageCustomActions activitySettingsManageCustomActions = this.cjea;
        if (zEquals) {
            z02 z02Var = activitySettingsManageCustomActions.f3308g.cjea;
            z02Var.m4708r(z02Var.m4707q() + 1);
        } else {
            Action actionM4269p = vj1.m4269p(activitySettingsManageCustomActions.f3304c, str);
            if (actionM4269p == null) {
                return;
            }
            activitySettingsManageCustomActions.m1347k(actionM4269p, str);
        }
    }

    @Override // p000.InterfaceC0938u4
    public String nvkl(Action action, boolean z) {
        if (z) {
            return null;
        }
        int type = action.getType();
        ActivitySettingsManageCustomActions activitySettingsManageCustomActions = this.cjea;
        switch (type) {
            case 1:
                return activitySettingsManageCustomActions.getString(ub2.action_tree_type_long_click);
            case 2:
                return activitySettingsManageCustomActions.getString(ub2.action_tree_type_swipe_top);
            case 3:
                return activitySettingsManageCustomActions.getString(ub2.action_tree_type_swipe_right);
            case 4:
                return activitySettingsManageCustomActions.getString(ub2.action_tree_type_swipe_bottom);
            case 5:
                return activitySettingsManageCustomActions.getString(ub2.action_tree_type_swipe_left);
            case 6:
                return activitySettingsManageCustomActions.getString(ub2.action_tree_type_swipe_custom);
            default:
                return activitySettingsManageCustomActions.getString(ub2.action_tree_type_click);
        }
    }

    @Override // p000.InterfaceC1041wx
    /* JADX INFO: renamed from: onClick */
    public boolean mo4845onClick() {
        ActivitySettingsManageCustomActions activitySettingsManageCustomActions = this.cjea;
        Action action = new Action(activitySettingsManageCustomActions.f3303b, activitySettingsManageCustomActions.f3302a, activitySettingsManageCustomActions.mpow);
        activitySettingsManageCustomActions.f3304c = action;
        activitySettingsManageCustomActions.m1346h(action);
        pq3.tfhs(activitySettingsManageCustomActions);
        activitySettingsManageCustomActions.finish();
        return true;
    }

    @Override // p000.InterfaceC0938u4
    public String rqym(Action action, boolean z) {
        ActivitySettingsManageCustomActions activitySettingsManageCustomActions = this.cjea;
        if (z) {
            String str = activitySettingsManageCustomActions.f3302a;
            return str != null ? str : "";
        }
        if (!TextUtils.isEmpty(action.getDescription())) {
            return action.getDescription();
        }
        if (TextUtils.isEmpty(action.getText())) {
            return !TextUtils.isEmpty(action.getClassName()) ? action.getClassName() : activitySettingsManageCustomActions.getString(ub2.action_tree_untitled_action);
        }
        return action.getText();
    }

    @Override // p000.InterfaceC0938u4
    public Drawable tfhs() {
        return this.cjea.f3312k;
    }

    @Override // p000.InterfaceC0938u4
    public int xwzp(Action action, boolean z) {
        if (z) {
            return 0;
        }
        return action.isTouchOnlyAction() ? da2.ic_my_location_white_24dp : da2.ic_title_white_24dp;
    }
}

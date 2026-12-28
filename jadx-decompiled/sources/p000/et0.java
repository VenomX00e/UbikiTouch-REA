package p000;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.text.SpannedString;
import androidx.fragment.app.AbstractActivityC0034j;
import androidx.preference.Preference;
import androidx.preference.PreferenceScreen;
import eu.toneiv.preference.ActionsListPreference;
import eu.toneiv.preference.AdvancedPreference;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.C0258R;
import eu.toneiv.preference.EdgesListPreference;
import eu.toneiv.preference.ServiceStatusPreference;
import eu.toneiv.preference.TipsPreference;
import eu.toneiv.ubktouch.model.preferences.MenuPref;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class et0 extends bx0 {

    /* JADX INFO: renamed from: t */
    public EdgesListPreference f3037t;

    /* JADX INFO: renamed from: u */
    public final ViewOnClickListenerC1084y2 f3038u = new ViewOnClickListenerC1084y2(13, this);

    @Override // p000.bx0
    /* JADX INFO: renamed from: d */
    public final void mo529d(String str) {
        if (isAdded()) {
            EdgesListPreference edgesListPreference = this.f3037t;
            if (edgesListPreference != null) {
                edgesListPreference.refresh();
            }
            new Handler(Looper.getMainLooper()).postDelayed(new RunnableC0013ac(18, this), 500L);
            int i = 0;
            if (qj1.nvkl("LOG_ENABLE", false)) {
                Context contextRequireContext = requireContext();
                PreferenceScreen preferenceScreen = this.mpow.mpow;
                int i2 = ub2.log_title;
                int i3 = ub2.log_summary;
                int i4 = da2.ic_bug_report_36dp;
                ct0 ct0Var = new ct0(this, i);
                String string = i2 != -1 ? contextRequireContext.getString(i2) : null;
                String string2 = i3 != -1 ? contextRequireContext.getString(i3) : null;
                if (preferenceScreen.cjea("MENU_LOG") == null) {
                    Preference preference = new Preference(contextRequireContext, null);
                    preference.setLayoutResource(mb2.preference_modern);
                    preference.setKey("MENU_LOG");
                    if (string != null) {
                        preference.setTitle(string);
                    }
                    if (string2 != null) {
                        preference.setSummary(string2);
                    }
                    if (i4 != -1) {
                        preference.setIcon(i4);
                    }
                    preference.setOnPreferenceClickListener(ct0Var);
                    preferenceScreen.bgdu(preference);
                }
            }
            if ("eu.toneiv.ubktouch.setting.ACTION_INAPP_UPDATE".equals(str)) {
                i72.m1934c();
                mo530f();
                EdgesListPreference edgesListPreference2 = this.f3037t;
                if (edgesListPreference2 != null) {
                    edgesListPreference2.refresh();
                }
            }
        }
    }

    @Override // p000.bx0
    /* JADX INFO: renamed from: f */
    public final void mo530f() {
        Boolean bool;
        super.mo530f();
        ServiceStatusPreference serviceStatusPreferenceM1277h = m1277h();
        if (serviceStatusPreferenceM1277h != null && (getActivity() instanceof ActivitySettingsMain) && (bool = ((ActivitySettingsMain) getActivity()).cjea) != null) {
            serviceStatusPreferenceM1277h.setRunning(bool.booleanValue());
        }
        TipsPreference tipsPreference = (TipsPreference) cjea("AUTO_CURSOR_GETTING_STARTED_PREF");
        int i = 1;
        if (tipsPreference != null) {
            if (this.mpow.rqym() == null || this.mpow.rqym().getBoolean("AUTO_CURSOR_GETTING_STARTED_PREF", true)) {
                tipsPreference.setButton(getString(ub2.cursor_getting_started_faq), C0258R.drawable.tp_ic_help_24dp, new ViewOnClickListenerC0474i3(9, this));
            } else {
                tipsPreference.setVisible(false);
            }
        }
        EdgesListPreference edgesListPreference = (EdgesListPreference) cjea("MANAGE_EDGES_PREF");
        this.f3037t = edgesListPreference;
        if (edgesListPreference != null) {
            edgesListPreference.setAddEdgesListener(new ct0(this, i));
            EdgesListPreference edgesListPreference2 = this.f3037t;
            edgesListPreference2.factor(i72.tfhs(edgesListPreference2.getKey()));
        }
        ActionsListPreference actionsListPreference = (ActionsListPreference) cjea("CUSTOM_ACTIONS_PREF");
        int i2 = 2;
        if (actionsListPreference != null) {
            actionsListPreference.factor(i72.tfhs(this.f3037t.getKey()));
            actionsListPreference.setAdvancedSettingsActionsListener(new ct0(this, i2));
        }
        AdvancedPreference advancedPreference = (AdvancedPreference) cjea("MENU_CURSOR_PREF");
        zs0 zs0Var = new zs0(this, i2);
        ViewOnClickListenerC1084y2 viewOnClickListenerC1084y2 = this.f3038u;
        q71.m3163S(advancedPreference, zs0Var, viewOnClickListenerC1084y2);
        q71.m3163S((AdvancedPreference) cjea("MENU_MISC_PREF"), new zs0(this, 3), viewOnClickListenerC1084y2);
        q71.m3163S((AdvancedPreference) cjea("MENU_PERMISSIONS_PREF"), new zs0(this, 4), viewOnClickListenerC1084y2);
        q71.m3163S((AdvancedPreference) cjea("MENU_RECENT_APPS_PREF"), new zs0(this, 5), viewOnClickListenerC1084y2);
        q71.m3163S((AdvancedPreference) cjea("MENU_FAVORITE_APPS_PREF"), new zs0(this, 6), viewOnClickListenerC1084y2);
        Map map = AbstractC0806qk.xwzp;
        Preference preferenceCjea = cjea("MENU_FAVORITE_APPS_PREF");
        if (preferenceCjea != null) {
            preferenceCjea.setVisible(true);
        }
        q71.m3163S((AdvancedPreference) cjea("MENU_SLIDERS_PREF"), new zs0(this, 7), viewOnClickListenerC1084y2);
    }

    /* JADX INFO: renamed from: g */
    public final void m1276g(int i, String str, ArrayList arrayList) {
        Map map = AbstractC0806qk.xwzp;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            if (((MenuPref) obj).getInt(AppSettings.EDGE_GRAVITY).intValue() == i) {
                i2++;
            }
        }
        if (i2 >= 5) {
            String string = getString(ub2.cannot_continue_maximum_number_for_this_side_reached);
            AbstractActivityC0034j abstractActivityC0034jRequireActivity = requireActivity();
            nl0 nl0Var = new nl0(0);
            nl0Var.rqym = new SpannedString(string);
            nl0Var.mpow = abstractActivityC0034jRequireActivity.getString(ub2.close);
            nl0Var.xwzp(abstractActivityC0034jRequireActivity);
            return;
        }
        int iM3434f = AbstractC0806qk.m3434f(i, arrayList);
        if (iM3434f >= 10) {
            r62.bgdu(this.f1156i, r62.m3553i(), i);
            this.f3037t.refresh();
            ((ActivitySettingsMain) requireActivity()).m1324l();
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList.get(i4);
            i4++;
            arrayList2.add(new MenuPref(((MenuPref) obj2).getIdTrigger().intValue()));
        }
        int i5 = 0;
        while (iM3434f < 10) {
            if (iM3434f < 10) {
                AbstractC0806qk.m3423Z(null, arrayList2, i);
            }
            iM3434f = AbstractC0806qk.m3434f(i, arrayList2);
            i5++;
            if (i5 > 100) {
                String str2 = String.format(getString(ub2.reserve_at_least_x_percent), 10, str);
                AbstractActivityC0034j abstractActivityC0034jRequireActivity2 = requireActivity();
                nl0 nl0Var2 = new nl0(0);
                nl0Var2.rqym = new SpannedString(str2);
                nl0Var2.mpow = abstractActivityC0034jRequireActivity2.getString(ub2.close);
                nl0Var2.xwzp(abstractActivityC0034jRequireActivity2);
                return;
            }
        }
        String string2 = getString(ub2.reorganise_triggers);
        String str3 = String.format(getString(ub2.at_least_x_percent_of_the_screen), 10, str);
        AbstractActivityC0034j abstractActivityC0034jRequireActivity3 = requireActivity();
        C0725od c0725od = new C0725od();
        c0725od.f6526a = this;
        c0725od.cjea = i;
        c0725od.mpow = arrayList;
        nl0 nl0Var3 = new nl0(1);
        nl0Var3.rqym = new SpannedString(str3);
        nl0Var3.mpow = abstractActivityC0034jRequireActivity3.getString(ub2.close);
        nl0Var3.bgdu = string2;
        nl0Var3.cjea = c0725od;
        nl0Var3.xwzp(abstractActivityC0034jRequireActivity3);
    }

    /* JADX INFO: renamed from: h */
    public final ServiceStatusPreference m1277h() {
        if (this.mpow.mpow == null) {
            return null;
        }
        ServiceStatusPreference serviceStatusPreference = (ServiceStatusPreference) cjea("MENU_STOPPED_PREF");
        if (serviceStatusPreference == null) {
            serviceStatusPreference = new ServiceStatusPreference(requireContext());
            serviceStatusPreference.setKey("MENU_STOPPED_PREF");
            serviceStatusPreference.setOrder(-1);
            serviceStatusPreference.setOnServiceSwitchListener(new C0682n7(8, this));
            this.mpow.mpow.bgdu(serviceStatusPreference);
        }
        serviceStatusPreference.setVisible(true);
        return serviceStatusPreference;
    }

    @Override // p000.bx0, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onResume() {
        super.onResume();
        ((ActivitySettingsMain) requireActivity()).m1324l();
        mo529d(null);
        i72.m1934c();
        mo530f();
        EdgesListPreference edgesListPreference = this.f3037t;
        if (edgesListPreference != null) {
            edgesListPreference.refresh();
        }
    }
}

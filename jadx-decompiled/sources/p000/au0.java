package p000;

import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Bundle;
import androidx.preference.Preference;
import eu.toneiv.preference.AdvancedListPreference;
import eu.toneiv.preference.AdvancedPreference;
import eu.toneiv.preference.AdvancedSwitchPreference;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.BlackListAppsPreference;
import eu.toneiv.preference.IndicatorSeekBarPreference;
import eu.toneiv.preference.PreferenceConstants;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class au0 extends bx0 {

    /* JADX INFO: renamed from: t */
    public BlackListAppsPreference f880t;

    /* JADX INFO: renamed from: u */
    public Preference f881u;

    /* JADX INFO: renamed from: v */
    public String f882v;

    /* JADX INFO: renamed from: w */
    public int f883w;

    /* JADX INFO: renamed from: x */
    public final ViewOnClickListenerC1084y2 f884x = new ViewOnClickListenerC1084y2(16, this);

    /* JADX INFO: renamed from: y */
    public final zt0 f885y = new zt0(this);

    /* JADX INFO: renamed from: g */
    public static au0 m528g(int i, String str, String str2, String str3) {
        Bundle bundle = new Bundle();
        bundle.putInt("PREFERENCES_RES_ID", i);
        bundle.putString("PREFERENCES_ROOT_KEY", str2);
        bundle.putString("PREFERENCES_NAME", str);
        au0 au0Var = new au0();
        au0Var.f1159l = str3;
        au0Var.setArguments(bundle);
        return au0Var;
    }

    @Override // p000.bx0
    /* JADX INFO: renamed from: f */
    public final void mo530f() {
        super.mo530f();
        Preference preferenceCjea = cjea("RESTORE_LAST_APPS_BLACKLISTED_PREF");
        this.f881u = preferenceCjea;
        final int i = 0;
        if (preferenceCjea != null) {
            preferenceCjea.setVisible(false);
            this.f882v = null;
            this.f883w = -1;
            this.f881u.setOnPreferenceClickListener(new zt0(this));
        }
        AdvancedPreference advancedPreference = (AdvancedPreference) cjea("MENU_RECENT_APPS_VIBRATION_PREF");
        Runnable runnable = new Runnable(this) { // from class: yt0
            public final /* synthetic */ au0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i2 = i;
                au0 au0Var = this.mpow;
                switch (i2) {
                    case 0:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2385J, false);
                        break;
                    case 1:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2381F, false);
                        break;
                    case 2:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2379D, false);
                        break;
                    case 3:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2380E, false);
                        break;
                    case 4:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2382G, false);
                        break;
                    case 5:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2383H, false);
                        break;
                    default:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2384I, false);
                        break;
                }
            }
        };
        ViewOnClickListenerC1084y2 viewOnClickListenerC1084y2 = this.f884x;
        q71.m3163S(advancedPreference, runnable, viewOnClickListenerC1084y2);
        final int i2 = 1;
        q71.m3163S((AdvancedPreference) cjea("MENU_RECENT_APPS_BLACKLIST_PREF"), new Runnable(this) { // from class: yt0
            public final /* synthetic */ au0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i3 = i2;
                au0 au0Var = this.mpow;
                switch (i3) {
                    case 0:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2385J, false);
                        break;
                    case 1:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2381F, false);
                        break;
                    case 2:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2379D, false);
                        break;
                    case 3:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2380E, false);
                        break;
                    case 4:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2382G, false);
                        break;
                    case 5:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2383H, false);
                        break;
                    default:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2384I, false);
                        break;
                }
            }
        }, viewOnClickListenerC1084y2);
        final int i3 = 2;
        q71.m3163S((AdvancedPreference) cjea("MENU_RECENT_APPS_SIZE_APPEARANCE_PREF"), new Runnable(this) { // from class: yt0
            public final /* synthetic */ au0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i4 = i3;
                au0 au0Var = this.mpow;
                switch (i4) {
                    case 0:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2385J, false);
                        break;
                    case 1:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2381F, false);
                        break;
                    case 2:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2379D, false);
                        break;
                    case 3:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2380E, false);
                        break;
                    case 4:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2382G, false);
                        break;
                    case 5:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2383H, false);
                        break;
                    default:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2384I, false);
                        break;
                }
            }
        }, viewOnClickListenerC1084y2);
        final int i4 = 3;
        q71.m3163S((AdvancedPreference) cjea("MENU_RECENT_APPS_ACTIONS_PREF"), new Runnable(this) { // from class: yt0
            public final /* synthetic */ au0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i5 = i4;
                au0 au0Var = this.mpow;
                switch (i5) {
                    case 0:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2385J, false);
                        break;
                    case 1:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2381F, false);
                        break;
                    case 2:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2379D, false);
                        break;
                    case 3:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2380E, false);
                        break;
                    case 4:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2382G, false);
                        break;
                    case 5:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2383H, false);
                        break;
                    default:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2384I, false);
                        break;
                }
            }
        }, viewOnClickListenerC1084y2);
        final int i5 = 4;
        q71.m3163S((AdvancedPreference) cjea("MENU_RECENT_APPS_ACTIONS_CLASSIC_PREF"), new Runnable(this) { // from class: yt0
            public final /* synthetic */ au0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i6 = i5;
                au0 au0Var = this.mpow;
                switch (i6) {
                    case 0:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2385J, false);
                        break;
                    case 1:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2381F, false);
                        break;
                    case 2:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2379D, false);
                        break;
                    case 3:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2380E, false);
                        break;
                    case 4:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2382G, false);
                        break;
                    case 5:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2383H, false);
                        break;
                    default:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2384I, false);
                        break;
                }
            }
        }, viewOnClickListenerC1084y2);
        final int i6 = 5;
        q71.m3163S((AdvancedPreference) cjea("MENU_RECENT_APPS_ACTIONS_SHIZUKU_PREF"), new Runnable(this) { // from class: yt0
            public final /* synthetic */ au0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i7 = i6;
                au0 au0Var = this.mpow;
                switch (i7) {
                    case 0:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2385J, false);
                        break;
                    case 1:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2381F, false);
                        break;
                    case 2:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2379D, false);
                        break;
                    case 3:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2380E, false);
                        break;
                    case 4:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2382G, false);
                        break;
                    case 5:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2383H, false);
                        break;
                    default:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2384I, false);
                        break;
                }
            }
        }, viewOnClickListenerC1084y2);
        final int i7 = 6;
        q71.m3163S((AdvancedPreference) cjea("MENU_RECENT_APPS_ACTIONS_ROOT_PREF"), new Runnable(this) { // from class: yt0
            public final /* synthetic */ au0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i8 = i7;
                au0 au0Var = this.mpow;
                switch (i8) {
                    case 0:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2385J, false);
                        break;
                    case 1:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2381F, false);
                        break;
                    case 2:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2379D, false);
                        break;
                    case 3:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2380E, false);
                        break;
                    case 4:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2382G, false);
                        break;
                    case 5:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2383H, false);
                        break;
                    default:
                        ((ActivitySettingsMain) au0Var.requireActivity()).m1323k(cs2.f2384I, false);
                        break;
                }
            }
        }, viewOnClickListenerC1084y2);
        BlackListAppsPreference blackListAppsPreference = (BlackListAppsPreference) cjea(PreferenceConstants.RECENT_APPS_BLACKLISTED_PREF);
        this.f880t = blackListAppsPreference;
        if (blackListAppsPreference != null) {
            blackListAppsPreference.setAddBlacklistAppListener(new zt0(this));
        }
        AppSettings appSettings = AppSettings.RECENT_APPS_ROWS_COUNT;
        IndicatorSeekBarPreference indicatorSeekBarPreference = (IndicatorSeekBarPreference) cjea(appSettings.getKey());
        SharedPreferences sharedPreferences = this.f1157j;
        zt0 zt0Var = this.f885y;
        q71.m3168X(indicatorSeekBarPreference, appSettings, sharedPreferences, zt0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings2 = AppSettings.RECENT_APPS_COLS_COUNT;
        q71.m3168X((IndicatorSeekBarPreference) cjea(appSettings2.getKey()), appSettings2, this.f1157j, zt0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings3 = AppSettings.RECENT_APPS_ICON_SIZE;
        q71.m3167W((IndicatorSeekBarPreference) cjea(appSettings3.getKey()), appSettings3, this.f1157j, zt0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings4 = AppSettings.RECENT_APPS_SHOW_CLEAR_ALL;
        q71.m3165U((AdvancedSwitchPreference) cjea(appSettings4.getKey()), appSettings4, this.f1157j, zt0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings5 = AppSettings.RECENT_APPS_SHOW_CURRENT_APP;
        q71.m3165U((AdvancedSwitchPreference) cjea(appSettings5.getKey()), appSettings5, this.f1157j, zt0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings6 = AppSettings.RECENT_APPS_POSITION;
        AdvancedListPreference advancedListPreference = (AdvancedListPreference) cjea(appSettings6.getKey());
        getResources().getStringArray(s82.position_entries);
        q71.m3162R(advancedListPreference, appSettings6, this.f1157j, zt0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings7 = AppSettings.RECENT_APPS_CLICK;
        AdvancedListPreference advancedListPreference2 = (AdvancedListPreference) cjea(appSettings7.getKey());
        getResources().getStringArray(s82.recent_apps_actions_entries);
        q71.m3162R(advancedListPreference2, appSettings7, this.f1157j, zt0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings8 = AppSettings.RECENT_APPS_LONG_CLICK;
        AdvancedListPreference advancedListPreference3 = (AdvancedListPreference) cjea(appSettings8.getKey());
        getResources().getStringArray(s82.recent_apps_actions_entries);
        q71.m3162R(advancedListPreference3, appSettings8, this.f1157j, zt0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings9 = AppSettings.RECENT_APPS_DOUBLE_CLICK;
        AdvancedListPreference advancedListPreference4 = (AdvancedListPreference) cjea(appSettings9.getKey());
        getResources().getStringArray(s82.recent_apps_actions_root_entries);
        q71.m3162R(advancedListPreference4, appSettings9, this.f1157j, zt0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings10 = AppSettings.RECENT_APPS_CLICK_ROOT;
        AdvancedListPreference advancedListPreference5 = (AdvancedListPreference) cjea(appSettings10.getKey());
        getResources().getStringArray(s82.recent_apps_actions_root_entries);
        q71.m3162R(advancedListPreference5, appSettings10, this.f1157j, zt0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings11 = AppSettings.RECENT_APPS_LONG_CLICK_ROOT;
        AdvancedListPreference advancedListPreference6 = (AdvancedListPreference) cjea(appSettings11.getKey());
        getResources().getStringArray(s82.recent_apps_actions_root_entries);
        q71.m3162R(advancedListPreference6, appSettings11, this.f1157j, zt0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings12 = AppSettings.RECENT_APPS_DOUBLE_CLICK_ROOT;
        AdvancedListPreference advancedListPreference7 = (AdvancedListPreference) cjea(appSettings12.getKey());
        getResources().getStringArray(s82.recent_apps_actions_root_entries);
        q71.m3162R(advancedListPreference7, appSettings12, this.f1157j, zt0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings13 = AppSettings.RECENT_APPS_CLICK_SHIZUKU;
        AdvancedListPreference advancedListPreference8 = (AdvancedListPreference) cjea(appSettings13.getKey());
        getResources().getStringArray(s82.recent_apps_actions_root_entries);
        q71.m3162R(advancedListPreference8, appSettings13, this.f1157j, zt0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings14 = AppSettings.RECENT_APPS_LONG_CLICK_SHIZUKU;
        AdvancedListPreference advancedListPreference9 = (AdvancedListPreference) cjea(appSettings14.getKey());
        getResources().getStringArray(s82.recent_apps_actions_root_entries);
        q71.m3162R(advancedListPreference9, appSettings14, this.f1157j, zt0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings15 = AppSettings.RECENT_APPS_DOUBLE_CLICK_SHIZUKU;
        AdvancedListPreference advancedListPreference10 = (AdvancedListPreference) cjea(appSettings15.getKey());
        getResources().getStringArray(s82.recent_apps_actions_root_entries);
        q71.m3162R(advancedListPreference10, appSettings15, this.f1157j, zt0Var, viewOnClickListenerC1084y2);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onActivityResult(int i, int i2, Intent intent) {
        Uri data;
        BlackListAppsPreference blackListAppsPreference;
        if (i == 596 && (blackListAppsPreference = this.f880t) != null) {
            blackListAppsPreference.setClickable(true);
        }
        if (i2 == -1 && i == 596 && (data = intent.getData()) != null) {
            r62.xwzp(requireContext(), data.toString(), PreferenceConstants.RECENT_APPS_BLACKLISTED_PREF);
            BlackListAppsPreference blackListAppsPreference2 = this.f880t;
            if (blackListAppsPreference2 != null) {
                blackListAppsPreference2.refresh();
            }
            Preference preference = this.f881u;
            if (preference != null) {
                preference.setVisible(false);
                this.f882v = null;
                this.f883w = -1;
            }
        }
    }

    @Override // p000.bx0
    /* JADX INFO: renamed from: d */
    public final void mo529d(String str) {
    }
}

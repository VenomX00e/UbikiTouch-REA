package p000;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Bundle;
import androidx.preference.Preference;
import eu.toneiv.preference.AdvancedListPreference;
import eu.toneiv.preference.AdvancedPreference;
import eu.toneiv.preference.AdvancedSwitchPreference;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.FavoriteListAppsPreference;
import eu.toneiv.preference.IndicatorSeekBarPreference;
import eu.toneiv.preference.PreferenceConstants;
import eu.toneiv.ubktouch.model.FavoriteAppsSlots;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ws0 extends bx0 {

    /* JADX INFO: renamed from: t */
    public FavoriteListAppsPreference f8935t;

    /* JADX INFO: renamed from: u */
    public Preference f8936u;

    /* JADX INFO: renamed from: v */
    public String f8937v;

    /* JADX INFO: renamed from: w */
    public int f8938w;

    /* JADX INFO: renamed from: x */
    public final ViewOnClickListenerC1084y2 f8939x = new ViewOnClickListenerC1084y2(12, this);

    /* JADX INFO: renamed from: y */
    public final vs0 f8940y = new vs0(this);

    /* JADX INFO: renamed from: g */
    public static ws0 m4428g(int i, String str, String str2, String str3) {
        Bundle bundle = new Bundle();
        bundle.putInt("PREFERENCES_RES_ID", i);
        bundle.putString("PREFERENCES_ROOT_KEY", str2);
        bundle.putString("PREFERENCES_NAME", str);
        ws0 ws0Var = new ws0();
        ws0Var.f1159l = str3;
        ws0Var.setArguments(bundle);
        return ws0Var;
    }

    @Override // p000.bx0
    /* JADX INFO: renamed from: f */
    public final void mo530f() {
        super.mo530f();
        Preference preferenceCjea = cjea("RESTORE_LAST_APPS_LISTED_PREF");
        this.f8936u = preferenceCjea;
        final int i = 0;
        if (preferenceCjea != null) {
            preferenceCjea.setVisible(false);
            this.f8937v = null;
            this.f8938w = -1;
            this.f8936u.setOnPreferenceClickListener(new vs0(this));
        }
        AdvancedPreference advancedPreference = (AdvancedPreference) cjea("MENU_FAVORITE_APPS_VIBRATION_PREF");
        Runnable runnable = new Runnable(this) { // from class: us0
            public final /* synthetic */ ws0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i2 = i;
                ws0 ws0Var = this.mpow;
                switch (i2) {
                    case 0:
                        ((ActivitySettingsMain) ws0Var.requireActivity()).m1323k(cs2.f2377B, false);
                        break;
                    case 1:
                        ((ActivitySettingsMain) ws0Var.requireActivity()).m1323k(cs2.f2376A, false);
                        break;
                    default:
                        ((ActivitySettingsMain) ws0Var.requireActivity()).m1323k(cs2.f2427z, false);
                        break;
                }
            }
        };
        ViewOnClickListenerC1084y2 viewOnClickListenerC1084y2 = this.f8939x;
        q71.m3163S(advancedPreference, runnable, viewOnClickListenerC1084y2);
        final int i2 = 1;
        q71.m3163S((AdvancedPreference) cjea("MENU_FAVORITE_APPS_LIST_PREF"), new Runnable(this) { // from class: us0
            public final /* synthetic */ ws0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i3 = i2;
                ws0 ws0Var = this.mpow;
                switch (i3) {
                    case 0:
                        ((ActivitySettingsMain) ws0Var.requireActivity()).m1323k(cs2.f2377B, false);
                        break;
                    case 1:
                        ((ActivitySettingsMain) ws0Var.requireActivity()).m1323k(cs2.f2376A, false);
                        break;
                    default:
                        ((ActivitySettingsMain) ws0Var.requireActivity()).m1323k(cs2.f2427z, false);
                        break;
                }
            }
        }, viewOnClickListenerC1084y2);
        final int i3 = 2;
        q71.m3163S((AdvancedPreference) cjea("MENU_FAVORITE_APPS_SIZE_APPEARANCE_PREF"), new Runnable(this) { // from class: us0
            public final /* synthetic */ ws0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i4 = i3;
                ws0 ws0Var = this.mpow;
                switch (i4) {
                    case 0:
                        ((ActivitySettingsMain) ws0Var.requireActivity()).m1323k(cs2.f2377B, false);
                        break;
                    case 1:
                        ((ActivitySettingsMain) ws0Var.requireActivity()).m1323k(cs2.f2376A, false);
                        break;
                    default:
                        ((ActivitySettingsMain) ws0Var.requireActivity()).m1323k(cs2.f2427z, false);
                        break;
                }
            }
        }, viewOnClickListenerC1084y2);
        FavoriteListAppsPreference favoriteListAppsPreference = (FavoriteListAppsPreference) cjea(PreferenceConstants.FAVORITE_APPS_LISTED_PREF);
        this.f8935t = favoriteListAppsPreference;
        if (favoriteListAppsPreference != null) {
            favoriteListAppsPreference.setAddFavoritelistAppListener(new vs0(this));
        }
        AppSettings appSettings = AppSettings.FAVORITE_APPS_ROWS_COUNT;
        IndicatorSeekBarPreference indicatorSeekBarPreference = (IndicatorSeekBarPreference) cjea(appSettings.getKey());
        SharedPreferences sharedPreferences = this.f1157j;
        vs0 vs0Var = this.f8940y;
        q71.m3168X(indicatorSeekBarPreference, appSettings, sharedPreferences, vs0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings2 = AppSettings.FAVORITE_APPS_COLS_COUNT;
        q71.m3168X((IndicatorSeekBarPreference) cjea(appSettings2.getKey()), appSettings2, this.f1157j, vs0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings3 = AppSettings.FAVORITE_APPS_ICON_SIZE;
        q71.m3167W((IndicatorSeekBarPreference) cjea(appSettings3.getKey()), appSettings3, this.f1157j, vs0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings4 = AppSettings.FAVORITE_APPS_POSITION;
        AdvancedListPreference advancedListPreference = (AdvancedListPreference) cjea(appSettings4.getKey());
        getResources().getStringArray(s82.position_entries);
        q71.m3162R(advancedListPreference, appSettings4, this.f1157j, vs0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings5 = AppSettings.FAVORITE_APPS_SHORT_PRESS_VIBRATE_PERIOD;
        IndicatorSeekBarPreference indicatorSeekBarPreference2 = (IndicatorSeekBarPreference) cjea(appSettings5.getKey());
        q71.m3167W(indicatorSeekBarPreference2, appSettings5, this.f1157j, vs0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings6 = AppSettings.FAVORITE_APPS_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM;
        AdvancedSwitchPreference advancedSwitchPreference = (AdvancedSwitchPreference) cjea(appSettings6.getKey());
        q71.m3165U(advancedSwitchPreference, appSettings6, this.f1157j, vs0Var, viewOnClickListenerC1084y2);
        if (advancedSwitchPreference != null && indicatorSeekBarPreference2 != null) {
            if (advancedSwitchPreference.isChecked()) {
                indicatorSeekBarPreference2.deactivate(null);
            } else {
                indicatorSeekBarPreference2.activate();
            }
            indicatorSeekBarPreference2.setShowProBadge(false);
        }
        AppSettings appSettings7 = AppSettings.FAVORITE_APPS_SHORT_PRESS_SOUND;
        q71.m3168X((IndicatorSeekBarPreference) cjea(appSettings7.getKey()), appSettings7, this.f1157j, vs0Var, viewOnClickListenerC1084y2);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onActivityResult(int i, int i2, Intent intent) {
        Uri data;
        FavoriteListAppsPreference favoriteListAppsPreference;
        if (i == 596 && (favoriteListAppsPreference = this.f8935t) != null) {
            favoriteListAppsPreference.setClickable(true);
        }
        if (i2 == -1 && i == 596 && (data = intent.getData()) != null) {
            int intExtra = intent.getIntExtra("eu.toneiv.ubktouch.EXTRA_FAVORITE_CELL", -1);
            if (intExtra >= 0) {
                Context contextRequireContext = requireContext();
                String string = data.toString();
                FavoriteAppsSlots favoriteAppsSlotsM3565u = r62.m3565u(FavoriteAppsSlots.labelOrder(contextRequireContext));
                favoriteAppsSlotsM3565u.set(intExtra, string);
                r62.m3542W(contextRequireContext, favoriteAppsSlotsM3565u);
            } else {
                Context contextRequireContext2 = requireContext();
                String string2 = data.toString();
                FavoriteAppsSlots favoriteAppsSlotsM3565u2 = r62.m3565u(FavoriteAppsSlots.labelOrder(contextRequireContext2));
                int iFirstFreeIndex = favoriteAppsSlotsM3565u2.firstFreeIndex();
                if (iFirstFreeIndex >= 0) {
                    favoriteAppsSlotsM3565u2.set(iFirstFreeIndex, string2);
                    r62.m3542W(contextRequireContext2, favoriteAppsSlotsM3565u2);
                }
            }
            FavoriteListAppsPreference favoriteListAppsPreference2 = this.f8935t;
            if (favoriteListAppsPreference2 != null) {
                favoriteListAppsPreference2.refresh();
            }
            Preference preference = this.f8936u;
            if (preference != null) {
                preference.setVisible(false);
                this.f8937v = null;
                this.f8938w = -1;
            }
        }
    }

    @Override // p000.g62, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onStop() {
        super.onStop();
        if (this.f8935t != null) {
            if (isRemoving() || requireActivity().isFinishing()) {
                Context contextRequireContext = requireContext();
                FavoriteAppsSlots favoriteAppsSlotsM3565u = r62.m3565u(null);
                if (favoriteAppsSlotsM3565u.hasHiddenEntries()) {
                    favoriteAppsSlotsM3565u.dropHiddenEntries();
                    r62.m3542W(contextRequireContext, favoriteAppsSlotsM3565u);
                }
            }
        }
    }

    @Override // p000.bx0
    /* JADX INFO: renamed from: d */
    public final void mo529d(String str) {
    }
}

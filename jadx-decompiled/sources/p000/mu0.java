package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import eu.toneiv.preference.AdvancedSwitchPreference;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.IndicatorSeekBarPreference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class mu0 extends bx0 {

    /* JADX INFO: renamed from: t */
    public final wa0 f6004t = new wa0(23, this);

    /* JADX INFO: renamed from: u */
    public final ViewOnClickListenerC0474i3 f6005u = new ViewOnClickListenerC0474i3(13, this);

    /* JADX INFO: renamed from: g */
    public static void m2597g(mu0 mu0Var, AppSettings appSettings, Object obj) {
        IndicatorSeekBarPreference indicatorSeekBarPreference = (IndicatorSeekBarPreference) mu0Var.cjea(appSettings.getKey());
        if (indicatorSeekBarPreference == null || !(obj instanceof Boolean)) {
            return;
        }
        if (((Boolean) obj).booleanValue()) {
            indicatorSeekBarPreference.deactivate(null);
        } else {
            indicatorSeekBarPreference.activate();
        }
        indicatorSeekBarPreference.setShowProBadge(false);
    }

    /* JADX INFO: renamed from: h */
    public static mu0 m2598h(int i, String str, String str2, String str3) {
        Bundle bundle = new Bundle();
        bundle.putInt("PREFERENCES_RES_ID", i);
        bundle.putString("PREFERENCES_ROOT_KEY", str2);
        bundle.putString("PREFERENCES_NAME", str);
        mu0 mu0Var = new mu0();
        mu0Var.f1159l = str3;
        mu0Var.setArguments(bundle);
        return mu0Var;
    }

    @Override // p000.bx0
    /* JADX INFO: renamed from: f */
    public final void mo530f() {
        super.mo530f();
        AppSettings appSettings = AppSettings.MENU_LONG_PRESS_VIBRATE_PERIOD;
        IndicatorSeekBarPreference indicatorSeekBarPreference = (IndicatorSeekBarPreference) cjea(appSettings.getKey());
        SharedPreferences sharedPreferences = this.f1157j;
        wa0 wa0Var = this.f6004t;
        ViewOnClickListenerC0474i3 viewOnClickListenerC0474i3 = this.f6005u;
        q71.m3167W(indicatorSeekBarPreference, appSettings, sharedPreferences, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings2 = AppSettings.MENU_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM;
        AdvancedSwitchPreference advancedSwitchPreference = (AdvancedSwitchPreference) cjea(appSettings2.getKey());
        q71.m3165U(advancedSwitchPreference, appSettings2, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        if (advancedSwitchPreference != null && indicatorSeekBarPreference != null) {
            if (advancedSwitchPreference.isChecked()) {
                indicatorSeekBarPreference.deactivate(null);
            } else {
                indicatorSeekBarPreference.activate();
            }
            indicatorSeekBarPreference.setShowProBadge(false);
        }
        AppSettings appSettings3 = AppSettings.MENU_SHORT_PRESS_VIBRATE_PERIOD;
        IndicatorSeekBarPreference indicatorSeekBarPreference2 = (IndicatorSeekBarPreference) cjea(appSettings3.getKey());
        q71.m3167W(indicatorSeekBarPreference2, appSettings3, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings4 = AppSettings.MENU_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM;
        AdvancedSwitchPreference advancedSwitchPreference2 = (AdvancedSwitchPreference) cjea(appSettings4.getKey());
        q71.m3165U(advancedSwitchPreference2, appSettings4, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        if (advancedSwitchPreference2 != null && indicatorSeekBarPreference2 != null) {
            if (advancedSwitchPreference2.isChecked()) {
                indicatorSeekBarPreference2.deactivate(null);
            } else {
                indicatorSeekBarPreference2.activate();
            }
            indicatorSeekBarPreference2.setShowProBadge(false);
        }
        AppSettings appSettings5 = AppSettings.MENU_SHORT_PRESS_SOUND;
        q71.m3168X((IndicatorSeekBarPreference) cjea(appSettings5.getKey()), appSettings5, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings6 = AppSettings.MENU_LONG_PRESS_SOUND;
        q71.m3168X((IndicatorSeekBarPreference) cjea(appSettings6.getKey()), appSettings6, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings7 = AppSettings.TRIGGER_LONG_PRESS_VIBRATE_PERIOD;
        IndicatorSeekBarPreference indicatorSeekBarPreference3 = (IndicatorSeekBarPreference) cjea(appSettings7.getKey());
        q71.m3167W(indicatorSeekBarPreference3, appSettings7, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings8 = AppSettings.TRIGGER_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM;
        AdvancedSwitchPreference advancedSwitchPreference3 = (AdvancedSwitchPreference) cjea(appSettings8.getKey());
        q71.m3165U(advancedSwitchPreference3, appSettings8, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        if (advancedSwitchPreference3 != null && indicatorSeekBarPreference3 != null) {
            if (advancedSwitchPreference3.isChecked()) {
                indicatorSeekBarPreference3.deactivate(null);
            } else {
                indicatorSeekBarPreference3.activate();
            }
            indicatorSeekBarPreference3.setShowProBadge(false);
        }
        AppSettings appSettings9 = AppSettings.TRIGGER_SHORT_PRESS_VIBRATE_PERIOD;
        IndicatorSeekBarPreference indicatorSeekBarPreference4 = (IndicatorSeekBarPreference) cjea(appSettings9.getKey());
        q71.m3167W(indicatorSeekBarPreference4, appSettings9, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings10 = AppSettings.TRIGGER_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM;
        AdvancedSwitchPreference advancedSwitchPreference4 = (AdvancedSwitchPreference) cjea(appSettings10.getKey());
        q71.m3165U(advancedSwitchPreference4, appSettings10, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        if (advancedSwitchPreference4 != null && indicatorSeekBarPreference4 != null) {
            if (advancedSwitchPreference4.isChecked()) {
                indicatorSeekBarPreference4.deactivate(null);
            } else {
                indicatorSeekBarPreference4.activate();
            }
            indicatorSeekBarPreference4.setShowProBadge(false);
        }
        AppSettings appSettings11 = AppSettings.TRIGGER_SHORT_PRESS_SOUND;
        q71.m3168X((IndicatorSeekBarPreference) cjea(appSettings11.getKey()), appSettings11, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings12 = AppSettings.TRIGGER_DOUBLE_CLICK_VIBRATE_PERIOD;
        IndicatorSeekBarPreference indicatorSeekBarPreference5 = (IndicatorSeekBarPreference) cjea(appSettings12.getKey());
        q71.m3167W(indicatorSeekBarPreference5, appSettings12, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings13 = AppSettings.TRIGGER_DOUBLE_CLICK_VIBRATE_FOLLOW_SYSTEM;
        AdvancedSwitchPreference advancedSwitchPreference5 = (AdvancedSwitchPreference) cjea(appSettings13.getKey());
        q71.m3165U(advancedSwitchPreference5, appSettings13, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        if (advancedSwitchPreference5 != null && indicatorSeekBarPreference5 != null) {
            if (advancedSwitchPreference5.isChecked()) {
                indicatorSeekBarPreference5.deactivate(null);
            } else {
                indicatorSeekBarPreference5.activate();
            }
            indicatorSeekBarPreference5.setShowProBadge(false);
        }
        AppSettings appSettings14 = AppSettings.TRIGGER_DOUBLE_CLICK_SOUND;
        q71.m3168X((IndicatorSeekBarPreference) cjea(appSettings14.getKey()), appSettings14, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings15 = AppSettings.TRIGGER_LONG_PRESS_SOUND;
        q71.m3168X((IndicatorSeekBarPreference) cjea(appSettings15.getKey()), appSettings15, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings16 = AppSettings.CURSOR_LONG_PRESS_VIBRATE_PERIOD;
        IndicatorSeekBarPreference indicatorSeekBarPreference6 = (IndicatorSeekBarPreference) cjea(appSettings16.getKey());
        q71.m3167W(indicatorSeekBarPreference6, appSettings16, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings17 = AppSettings.CURSOR_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM;
        AdvancedSwitchPreference advancedSwitchPreference6 = (AdvancedSwitchPreference) cjea(appSettings17.getKey());
        q71.m3165U(advancedSwitchPreference6, appSettings17, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        if (advancedSwitchPreference6 != null && indicatorSeekBarPreference6 != null) {
            if (advancedSwitchPreference6.isChecked()) {
                indicatorSeekBarPreference6.deactivate(null);
            } else {
                indicatorSeekBarPreference6.activate();
            }
            indicatorSeekBarPreference6.setShowProBadge(false);
        }
        AppSettings appSettings18 = AppSettings.CURSOR_SHORT_PRESS_VIBRATE_PERIOD;
        IndicatorSeekBarPreference indicatorSeekBarPreference7 = (IndicatorSeekBarPreference) cjea(appSettings18.getKey());
        q71.m3167W(indicatorSeekBarPreference7, appSettings18, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings19 = AppSettings.CURSOR_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM;
        AdvancedSwitchPreference advancedSwitchPreference7 = (AdvancedSwitchPreference) cjea(appSettings19.getKey());
        q71.m3165U(advancedSwitchPreference7, appSettings19, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        if (advancedSwitchPreference7 != null && indicatorSeekBarPreference7 != null) {
            if (advancedSwitchPreference7.isChecked()) {
                indicatorSeekBarPreference7.deactivate(null);
            } else {
                indicatorSeekBarPreference7.activate();
            }
            indicatorSeekBarPreference7.setShowProBadge(false);
        }
        AppSettings appSettings20 = AppSettings.CURSOR_SHORT_PRESS_SOUND;
        q71.m3168X((IndicatorSeekBarPreference) cjea(appSettings20.getKey()), appSettings20, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings21 = AppSettings.CURSOR_LONG_PRESS_SOUND;
        q71.m3168X((IndicatorSeekBarPreference) cjea(appSettings21.getKey()), appSettings21, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings22 = AppSettings.RECENT_APPS_LONG_PRESS_VIBRATE_PERIOD;
        IndicatorSeekBarPreference indicatorSeekBarPreference8 = (IndicatorSeekBarPreference) cjea(appSettings22.getKey());
        q71.m3167W(indicatorSeekBarPreference8, appSettings22, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings23 = AppSettings.RECENT_APPS_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM;
        AdvancedSwitchPreference advancedSwitchPreference8 = (AdvancedSwitchPreference) cjea(appSettings23.getKey());
        q71.m3165U(advancedSwitchPreference8, appSettings23, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        if (advancedSwitchPreference8 != null && indicatorSeekBarPreference8 != null) {
            if (advancedSwitchPreference8.isChecked()) {
                indicatorSeekBarPreference8.deactivate(null);
            } else {
                indicatorSeekBarPreference8.activate();
            }
            indicatorSeekBarPreference8.setShowProBadge(false);
        }
        AppSettings appSettings24 = AppSettings.RECENT_APPS_SHORT_PRESS_VIBRATE_PERIOD;
        IndicatorSeekBarPreference indicatorSeekBarPreference9 = (IndicatorSeekBarPreference) cjea(appSettings24.getKey());
        q71.m3167W(indicatorSeekBarPreference9, appSettings24, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings25 = AppSettings.RECENT_APPS_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM;
        AdvancedSwitchPreference advancedSwitchPreference9 = (AdvancedSwitchPreference) cjea(appSettings25.getKey());
        q71.m3165U(advancedSwitchPreference9, appSettings25, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        if (advancedSwitchPreference9 != null && indicatorSeekBarPreference9 != null) {
            if (advancedSwitchPreference9.isChecked()) {
                indicatorSeekBarPreference9.deactivate(null);
            } else {
                indicatorSeekBarPreference9.activate();
            }
            indicatorSeekBarPreference9.setShowProBadge(false);
        }
        AppSettings appSettings26 = AppSettings.RECENT_APPS_DOUBLE_PRESS_VIBRATE_PERIOD;
        IndicatorSeekBarPreference indicatorSeekBarPreference10 = (IndicatorSeekBarPreference) cjea(appSettings26.getKey());
        q71.m3167W(indicatorSeekBarPreference10, appSettings26, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings27 = AppSettings.RECENT_APPS_DOUBLE_PRESS_VIBRATE_FOLLOW_SYSTEM;
        AdvancedSwitchPreference advancedSwitchPreference10 = (AdvancedSwitchPreference) cjea(appSettings27.getKey());
        q71.m3165U(advancedSwitchPreference10, appSettings27, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        if (advancedSwitchPreference10 != null && indicatorSeekBarPreference10 != null) {
            if (advancedSwitchPreference10.isChecked()) {
                indicatorSeekBarPreference10.deactivate(null);
            } else {
                indicatorSeekBarPreference10.activate();
            }
            indicatorSeekBarPreference10.setShowProBadge(false);
        }
        AppSettings appSettings28 = AppSettings.RECENT_APPS_SHORT_PRESS_SOUND;
        q71.m3168X((IndicatorSeekBarPreference) cjea(appSettings28.getKey()), appSettings28, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings29 = AppSettings.RECENT_APPS_LONG_PRESS_SOUND;
        q71.m3168X((IndicatorSeekBarPreference) cjea(appSettings29.getKey()), appSettings29, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings30 = AppSettings.RECENT_APPS_DOUBLE_PRESS_SOUND;
        q71.m3168X((IndicatorSeekBarPreference) cjea(appSettings30.getKey()), appSettings30, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
    }
}

package p000;

import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import androidx.preference.ListPreference;
import eu.toneiv.preference.AdvancedColorPreference;
import eu.toneiv.preference.AdvancedListPreference;
import eu.toneiv.preference.AdvancedPreference;
import eu.toneiv.preference.AdvancedSwitchPreference;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.IndicatorSeekBarPreference;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import eu.toneiv.ubktouch.p004ui.settings.brightness.BrightnessCalibrationActivity;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class cu0 extends bx0 {

    /* JADX INFO: renamed from: t */
    public ListPreference f2433t;

    /* JADX INFO: renamed from: u */
    public ListPreference f2434u;

    /* JADX INFO: renamed from: v */
    public final ViewOnClickListenerC1084y2 f2435v = new ViewOnClickListenerC1084y2(17, this);

    /* JADX INFO: renamed from: w */
    public final wa0 f2436w = new wa0(19, this);

    /* JADX INFO: renamed from: g */
    public static cu0 m987g(int i, String str, String str2, String str3) {
        Bundle bundle = new Bundle();
        bundle.putInt("PREFERENCES_RES_ID", i);
        bundle.putString("PREFERENCES_ROOT_KEY", str2);
        bundle.putString("PREFERENCES_NAME", str);
        cu0 cu0Var = new cu0();
        cu0Var.f1159l = str3;
        cu0Var.setArguments(bundle);
        return cu0Var;
    }

    @Override // p000.bx0
    /* JADX INFO: renamed from: f */
    public final void mo530f() {
        String[] stringArray;
        String[] stringArray2;
        super.mo530f();
        AppSettings appSettings = AppSettings.SLIDER_COLOR;
        AdvancedColorPreference advancedColorPreference = (AdvancedColorPreference) cjea(appSettings.getKey());
        SharedPreferences sharedPreferences = this.f1157j;
        wa0 wa0Var = this.f2436w;
        ViewOnClickListenerC1084y2 viewOnClickListenerC1084y2 = this.f2435v;
        q71.m3160P(advancedColorPreference, appSettings, sharedPreferences, wa0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings2 = AppSettings.SLIDER_BACKGROUND_COLOR;
        q71.m3160P((AdvancedColorPreference) cjea(appSettings2.getKey()), appSettings2, this.f1157j, wa0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings3 = AppSettings.PROGRESS_BAR_COLOR;
        q71.m3160P((AdvancedColorPreference) cjea(appSettings3.getKey()), appSettings3, this.f1157j, wa0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings4 = AppSettings.SLIDER_LABEL_COLOR;
        q71.m3160P((AdvancedColorPreference) cjea(appSettings4.getKey()), appSettings4, this.f1157j, wa0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings5 = AppSettings.THUMB_COLOR;
        q71.m3160P((AdvancedColorPreference) cjea(appSettings5.getKey()), appSettings5, this.f1157j, wa0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings6 = AppSettings.SLIDER_ICON_COLOR;
        q71.m3160P((AdvancedColorPreference) cjea(appSettings6.getKey()), appSettings6, this.f1157j, wa0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings7 = AppSettings.LABEL_BACKGROUND_COLOR;
        q71.m3160P((AdvancedColorPreference) cjea(appSettings7.getKey()), appSettings7, this.f1157j, wa0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings8 = AppSettings.SLIDER_LABEL;
        q71.m3165U((AdvancedSwitchPreference) cjea(appSettings8.getKey()), appSettings8, this.f1157j, wa0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings9 = AppSettings.BRIGHTNESS_SLIDER_AUTOMATIC_BUTTON;
        q71.m3165U((AdvancedSwitchPreference) cjea(appSettings9.getKey()), appSettings9, this.f1157j, wa0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings10 = AppSettings.VOLUME_SLIDER_SELECTION_BUTTON;
        q71.m3165U((AdvancedSwitchPreference) cjea(appSettings10.getKey()), appSettings10, this.f1157j, wa0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings11 = AppSettings.SLIDER_CLOSE;
        q71.m3165U((AdvancedSwitchPreference) cjea(appSettings11.getKey()), appSettings11, this.f1157j, wa0Var, viewOnClickListenerC1084y2);
        final int i = 0;
        q71.m3163S((AdvancedPreference) cjea("SLIDER_APPEARANCE_PREF"), new Runnable(this) { // from class: bu0
            public final /* synthetic */ cu0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i2 = i;
                cu0 cu0Var = this.mpow;
                switch (i2) {
                    case 0:
                        ((ActivitySettingsMain) cu0Var.requireActivity()).m1323k(cs2.f2387L, false);
                        break;
                    default:
                        cu0Var.startActivity(new Intent(cu0Var.f1156i, (Class<?>) BrightnessCalibrationActivity.class));
                        break;
                }
            }
        }, viewOnClickListenerC1084y2);
        AppSettings appSettings12 = AppSettings.FEEDBACK;
        AdvancedListPreference advancedListPreference = (AdvancedListPreference) cjea(appSettings12.getKey());
        getResources().getStringArray(s82.feedback_ui_values);
        q71.m3162R(advancedListPreference, appSettings12, this.f1157j, wa0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings13 = AppSettings.SLIDER_ORIENTATION;
        AdvancedListPreference advancedListPreference2 = (AdvancedListPreference) cjea(appSettings13.getKey());
        getResources().getStringArray(s82.orientation_slider_values);
        q71.m3162R(advancedListPreference2, appSettings13, this.f1157j, wa0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings14 = AppSettings.SLIDER_POSITION;
        AdvancedListPreference advancedListPreference3 = (AdvancedListPreference) cjea(appSettings14.getKey());
        getResources().getStringArray(s82.position_slider_entries);
        q71.m3162R(advancedListPreference3, appSettings14, this.f1157j, wa0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings15 = AppSettings.SLIDER_INTERACTION_DELAY;
        q71.m3167W((IndicatorSeekBarPreference) cjea(appSettings15.getKey()), appSettings15, this.f1157j, wa0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings16 = AppSettings.VOLUME_SLIDER_SELECTION_BUTTON_POSITION;
        ListPreference listPreference = (ListPreference) cjea(appSettings16.getKey());
        this.f2433t = listPreference;
        if (listPreference != null) {
            String string = appSettings16.getString(this.f1157j);
            this.f2433t.setValue(string);
            boolean zEquals = appSettings13.getString(this.f1157j).equals("0");
            ListPreference listPreference2 = this.f2433t;
            if (zEquals) {
                listPreference2.setEntries(s82.slider_button_position_entries);
                stringArray2 = getResources().getStringArray(s82.slider_button_position_entries);
            } else {
                listPreference2.setEntries(s82.slider_button_position_vertical_entries);
                stringArray2 = getResources().getStringArray(s82.slider_button_position_vertical_entries);
            }
            int i2 = 0;
            while (i2 < stringArray2.length && !stringArray2[i2].equals(string)) {
                i2++;
            }
            this.f2433t.setValueIndex(i2);
            this.f2433t.setOnPreferenceChangeListener(wa0Var);
        }
        AppSettings appSettings17 = AppSettings.BRIGHTNESS_SLIDER_AUTOMATIC_BUTTON_POSITION;
        ListPreference listPreference3 = (ListPreference) cjea(appSettings17.getKey());
        this.f2434u = listPreference3;
        if (listPreference3 != null) {
            String string2 = appSettings17.getString(this.f1157j);
            this.f2434u.setValue(string2);
            boolean zEquals2 = AppSettings.SLIDER_ORIENTATION.getString(this.f1157j).equals("0");
            ListPreference listPreference4 = this.f2434u;
            if (zEquals2) {
                listPreference4.setEntries(s82.slider_button_position_entries);
                stringArray = getResources().getStringArray(s82.slider_button_position_entries);
            } else {
                listPreference4.setEntries(s82.slider_button_position_vertical_entries);
                stringArray = getResources().getStringArray(s82.slider_button_position_vertical_entries);
            }
            while (i < stringArray.length && !stringArray[i].equals(string2)) {
                i++;
            }
            this.f2434u.setValueIndex(i);
            this.f2434u.setOnPreferenceChangeListener(wa0Var);
        }
        final int i3 = 1;
        q71.m3163S((AdvancedPreference) cjea("BRIGHTNESS_SLIDER_CALIBRATION"), new Runnable(this) { // from class: bu0
            public final /* synthetic */ cu0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i4 = i3;
                cu0 cu0Var = this.mpow;
                switch (i4) {
                    case 0:
                        ((ActivitySettingsMain) cu0Var.requireActivity()).m1323k(cs2.f2387L, false);
                        break;
                    default:
                        cu0Var.startActivity(new Intent(cu0Var.f1156i, (Class<?>) BrightnessCalibrationActivity.class));
                        break;
                }
            }
        }, viewOnClickListenerC1084y2);
    }

    @Override // p000.bx0
    /* JADX INFO: renamed from: d */
    public final void mo529d(String str) {
    }
}

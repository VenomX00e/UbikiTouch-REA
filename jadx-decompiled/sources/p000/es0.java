package p000;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import androidx.preference.Preference;
import eu.toneiv.preference.AdvancedColorPreference;
import eu.toneiv.preference.AdvancedListPreference;
import eu.toneiv.preference.AdvancedPreference;
import eu.toneiv.preference.AdvancedSwitchPreference;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.CounterPreference;
import eu.toneiv.preference.IndicatorSeekBarPreference;
import eu.toneiv.preference.UbikiTouchUtil;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import java.text.MessageFormat;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class es0 extends bx0 {

    /* JADX INFO: renamed from: t */
    public CounterPreference f3022t;

    /* JADX INFO: renamed from: u */
    public Preference f3023u;

    /* JADX INFO: renamed from: v */
    public final ViewOnClickListenerC1084y2 f3024v = new ViewOnClickListenerC1084y2(10, this);

    /* JADX INFO: renamed from: w */
    public final ds0 f3025w = new ds0(this, 2);

    /* JADX INFO: renamed from: h */
    public static es0 m1265h(int i, String str, String str2, String str3) {
        Bundle bundle = new Bundle();
        bundle.putInt("PREFERENCES_RES_ID", i);
        bundle.putString("PREFERENCES_ROOT_KEY", str2);
        bundle.putString("PREFERENCES_NAME", str);
        es0 es0Var = new es0();
        es0Var.f1159l = str3;
        es0Var.setArguments(bundle);
        return es0Var;
    }

    @Override // p000.bx0
    /* JADX INFO: renamed from: c */
    public final void mo669c() {
        CounterPreference counterPreference = this.f3022t;
        if (counterPreference != null) {
            counterPreference.updateCounter(r62.m3567w(0, "CLICK_COUNT"));
        }
    }

    @Override // p000.bx0
    /* JADX INFO: renamed from: d */
    public final void mo529d(String str) {
        if ("eu.toneiv.ubktouch.setting.ACTION_INAPP_UPDATE".equals(str)) {
            m1267i();
        }
    }

    @Override // p000.bx0
    /* JADX INFO: renamed from: f */
    public final void mo530f() {
        super.mo530f();
        AdvancedPreference advancedPreference = (AdvancedPreference) cjea("MENU_CURSOR_BEHAVIOUR_PREF");
        final int i = 0;
        Runnable runnable = new Runnable(this) { // from class: as0
            public final /* synthetic */ es0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i2 = i;
                es0 es0Var = this.mpow;
                switch (i2) {
                    case 0:
                        ((ActivitySettingsMain) es0Var.requireActivity()).m1323k(cs2.f2422u, false);
                        break;
                    case 1:
                        ((ActivitySettingsMain) es0Var.requireActivity()).m1323k(cs2.f2424w, false);
                        break;
                    case 2:
                        ((ActivitySettingsMain) es0Var.requireActivity()).m1323k(cs2.f2425x, false);
                        break;
                    default:
                        ((ActivitySettingsMain) es0Var.requireActivity()).m1323k(cs2.f2423v, false);
                        break;
                }
            }
        };
        ViewOnClickListenerC1084y2 viewOnClickListenerC1084y2 = this.f3024v;
        q71.m3163S(advancedPreference, runnable, viewOnClickListenerC1084y2);
        final int i2 = 1;
        q71.m3163S((AdvancedPreference) cjea("MENU_CURSOR_COLOR_PREF"), new Runnable(this) { // from class: as0
            public final /* synthetic */ es0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i3 = i2;
                es0 es0Var = this.mpow;
                switch (i3) {
                    case 0:
                        ((ActivitySettingsMain) es0Var.requireActivity()).m1323k(cs2.f2422u, false);
                        break;
                    case 1:
                        ((ActivitySettingsMain) es0Var.requireActivity()).m1323k(cs2.f2424w, false);
                        break;
                    case 2:
                        ((ActivitySettingsMain) es0Var.requireActivity()).m1323k(cs2.f2425x, false);
                        break;
                    default:
                        ((ActivitySettingsMain) es0Var.requireActivity()).m1323k(cs2.f2423v, false);
                        break;
                }
            }
        }, viewOnClickListenerC1084y2);
        final int i3 = 2;
        q71.m3163S((AdvancedPreference) cjea("MENU_CURSOR_VIBRATION_PREF"), new Runnable(this) { // from class: as0
            public final /* synthetic */ es0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i4 = i3;
                es0 es0Var = this.mpow;
                switch (i4) {
                    case 0:
                        ((ActivitySettingsMain) es0Var.requireActivity()).m1323k(cs2.f2422u, false);
                        break;
                    case 1:
                        ((ActivitySettingsMain) es0Var.requireActivity()).m1323k(cs2.f2424w, false);
                        break;
                    case 2:
                        ((ActivitySettingsMain) es0Var.requireActivity()).m1323k(cs2.f2425x, false);
                        break;
                    default:
                        ((ActivitySettingsMain) es0Var.requireActivity()).m1323k(cs2.f2423v, false);
                        break;
                }
            }
        }, viewOnClickListenerC1084y2);
        final int i4 = 3;
        q71.m3163S((AdvancedPreference) cjea("MENU_CURSOR_SIZE_APPEARANCE_PREF"), new Runnable(this) { // from class: as0
            public final /* synthetic */ es0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i5 = i4;
                es0 es0Var = this.mpow;
                switch (i5) {
                    case 0:
                        ((ActivitySettingsMain) es0Var.requireActivity()).m1323k(cs2.f2422u, false);
                        break;
                    case 1:
                        ((ActivitySettingsMain) es0Var.requireActivity()).m1323k(cs2.f2424w, false);
                        break;
                    case 2:
                        ((ActivitySettingsMain) es0Var.requireActivity()).m1323k(cs2.f2425x, false);
                        break;
                    default:
                        ((ActivitySettingsMain) es0Var.requireActivity()).m1323k(cs2.f2423v, false);
                        break;
                }
            }
        }, viewOnClickListenerC1084y2);
        AppSettings appSettings = AppSettings.HORIZONTAL_CURSOR_MOVE_SENSITIVITY;
        IndicatorSeekBarPreference indicatorSeekBarPreference = (IndicatorSeekBarPreference) cjea(appSettings.getKey());
        SharedPreferences sharedPreferences = this.f1157j;
        ds0 ds0Var = this.f3025w;
        q71.m3167W(indicatorSeekBarPreference, appSettings, sharedPreferences, ds0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings2 = AppSettings.VERTICAL_CURSOR_MOVE_SENSITIVITY;
        q71.m3167W((IndicatorSeekBarPreference) cjea(appSettings2.getKey()), appSettings2, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings3 = AppSettings.CURSOR_DELAY;
        q71.m3167W((IndicatorSeekBarPreference) cjea(appSettings3.getKey()), appSettings3, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings4 = AppSettings.CURSOR_LONG_CLICK_DELAY;
        q71.m3167W((IndicatorSeekBarPreference) cjea(appSettings4.getKey()), appSettings4, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings5 = AppSettings.ACCEL_MIN_GAIN_HORIZONTAL;
        q71.m3167W((IndicatorSeekBarPreference) cjea(appSettings5.getKey()), appSettings5, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings6 = AppSettings.ACCEL_MIN_GAIN_VERTICAL;
        q71.m3167W((IndicatorSeekBarPreference) cjea(appSettings6.getKey()), appSettings6, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings7 = AppSettings.ACCEL_MAX_GAIN_HORIZONTAL;
        q71.m3167W((IndicatorSeekBarPreference) cjea(appSettings7.getKey()), appSettings7, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings8 = AppSettings.ACCEL_MAX_GAIN_VERTICAL;
        q71.m3167W((IndicatorSeekBarPreference) cjea(appSettings8.getKey()), appSettings8, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings9 = AppSettings.ACCEL_CURVE_HORIZONTAL;
        q71.m3167W((IndicatorSeekBarPreference) cjea(appSettings9.getKey()), appSettings9, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings10 = AppSettings.ACCEL_CURVE_VERTICAL;
        q71.m3167W((IndicatorSeekBarPreference) cjea(appSettings10.getKey()), appSettings10, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings11 = AppSettings.CURSOR_SIZE;
        q71.m3167W((IndicatorSeekBarPreference) cjea(appSettings11.getKey()), appSettings11, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings12 = AppSettings.CURSOR_POINTER_SIZE;
        q71.m3167W((IndicatorSeekBarPreference) cjea(appSettings12.getKey()), appSettings12, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings13 = AppSettings.TRACKER_COLOR;
        q71.m3160P((AdvancedColorPreference) cjea(appSettings13.getKey()), appSettings13, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings14 = AppSettings.TRACKER_CLICK_COLOR;
        q71.m3160P((AdvancedColorPreference) cjea(appSettings14.getKey()), appSettings14, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings15 = AppSettings.TRACKER_LONG_CLICK_COLOR;
        q71.m3160P((AdvancedColorPreference) cjea(appSettings15.getKey()), appSettings15, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings16 = AppSettings.TRACKER_AUTO_CLICK_COLOR;
        q71.m3160P((AdvancedColorPreference) cjea(appSettings16.getKey()), appSettings16, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings17 = AppSettings.TRACKER_COLOR_MENU;
        q71.m3160P((AdvancedColorPreference) cjea(appSettings17.getKey()), appSettings17, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings18 = AppSettings.CURSOR_COLOR;
        q71.m3160P((AdvancedColorPreference) cjea(appSettings18.getKey()), appSettings18, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings19 = AppSettings.CURSOR_RING_COLOR;
        AdvancedColorPreference advancedColorPreference = (AdvancedColorPreference) cjea(appSettings19.getKey());
        q71.m3160P(advancedColorPreference, appSettings19, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        if (advancedColorPreference != null && !AppSettings.CURSOR_POINTER_APPEARANCE.isDefault(this.f1157j).booleanValue()) {
            advancedColorPreference.setVisible(false);
        }
        AppSettings appSettings20 = AppSettings.CURSOR_CLICK_COLOR;
        q71.m3160P((AdvancedColorPreference) cjea(appSettings20.getKey()), appSettings20, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings21 = AppSettings.CURSOR_RING_CLICK_COLOR;
        AdvancedColorPreference advancedColorPreference2 = (AdvancedColorPreference) cjea(appSettings21.getKey());
        q71.m3160P(advancedColorPreference2, appSettings21, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        if (advancedColorPreference2 != null && !AppSettings.CURSOR_POINTER_APPEARANCE.isDefault(this.f1157j).booleanValue()) {
            advancedColorPreference2.setVisible(false);
        }
        AppSettings appSettings22 = AppSettings.CURSOR_AUTO_CLICK_COLOR;
        q71.m3160P((AdvancedColorPreference) cjea(appSettings22.getKey()), appSettings22, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings23 = AppSettings.CURSOR_RING_AUTO_CLICK_COLOR;
        AdvancedColorPreference advancedColorPreference3 = (AdvancedColorPreference) cjea(appSettings23.getKey());
        q71.m3160P(advancedColorPreference3, appSettings23, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        if (advancedColorPreference3 != null && !AppSettings.CURSOR_POINTER_APPEARANCE.isDefault(this.f1157j).booleanValue()) {
            advancedColorPreference3.setVisible(false);
        }
        AppSettings appSettings24 = AppSettings.CURSOR_LONG_CLICK_COLOR;
        q71.m3160P((AdvancedColorPreference) cjea(appSettings24.getKey()), appSettings24, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings25 = AppSettings.CURSOR_RING_LONG_CLICK_COLOR;
        AdvancedColorPreference advancedColorPreference4 = (AdvancedColorPreference) cjea(appSettings25.getKey());
        q71.m3160P(advancedColorPreference4, appSettings25, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        if (advancedColorPreference4 != null && !AppSettings.CURSOR_POINTER_APPEARANCE.isDefault(this.f1157j).booleanValue()) {
            advancedColorPreference4.setVisible(false);
        }
        AppSettings appSettings26 = AppSettings.TRACKER_GLOW_COLOR;
        q71.m3160P((AdvancedColorPreference) cjea(appSettings26.getKey()), appSettings26, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings27 = AppSettings.TRACKER_CLICK_GLOW_COLOR;
        q71.m3160P((AdvancedColorPreference) cjea(appSettings27.getKey()), appSettings27, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings28 = AppSettings.TRACKER_LONG_CLICK_GLOW_COLOR;
        q71.m3160P((AdvancedColorPreference) cjea(appSettings28.getKey()), appSettings28, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings29 = AppSettings.TRACKER_AUTO_CLICK_GLOW_COLOR;
        q71.m3160P((AdvancedColorPreference) cjea(appSettings29.getKey()), appSettings29, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings30 = AppSettings.TRACKER_COUNTDOWN_APPEARANCE;
        m1268j((AdvancedListPreference) cjea(appSettings30.getKey()), appSettings30, s82.tracker_countdown_appearance_values);
        AppSettings appSettings31 = AppSettings.CURSOR_TRAIL_EFFECT;
        m1268j((AdvancedListPreference) cjea(appSettings31.getKey()), appSettings31, s82.cursor_trail_effect_values);
        AppSettings appSettings32 = AppSettings.CURSOR_POINTER_APPEARANCE;
        m1268j((AdvancedListPreference) cjea(appSettings32.getKey()), appSettings32, s82.cursor_appearance_values);
        AppSettings appSettings33 = AppSettings.CURSOR_CLICK_EFFECT;
        m1268j((AdvancedListPreference) cjea(appSettings33.getKey()), appSettings33, s82.cursor_click_effect_values);
        AppSettings appSettings34 = AppSettings.TRACKER_CLICK_EFFECT;
        m1268j((AdvancedListPreference) cjea(appSettings34.getKey()), appSettings34, s82.cursor_click_effect_values);
        AppSettings appSettings35 = AppSettings.DYNAMIC_VERTICAL_REFERENCE_POINT;
        m1268j((AdvancedListPreference) cjea(appSettings35.getKey()), appSettings35, s82.dynamic_vertical_reference_point_values);
        AppSettings appSettings36 = AppSettings.TRACKER_CLICK_OUTSIDE_SECOND_FINGER;
        AdvancedListPreference advancedListPreference = (AdvancedListPreference) cjea(appSettings36.getKey());
        m1268j(advancedListPreference, appSettings36, s82.tracker_click_outside_second_finger_values);
        if (advancedListPreference != null && i72.m1934c()) {
            advancedListPreference.setEntries(s82.tracker_click_outside_second_finger_entries_pro);
            advancedListPreference.setEntryValues(s82.tracker_click_outside_second_finger_values_pro);
        }
        AppSettings appSettings37 = AppSettings.TRACKER_FLING;
        q71.m3165U((AdvancedSwitchPreference) cjea(appSettings37.getKey()), appSettings37, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings38 = AppSettings.EXPONENTIAL_CURSOR_MOVEMENT;
        q71.m3165U((AdvancedSwitchPreference) cjea(appSettings38.getKey()), appSettings38, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings39 = AppSettings.TRACKER_FLING_EFFECT;
        m1268j((AdvancedListPreference) cjea(appSettings39.getKey()), appSettings39, s82.tracker_fling_effect_values);
        AppSettings appSettings40 = AppSettings.TRACKER_CLICK_OUTSIDE;
        m1268j((AdvancedListPreference) cjea(appSettings40.getKey()), appSettings40, s82.tracker_click_outside_values);
        AppSettings appSettings41 = AppSettings.TRACKER_DOUBLE_CLICK;
        AdvancedListPreference advancedListPreference2 = (AdvancedListPreference) cjea(appSettings41.getKey());
        m1268j(advancedListPreference2, appSettings41, s82.tracker_double_click_values);
        if (advancedListPreference2 != null) {
            advancedListPreference2.setEntries(i72.bgdu("actions_list", s82.tracker_double_click_entries_pro, s82.tracker_double_click_entries));
            advancedListPreference2.setEntryValues(i72.bgdu("actions_list_val", s82.tracker_double_click_values_pro, s82.tracker_double_click_values));
        }
        AppSettings appSettings42 = AppSettings.TRACKER_LONG_CLICK;
        AdvancedListPreference advancedListPreference3 = (AdvancedListPreference) cjea(appSettings42.getKey());
        m1268j(advancedListPreference3, appSettings42, s82.tracker_long_click_values);
        if (advancedListPreference3 != null) {
            advancedListPreference3.setEntries(i72.bgdu("actions_llist", s82.tracker_long_click_entries_pro, s82.tracker_long_click_entries));
            advancedListPreference3.setEntryValues(i72.bgdu("actions_llist_val", s82.tracker_long_click_values_pro, s82.tracker_long_click_values));
        }
        AppSettings appSettings43 = AppSettings.TRACKER_LONG_CLICK_AND_DRAG;
        m1268j((AdvancedListPreference) cjea(appSettings43.getKey()), appSettings43, s82.tracker_long_click_and_drag_values);
        this.f3023u = cjea("TRACKER_AUTOMATIC_CLICK_PREF_TIPS");
        AppSettings appSettings44 = AppSettings.TRACKER_AUTOMATIC_CLICK;
        AdvancedListPreference advancedListPreference4 = (AdvancedListPreference) cjea(appSettings44.getKey());
        m1268j(advancedListPreference4, appSettings44, s82.tracker_auto_click_values);
        if (advancedListPreference4 != null) {
            String string = appSettings44.getString(this.f1157j);
            if (string == null) {
                string = "0";
            }
            int i5 = Integer.parseInt(string);
            if (i5 == 0) {
                this.f3023u.setVisible(false);
            } else if (i5 != 1) {
                if (i5 == 2) {
                    this.f3023u.setVisible(false);
                }
            } else if (!UbikiTouchUtil.FLAVOR_CURSOR) {
                this.f3023u.setVisible(true);
                this.f3023u.setSummary(ub2.tracker_auto_click_warning_trigger_tips);
            }
        }
        AppSettings appSettings45 = AppSettings.TRACKER_AUTO_CLICK_GLOW_STRENGTH;
        q71.m3167W((IndicatorSeekBarPreference) cjea(appSettings45.getKey()), appSettings45, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings46 = AppSettings.TRACKER_LONG_CLICK_GLOW_STRENGTH;
        q71.m3167W((IndicatorSeekBarPreference) cjea(appSettings46.getKey()), appSettings46, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings47 = AppSettings.TRACKER_CLICK_GLOW_STRENGTH;
        q71.m3167W((IndicatorSeekBarPreference) cjea(appSettings47.getKey()), appSettings47, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings48 = AppSettings.TRACKER_GLOW_STRENGTH;
        q71.m3167W((IndicatorSeekBarPreference) cjea(appSettings48.getKey()), appSettings48, this.f1157j, ds0Var, viewOnClickListenerC1084y2);
    }

    /* JADX INFO: renamed from: g */
    public final void m1266g() {
        if (this.mpow.mpow.getKey().equals("settings_cursor_key")) {
            final int i = 0;
            if (i72.m1934c()) {
                CounterPreference counterPreference = this.f3022t;
                if (counterPreference != null) {
                    counterPreference.setVisible(false);
                    return;
                }
                return;
            }
            if (r62.m3567w(0, "CLICK_COUNT") < 250) {
                final int i2 = 1;
                if (this.f3022t == null) {
                    CounterPreference counterPreference2 = new CounterPreference(this.f1156i);
                    this.f3022t = counterPreference2;
                    counterPreference2.setTitle(ub2.pro_trial_title);
                    this.f3022t.setRemainingProvider(new CounterPreference.TextProvider(this) { // from class: bs0
                        public final /* synthetic */ es0 rqym;

                        {
                            this.rqym = this;
                        }

                        @Override // eu.toneiv.preference.CounterPreference.TextProvider
                        public final CharSequence get(int i3, int i4) {
                            int i5 = i;
                            es0 es0Var = this.rqym;
                            switch (i5) {
                                case 0:
                                    return es0Var.f1156i.getString(ub2.pro_trial_remaining, Integer.valueOf(i3), Integer.valueOf(i4));
                                default:
                                    return es0Var.f1156i.getResources().getQuantityString(rb2.pro_trial_body, i3, Integer.valueOf(i3));
                            }
                        }
                    });
                    this.f3022t.setBodyProvider(new CounterPreference.TextProvider(this) { // from class: bs0
                        public final /* synthetic */ es0 rqym;

                        {
                            this.rqym = this;
                        }

                        @Override // eu.toneiv.preference.CounterPreference.TextProvider
                        public final CharSequence get(int i3, int i4) {
                            int i5 = i2;
                            es0 es0Var = this.rqym;
                            switch (i5) {
                                case 0:
                                    return es0Var.f1156i.getString(ub2.pro_trial_remaining, Integer.valueOf(i3), Integer.valueOf(i4));
                                default:
                                    return es0Var.f1156i.getResources().getQuantityString(rb2.pro_trial_body, i3, Integer.valueOf(i3));
                            }
                        }
                    });
                    this.f3022t.setFaqButton(getString(ub2.pro_trial_faq), new View.OnClickListener(this) { // from class: cs0
                        public final /* synthetic */ es0 mpow;

                        {
                            this.mpow = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i3 = i;
                            es0 es0Var = this.mpow;
                            switch (i3) {
                                case 0:
                                    String str = UbikiTouchUtil.FLAVOR_CURSOR ? "https://autocursor.toneiv.eu/faq" : "https://ubikitouch.toneiv.eu/faq";
                                    try {
                                        es0Var.f1156i.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
                                    } catch (Exception unused) {
                                        Context context = es0Var.f1156i;
                                        vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_open_the_url), str));
                                        return;
                                    }
                                    break;
                                default:
                                    if (es0Var.isAdded()) {
                                        vj1.m4273t(es0Var.requireActivity());
                                    }
                                    break;
                            }
                        }
                    });
                    this.f3022t.setPurchaseButton(getString(ub2.pro_trial_purchase), new View.OnClickListener(this) { // from class: cs0
                        public final /* synthetic */ es0 mpow;

                        {
                            this.mpow = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i3 = i2;
                            es0 es0Var = this.mpow;
                            switch (i3) {
                                case 0:
                                    String str = UbikiTouchUtil.FLAVOR_CURSOR ? "https://autocursor.toneiv.eu/faq" : "https://ubikitouch.toneiv.eu/faq";
                                    try {
                                        es0Var.f1156i.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
                                    } catch (Exception unused) {
                                        Context context = es0Var.f1156i;
                                        vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_open_the_url), str));
                                        return;
                                    }
                                    break;
                                default:
                                    if (es0Var.isAdded()) {
                                        vj1.m4273t(es0Var.requireActivity());
                                    }
                                    break;
                            }
                        }
                    });
                    this.f3022t.setOrder(-1);
                    this.f3022t.setOnPreferenceClickListener(new ds0(this, i));
                    this.mpow.mpow.bgdu(this.f3022t);
                }
                this.f3022t.setVisible(true);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m1267i() {
        i72.m1934c();
        mo530f();
        m1266g();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: j */
    public final void m1268j(AdvancedListPreference advancedListPreference, AppSettings appSettings, int i) {
        if (advancedListPreference != null) {
            advancedListPreference.setOnPreferenceChangeListener(new C1100yi(this, advancedListPreference, 0 == true ? 1 : 0, 27));
            advancedListPreference.setOnPreferenceClickListener(new ds0(this, 1));
            String string = appSettings.getString(this.f1157j);
            advancedListPreference.setValue(string);
            String[] stringArray = getResources().getStringArray(i);
            for (int i2 = 0; i2 < stringArray.length && !stringArray[i2].equals(string); i2++) {
            }
            if (appSettings.getP()) {
                i72.cjea(appSettings, i72.tfhs, new RunnableC0003a2(this, 24, advancedListPreference));
            }
        }
    }

    @Override // p000.bx0, p000.g62, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        m1266g();
    }

    @Override // p000.bx0, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onResume() {
        super.onResume();
        mo669c();
        m1267i();
    }
}

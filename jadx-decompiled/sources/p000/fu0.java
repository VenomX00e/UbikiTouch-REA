package p000;

import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.AbstractActivityC0034j;
import androidx.preference.ListPreference;
import androidx.preference.Preference;
import androidx.preference.PreferenceScreen;
import eu.toneiv.preference.AdvancedColorPreference;
import eu.toneiv.preference.AdvancedListPreference;
import eu.toneiv.preference.AdvancedPreference;
import eu.toneiv.preference.AdvancedSwitchPreference;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.IndicatorSeekBarPreference;
import eu.toneiv.preference.PreferenceConstants;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import eu.toneiv.ubktouch.service.AccessibleService;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class fu0 extends bx0 {

    /* JADX INFO: renamed from: A */
    public final eu0 f3595A = new eu0(this, 0);

    /* JADX INFO: renamed from: B */
    public final wa0 f3596B = new wa0(20, this);

    /* JADX INFO: renamed from: C */
    public final eu0 f3597C = new eu0(this, 1);

    /* JADX INFO: renamed from: t */
    public IndicatorSeekBarPreference f3598t;

    /* JADX INFO: renamed from: u */
    public IndicatorSeekBarPreference f3599u;

    /* JADX INFO: renamed from: v */
    public String f3600v;

    /* JADX INFO: renamed from: w */
    public AdvancedSwitchPreference f3601w;

    /* JADX INFO: renamed from: x */
    public AdvancedSwitchPreference f3602x;

    /* JADX INFO: renamed from: y */
    public Preference f3603y;

    /* JADX INFO: renamed from: z */
    public Preference f3604z;

    /* JADX INFO: renamed from: g */
    public static void m1469g(fu0 fu0Var, IndicatorSeekBarPreference indicatorSeekBarPreference, IndicatorSeekBarPreference indicatorSeekBarPreference2, IndicatorSeekBarPreference indicatorSeekBarPreference3, IndicatorSeekBarPreference indicatorSeekBarPreference4, int i, int i2, int i3, int i4) {
        if (indicatorSeekBarPreference != null) {
            indicatorSeekBarPreference.setInitialValueAndUpdateUi(i);
        }
        if (indicatorSeekBarPreference2 != null) {
            indicatorSeekBarPreference2.setInitialValueAndUpdateUi(i2);
        }
        if (indicatorSeekBarPreference3 != null) {
            indicatorSeekBarPreference3.setInitialValueAndUpdateUi(i3);
        }
        if (indicatorSeekBarPreference4 != null) {
            indicatorSeekBarPreference4.setInitialValueAndUpdateUi(i4);
        }
        SharedPreferences.Editor editorEdit = fu0Var.f1157j.edit();
        AppSettings appSettings = AppSettings.MENU_CURVE_SIZE_WIDTH_RATIO;
        r62.m3539T(editorEdit, appSettings, fu0Var.f1162o, Integer.valueOf(i), false);
        r62.m3539T(editorEdit, AppSettings.MENU_CURVE_SIZE_LENGTH_RATIO, fu0Var.f1162o, Integer.valueOf(i2), false);
        r62.m3539T(editorEdit, AppSettings.MENU_CURVE_AMPLITUDE_WIDTH_RATIO, fu0Var.f1162o, Integer.valueOf(i3), false);
        r62.m3539T(editorEdit, AppSettings.MENU_CURVE_AMPLITUDE_LENGTH_RATIO, fu0Var.f1162o, Integer.valueOf(i4), false);
        editorEdit.apply();
        AbstractActivityC0034j abstractActivityC0034jRequireActivity = fu0Var.requireActivity();
        int i5 = fu0Var.f1162o;
        AbstractC0806qk.m3439h0(abstractActivityC0034jRequireActivity, new Intent(abstractActivityC0034jRequireActivity, (Class<?>) AccessibleService.class).setAction(appSettings.getKey() + i5));
    }

    /* JADX INFO: renamed from: h */
    public static fu0 m1470h(String str, int i, String str2, String str3, int i2, int i3) {
        Bundle bundle = new Bundle();
        bundle.putInt("PREFERENCES_RES_ID", i);
        bundle.putString("PREFERENCES_ROOT_KEY", str2);
        bundle.putInt("PREFERENCES_ID_TRIGGER", i2);
        bundle.putInt("PREFERENCES_ID_UI", i3);
        bundle.putString("PREFERENCES_NAME", str);
        fu0 fu0Var = new fu0();
        fu0Var.f1159l = str3;
        fu0Var.setArguments(bundle);
        return fu0Var;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.bx0
    /* JADX INFO: renamed from: f */
    public final void mo530f() {
        super.mo530f();
        this.f3600v = getString(ub2.f8265xc5f18971);
        AdvancedPreference advancedPreference = (AdvancedPreference) cjea("UI_SIZE_ADVANCED_PREF");
        final int i = 0;
        Runnable runnable = new Runnable(this) { // from class: du0
            public final /* synthetic */ fu0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i2 = i;
                fu0 fu0Var = this.mpow;
                switch (i2) {
                    case 0:
                        int i3 = fu0Var.f1163p;
                        if (i3 == 1) {
                            mr2 mr2Var = cs2.f2397V;
                            mr2Var.f2429b = fu0Var.f1162o;
                            ((ActivitySettingsMain) fu0Var.requireActivity()).m1323k(mr2Var, false);
                            break;
                        } else if (i3 == 2) {
                            qr2 qr2Var = cs2.f2401Z;
                            qr2Var.f2429b = fu0Var.f1162o;
                            ((ActivitySettingsMain) fu0Var.requireActivity()).m1323k(qr2Var, false);
                            break;
                        }
                        break;
                    default:
                        int i4 = fu0Var.f1163p;
                        if (i4 == 1) {
                            kr2 kr2Var = cs2.f2395T;
                            kr2Var.f2429b = fu0Var.f1162o;
                            ((ActivitySettingsMain) fu0Var.requireActivity()).m1323k(kr2Var, false);
                            break;
                        } else if (i4 == 2) {
                            or2 or2Var = cs2.f2399X;
                            or2Var.f2429b = fu0Var.f1162o;
                            ((ActivitySettingsMain) fu0Var.requireActivity()).m1323k(or2Var, false);
                            break;
                        }
                        break;
                }
            }
        };
        eu0 eu0Var = this.f3595A;
        q71.m3163S(advancedPreference, runnable, eu0Var);
        AdvancedPreference advancedPreference2 = (AdvancedPreference) cjea("UI_ANIMATION_ADVANCED_PREF");
        final char c = 1 == true ? 1 : 0;
        q71.m3163S(advancedPreference2, new Runnable(this) { // from class: du0
            public final /* synthetic */ fu0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i2 = c;
                fu0 fu0Var = this.mpow;
                switch (i2) {
                    case 0:
                        int i3 = fu0Var.f1163p;
                        if (i3 == 1) {
                            mr2 mr2Var = cs2.f2397V;
                            mr2Var.f2429b = fu0Var.f1162o;
                            ((ActivitySettingsMain) fu0Var.requireActivity()).m1323k(mr2Var, false);
                            break;
                        } else if (i3 == 2) {
                            qr2 qr2Var = cs2.f2401Z;
                            qr2Var.f2429b = fu0Var.f1162o;
                            ((ActivitySettingsMain) fu0Var.requireActivity()).m1323k(qr2Var, false);
                            break;
                        }
                        break;
                    default:
                        int i4 = fu0Var.f1163p;
                        if (i4 == 1) {
                            kr2 kr2Var = cs2.f2395T;
                            kr2Var.f2429b = fu0Var.f1162o;
                            ((ActivitySettingsMain) fu0Var.requireActivity()).m1323k(kr2Var, false);
                            break;
                        } else if (i4 == 2) {
                            or2 or2Var = cs2.f2399X;
                            or2Var.f2429b = fu0Var.f1162o;
                            ((ActivitySettingsMain) fu0Var.requireActivity()).m1323k(or2Var, false);
                            break;
                        }
                        break;
                }
            }
        }, eu0Var);
        AppSettings appSettings = AppSettings.EDGE_SWIPE_ACTION_DISTANCE;
        IndicatorSeekBarPreference indicatorSeekBarPreference = (IndicatorSeekBarPreference) cjea(appSettings.getKey());
        this.f3604z = cjea(PreferenceConstants.EDGE_SWIPE_ACTION_DISTANCE_WARNING_PREF);
        wa0 wa0Var = this.f3596B;
        if (indicatorSeekBarPreference != null) {
            m1473k(indicatorSeekBarPreference);
            indicatorSeekBarPreference.setKey(appSettings.getKey() + this.f1162o);
            indicatorSeekBarPreference.setOnPreferenceChangeListener(wa0Var);
            int intForTrigger = appSettings.getIntForTrigger(this.f1157j, this.f1162o);
            indicatorSeekBarPreference.setMinValue(((Integer) appSettings.getDefaultValue()).intValue());
            indicatorSeekBarPreference.setInitialValue(intForTrigger);
            this.f3604z.setVisible(intForTrigger != 0);
        }
        AppSettings appSettings2 = AppSettings.SECONDARY_ACTION_DISTANCE;
        IndicatorSeekBarPreference indicatorSeekBarPreference2 = (IndicatorSeekBarPreference) cjea(appSettings2.getKey());
        this.f3598t = indicatorSeekBarPreference2;
        if (indicatorSeekBarPreference2 != null) {
            m1473k(indicatorSeekBarPreference2);
            this.f3598t.setKey(appSettings2.getKey() + this.f1162o);
            this.f3598t.setOnPreferenceChangeListener(wa0Var);
            this.f3598t.setInitialValue(appSettings2.getIntForTrigger(this.f1157j, this.f1162o));
        }
        AppSettings appSettings3 = AppSettings.SECONDARY_ACTION_AUTO_TRIGGER;
        AdvancedSwitchPreference advancedSwitchPreference = (AdvancedSwitchPreference) cjea(appSettings3.getKey());
        q71.m3166V(advancedSwitchPreference, this.f1162o, appSettings3, this.f1157j, wa0Var, eu0Var);
        this.f3602x = advancedSwitchPreference;
        Preference preferenceCjea = cjea(PreferenceConstants.SECONDARY_ACTION_AUTO_TRIGGER_WARNING_PREF);
        this.f3603y = preferenceCjea;
        AdvancedSwitchPreference advancedSwitchPreference2 = this.f3602x;
        if (advancedSwitchPreference2 != null && preferenceCjea != null) {
            preferenceCjea.setVisible(advancedSwitchPreference2.isChecked());
        }
        AppSettings appSettings4 = AppSettings.SECONDARY_ACTION_WAITING_TIME;
        IndicatorSeekBarPreference indicatorSeekBarPreference3 = (IndicatorSeekBarPreference) cjea(appSettings4.getKey());
        q71.m3169Y(indicatorSeekBarPreference3, this.f1162o, appSettings4, this.f1157j, wa0Var, eu0Var);
        this.f3599u = indicatorSeekBarPreference3;
        if (indicatorSeekBarPreference3 != null) {
            int intForTrigger2 = appSettings4.getIntForTrigger(this.f1157j, this.f1162o);
            this.f3602x.setEnabled(intForTrigger2 != 0);
            if (intForTrigger2 == 0) {
                this.f3603y.setVisible(false);
            } else {
                this.f3603y.setVisible(appSettings3.getBooleanForTrigger(this.f1157j, this.f1162o));
            }
        }
        PreferenceScreen preferenceScreen = this.mpow.mpow;
        if (this.f1165r == 80) {
            Preference preferenceCjea2 = cjea(AppSettings.MENU_CURVE_AMPLITUDE_WIDTH_RATIO.getKey());
            if (preferenceCjea2 != null) {
                preferenceScreen.m282a(preferenceCjea2);
            }
            Preference preferenceCjea3 = cjea(AppSettings.MENU_CURVE_SIZE_LENGTH_RATIO.getKey());
            if (preferenceCjea3 != null) {
                preferenceScreen.m282a(preferenceCjea3);
            }
        } else {
            Preference preferenceCjea4 = cjea(AppSettings.MENU_CURVE_SIZE_WIDTH_RATIO.getKey());
            if (preferenceCjea4 != null) {
                preferenceScreen.m282a(preferenceCjea4);
            }
            Preference preferenceCjea5 = cjea(AppSettings.MENU_CURVE_AMPLITUDE_LENGTH_RATIO.getKey());
            if (preferenceCjea5 != null) {
                preferenceScreen.m282a(preferenceCjea5);
            }
        }
        AppSettings appSettings5 = AppSettings.ICON_SIZE;
        IndicatorSeekBarPreference indicatorSeekBarPreference4 = (IndicatorSeekBarPreference) cjea(appSettings5.getKey());
        if (indicatorSeekBarPreference4 != null) {
            indicatorSeekBarPreference4.setKey(appSettings5.getKey() + this.f1162o);
            indicatorSeekBarPreference4.setOnPreferenceChangeListener(wa0Var);
            int integer = getResources().getInteger(db2.item_size);
            int intForTriggerWithDefault = appSettings5.getIntForTriggerWithDefault(this.f1157j, this.f1162o, integer);
            indicatorSeekBarPreference4.setDefaultValue(Integer.valueOf(integer));
            indicatorSeekBarPreference4.setInitialValue(intForTriggerWithDefault);
        }
        AppSettings appSettings6 = AppSettings.ORIGIN_POINT;
        q71.m3169Y((IndicatorSeekBarPreference) cjea(appSettings6.getKey()), this.f1162o, appSettings6, this.f1157j, wa0Var, eu0Var);
        AppSettings appSettings7 = AppSettings.MENU_CURVE_SIZE_WIDTH_RATIO;
        IndicatorSeekBarPreference indicatorSeekBarPreference5 = (IndicatorSeekBarPreference) cjea(appSettings7.getKey());
        q71.m3169Y(indicatorSeekBarPreference5, this.f1162o, appSettings7, this.f1157j, wa0Var, eu0Var);
        AppSettings appSettings8 = AppSettings.MENU_CURVE_SIZE_LENGTH_RATIO;
        IndicatorSeekBarPreference indicatorSeekBarPreference6 = (IndicatorSeekBarPreference) cjea(appSettings8.getKey());
        q71.m3169Y(indicatorSeekBarPreference6, this.f1162o, appSettings8, this.f1157j, wa0Var, eu0Var);
        AppSettings appSettings9 = AppSettings.MENU_CURVE_AMPLITUDE_WIDTH_RATIO;
        IndicatorSeekBarPreference indicatorSeekBarPreference7 = (IndicatorSeekBarPreference) cjea(appSettings9.getKey());
        q71.m3169Y(indicatorSeekBarPreference7, this.f1162o, appSettings9, this.f1157j, wa0Var, eu0Var);
        AppSettings appSettings10 = AppSettings.MENU_CURVE_AMPLITUDE_LENGTH_RATIO;
        IndicatorSeekBarPreference indicatorSeekBarPreference8 = (IndicatorSeekBarPreference) cjea(appSettings10.getKey());
        q71.m3169Y(indicatorSeekBarPreference8, this.f1162o, appSettings10, this.f1157j, wa0Var, eu0Var);
        AppSettings appSettings11 = AppSettings.SIZE_CONFIGURATION_PRESET;
        ListPreference listPreference = (ListPreference) cjea(appSettings11.getKey());
        if (listPreference != null) {
            listPreference.setKey(appSettings11.getKey() + this.f1162o);
            listPreference.setOnPreferenceChangeListener(new C0804qi(this, indicatorSeekBarPreference5, indicatorSeekBarPreference6, indicatorSeekBarPreference7, indicatorSeekBarPreference8, listPreference, 4));
            String stringForTrigger = appSettings11.getStringForTrigger(this.f1157j, this.f1162o);
            listPreference.setValue(stringForTrigger);
            String[] stringArray = getResources().getStringArray(s82.size_preset_values);
            int i2 = 0;
            while (i2 < stringArray.length && !stringArray[i2].equals(stringForTrigger)) {
                i2++;
            }
            listPreference.setValueIndex(i2);
        }
        AppSettings appSettings12 = AppSettings.MENU_WAVE_SHOW_UNSELECTED_WAVE;
        q71.m3166V((AdvancedSwitchPreference) cjea(appSettings12.getKey()), this.f1162o, appSettings12, this.f1157j, wa0Var, eu0Var);
        AppSettings appSettings13 = AppSettings.USE_SPRING;
        AdvancedSwitchPreference advancedSwitchPreference3 = (AdvancedSwitchPreference) cjea(appSettings13.getKey());
        q71.m3166V(advancedSwitchPreference3, this.f1162o, appSettings13, this.f1157j, wa0Var, eu0Var);
        AppSettings appSettings14 = AppSettings.RELEASE_TENSION;
        IndicatorSeekBarPreference indicatorSeekBarPreference9 = (IndicatorSeekBarPreference) cjea(appSettings14.getKey());
        q71.m3169Y(indicatorSeekBarPreference9, this.f1162o, appSettings14, this.f1157j, wa0Var, eu0Var);
        AppSettings appSettings15 = AppSettings.DRAG_TENSION;
        IndicatorSeekBarPreference indicatorSeekBarPreference10 = (IndicatorSeekBarPreference) cjea(appSettings15.getKey());
        q71.m3169Y(indicatorSeekBarPreference10, this.f1162o, appSettings15, this.f1157j, wa0Var, eu0Var);
        AppSettings appSettings16 = AppSettings.RELEASE_FRICTION;
        IndicatorSeekBarPreference indicatorSeekBarPreference11 = (IndicatorSeekBarPreference) cjea(appSettings16.getKey());
        q71.m3169Y(indicatorSeekBarPreference11, this.f1162o, appSettings16, this.f1157j, wa0Var, eu0Var);
        AppSettings appSettings17 = AppSettings.DRAG_FRICTION;
        IndicatorSeekBarPreference indicatorSeekBarPreference12 = (IndicatorSeekBarPreference) cjea(appSettings17.getKey());
        q71.m3169Y(indicatorSeekBarPreference12, this.f1162o, appSettings17, this.f1157j, wa0Var, eu0Var);
        AppSettings appSettings18 = AppSettings.ANIMATION_CONFIGURATION_PRESET;
        AdvancedListPreference advancedListPreference = (AdvancedListPreference) cjea(appSettings18.getKey());
        if (advancedListPreference != null) {
            advancedListPreference.setKey(appSettings18.getKey() + this.f1162o);
            advancedListPreference.setOnPreferenceChangeListener(new C0804qi(this, indicatorSeekBarPreference9, indicatorSeekBarPreference11, indicatorSeekBarPreference10, indicatorSeekBarPreference12, advancedListPreference, 5));
            String stringForTrigger2 = appSettings18.getStringForTrigger(this.f1157j, this.f1162o);
            advancedListPreference.setValue(stringForTrigger2);
            String[] stringArray2 = getResources().getStringArray(s82.animation_preset_values);
            while (i < stringArray2.length && !stringArray2[i].equals(stringForTrigger2)) {
                i++;
            }
            advancedListPreference.setValueIndex(i);
            advancedListPreference.factor(i72.tfhs(advancedListPreference.getKey()), eu0Var);
        }
        AppSettings appSettings19 = AppSettings.CURVE_NORMAL_COLOR;
        q71.m3161Q((AdvancedColorPreference) cjea(appSettings19.getKey()), this.f1162o, appSettings19, this.f1157j, wa0Var, eu0Var);
        AppSettings appSettings20 = AppSettings.CURVE_SUB_COLOR;
        q71.m3161Q((AdvancedColorPreference) cjea(appSettings20.getKey()), this.f1162o, appSettings20, this.f1157j, wa0Var, eu0Var);
        AppSettings appSettings21 = AppSettings.MENU_ICONS_COLOR;
        q71.m3161Q((AdvancedColorPreference) cjea(appSettings21.getKey()), this.f1162o, appSettings21, this.f1157j, wa0Var, eu0Var);
        AppSettings appSettings22 = AppSettings.SUB_MENU_GLOW_COLOR;
        q71.m3161Q((AdvancedColorPreference) cjea(appSettings22.getKey()), this.f1162o, appSettings22, this.f1157j, wa0Var, eu0Var);
        AppSettings appSettings23 = AppSettings.MENU_GLOW_COLOR;
        q71.m3161Q((AdvancedColorPreference) cjea(appSettings23.getKey()), this.f1162o, appSettings23, this.f1157j, wa0Var, eu0Var);
        AppSettings appSettings24 = AppSettings.SUB_MENU_GLOW_STRENGTH;
        q71.m3169Y((IndicatorSeekBarPreference) cjea(appSettings24.getKey()), this.f1162o, appSettings24, this.f1157j, wa0Var, eu0Var);
        AppSettings appSettings25 = AppSettings.MENU_GLOW_STRENGTH;
        q71.m3169Y((IndicatorSeekBarPreference) cjea(appSettings25.getKey()), this.f1162o, appSettings25, this.f1157j, wa0Var, eu0Var);
        if (advancedSwitchPreference3 != null) {
            if (advancedListPreference != null) {
                advancedListPreference.setDependency(AppSettings.USE_SPRING.getKey() + this.f1162o);
            }
            if (advancedPreference2 != null) {
                advancedPreference2.setDependency(AppSettings.USE_SPRING.getKey() + this.f1162o);
            }
            if (indicatorSeekBarPreference11 != null) {
                indicatorSeekBarPreference11.setDependency(AppSettings.USE_SPRING.getKey() + this.f1162o);
            }
            if (indicatorSeekBarPreference9 != null) {
                indicatorSeekBarPreference9.setDependency(AppSettings.USE_SPRING.getKey() + this.f1162o);
            }
            if (indicatorSeekBarPreference12 != null) {
                indicatorSeekBarPreference12.setDependency(AppSettings.USE_SPRING.getKey() + this.f1162o);
            }
            if (indicatorSeekBarPreference10 != null) {
                indicatorSeekBarPreference10.setDependency(AppSettings.USE_SPRING.getKey() + this.f1162o);
            }
        }
        if (this.f3598t != null) {
            m1471i(AppSettings.SECONDARY_ACTION_DISTANCE.getIntForTrigger(this.f1157j, this.f1162o), AppSettings.EDGE_SWIPE_ACTION_DISTANCE.getIntForTrigger(this.f1157j, this.f1162o));
        }
        AppSettings appSettings26 = AppSettings.ANIMATION_FOLLOW_TOUCH;
        AdvancedSwitchPreference advancedSwitchPreference4 = (AdvancedSwitchPreference) cjea(appSettings26.getKey());
        this.f3601w = advancedSwitchPreference4;
        if (advancedSwitchPreference4 != null) {
            advancedSwitchPreference4.setKey(appSettings26.getKey() + this.f1162o);
            this.f3601w.setOnPreferenceChangeListener(wa0Var);
            boolean booleanForTrigger = appSettings26.getBooleanForTrigger(this.f1157j, this.f1162o);
            AdvancedSwitchPreference advancedSwitchPreference5 = this.f3601w;
            if (booleanForTrigger) {
                advancedSwitchPreference5.setSummary(ub2.animation_follow_touch_summary_on);
            } else {
                advancedSwitchPreference5.setSummary(ub2.animation_follow_touch_summary_off);
            }
            m1472j(this.f3601w, booleanForTrigger);
            this.f3601w.setChecked(booleanForTrigger);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m1471i(int i, int i2) {
        if (i2 != ((Integer) AppSettings.EDGE_SWIPE_ACTION_DISTANCE.getDefaultValue()).intValue() && i > i2) {
            IndicatorSeekBarPreference indicatorSeekBarPreference = this.f3598t;
            eu0 eu0Var = this.f3597C;
            indicatorSeekBarPreference.deactivateButKeepSliderOn(eu0Var);
            this.f3598t.setSummary(this.f3600v);
            this.f3599u.deactivate(eu0Var);
            this.f3602x.setEnabled(false);
            this.f3603y.setVisible(false);
        } else {
            this.f3598t.deactivate(null);
            this.f3598t.activate();
            this.f3598t.setSummary(ub2.secondary_action_distance_summary);
            this.f3599u.activate();
            int intForTrigger = AppSettings.SECONDARY_ACTION_WAITING_TIME.getIntForTrigger(this.f1157j, this.f1162o);
            this.f3602x.setEnabled(intForTrigger != 0);
            if (intForTrigger == 0) {
                this.f3603y.setVisible(false);
            } else {
                this.f3603y.setVisible(AppSettings.SECONDARY_ACTION_AUTO_TRIGGER.getBooleanForTrigger(this.f1157j, this.f1162o));
            }
        }
        this.f3598t.setShowProBadge(false);
        this.f3599u.setShowProBadge(false);
    }

    /* JADX INFO: renamed from: j */
    public final void m1472j(Preference preference, boolean z) {
        int i = this.f1165r;
        if (i == 3) {
            if (z) {
                preference.setIcon(da2.ic_curve_left_follow_touch_36dp);
                return;
            } else {
                preference.setIcon(da2.ic_curve_left_follow_touch_static_36dp);
                return;
            }
        }
        if (i == 5) {
            if (z) {
                preference.setIcon(da2.ic_curve_right_follow_touch_36dp);
                return;
            } else {
                preference.setIcon(da2.ic_curve_right_follow_touch_static_36dp);
                return;
            }
        }
        if (i != 80) {
            return;
        }
        if (z) {
            preference.setIcon(da2.ic_curve_bottom_follow_touch_36dp);
        } else {
            preference.setIcon(da2.ic_curve_bottom_follow_touch_static_36dp);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m1473k(IndicatorSeekBarPreference indicatorSeekBarPreference) {
        int i = this.f1165r;
        if (i == 3) {
            indicatorSeekBarPreference.setIcon(da2.ic_swipe_right_36dp);
        } else if (i == 5) {
            indicatorSeekBarPreference.setIcon(da2.ic_swipe_left_36dp);
        } else {
            if (i != 80) {
                return;
            }
            indicatorSeekBarPreference.setIcon(da2.ic_swipe_up_36dp);
        }
    }

    /* JADX WARN: Code duplicated, block: B:54:0x011d  */
    /* JADX WARN: Code duplicated, block: B:77:0x014e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:85:0x015e  */
    @Override // p000.bx0, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onResume() {
        int i;
        int i2;
        int i3;
        super.onResume();
        AdvancedListPreference advancedListPreference = (AdvancedListPreference) cjea(AppSettings.ANIMATION_CONFIGURATION_PRESET.getKey() + this.f1162o);
        int i4 = 0;
        if (advancedListPreference != null) {
            int i5 = this.f1162o;
            int iM3570z = r62.m3570z(AppSettings.RELEASE_TENSION, i5);
            int iM3570z2 = r62.m3570z(AppSettings.RELEASE_FRICTION, i5);
            int iM3570z3 = r62.m3570z(AppSettings.DRAG_TENSION, i5);
            int iM3570z4 = r62.m3570z(AppSettings.DRAG_FRICTION, i5);
            int[] iArrM3549e = r62.m3549e(0, 2);
            if (iArrM3549e[0] == iM3570z && iArrM3549e[1] == iM3570z2 && iArrM3549e[2] == iM3570z3 && iArrM3549e[3] == iM3570z4) {
                i3 = 0;
            } else {
                int[] iArrM3549e2 = r62.m3549e(1, 2);
                if (iArrM3549e2[0] == iM3570z && iArrM3549e2[1] == iM3570z2 && iArrM3549e2[2] == iM3570z3 && iArrM3549e2[3] == iM3570z4) {
                    i3 = 1;
                } else {
                    int[] iArrM3549e3 = r62.m3549e(2, 2);
                    i3 = (iArrM3549e3[0] == iM3570z && iArrM3549e3[1] == iM3570z2 && iArrM3549e3[2] == iM3570z3 && iArrM3549e3[3] == iM3570z4) ? 2 : -1;
                }
            }
            if (i3 == -1) {
                advancedListPreference.setSummary(ub2.customized);
                advancedListPreference.setValue("");
            } else {
                advancedListPreference.setValue(Integer.toString(i3));
                String[] stringArray = getResources().getStringArray(s82.animation_preset_values);
                int i6 = 0;
                while (i6 < stringArray.length && !stringArray[i6].equals(Integer.toString(i3))) {
                    i6++;
                }
                advancedListPreference.setValueIndex(i6);
            }
            advancedListPreference.factor(i72.tfhs(advancedListPreference.getKey()), this.f3595A);
        }
        AdvancedListPreference advancedListPreference2 = (AdvancedListPreference) cjea(AppSettings.SIZE_CONFIGURATION_PRESET.getKey() + this.f1162o);
        if (advancedListPreference2 != null) {
            int i7 = this.f1162o;
            int i8 = this.f1165r;
            int iM3570z5 = r62.m3570z(AppSettings.MENU_CURVE_SIZE_WIDTH_RATIO, i7);
            int iM3570z6 = r62.m3570z(AppSettings.MENU_CURVE_SIZE_LENGTH_RATIO, i7);
            int iM3570z7 = r62.m3570z(AppSettings.MENU_CURVE_AMPLITUDE_WIDTH_RATIO, i7);
            int iM3570z8 = r62.m3570z(AppSettings.MENU_CURVE_AMPLITUDE_LENGTH_RATIO, i7);
            int[] iArrM3556l = r62.m3556l(0);
            if (i8 == 3 || i8 == 5) {
                i = 2;
                if (iArrM3556l[1] == iM3570z6 && iArrM3556l[2] == iM3570z7) {
                    i2 = 0;
                } else {
                    int[] iArrM3556l2 = r62.m3556l(1);
                    if (i8 != 3 || i8 == 5 ? !(iArrM3556l2[1] == iM3570z6 && iArrM3556l2[i] == iM3570z7) : !(i8 == 80 && iArrM3556l2[0] == iM3570z5 && iArrM3556l2[3] == iM3570z8)) {
                        int[] iArrM3556l3 = r62.m3556l(i);
                        i2 = (i8 != 3 || i8 == 5 ? !(iArrM3556l3[1] == iM3570z6 && iArrM3556l3[i] == iM3570z7) : !(i8 == 80 && iArrM3556l3[0] == iM3570z5 && iArrM3556l3[3] == iM3570z8)) ? -1 : i;
                    } else {
                        i2 = 1;
                    }
                }
            } else {
                if (i8 != 80) {
                    i = 2;
                } else {
                    i = 2;
                    if (iArrM3556l[0] == iM3570z5 && iArrM3556l[3] == iM3570z8) {
                        i2 = 0;
                    }
                }
                int[] iArrM3556l4 = r62.m3556l(1);
                if (i8 != 3) {
                    int[] iArrM3556l5 = r62.m3556l(i);
                    if (i8 != 3) {
                    }
                } else {
                    int[] iArrM3556l6 = r62.m3556l(i);
                    if (i8 != 3) {
                    }
                }
            }
            if (i2 == -1) {
                advancedListPreference2.setSummary(ub2.customized);
                advancedListPreference2.setValue("");
                return;
            }
            advancedListPreference2.setValue(Integer.toString(i2));
            String[] stringArray2 = getResources().getStringArray(s82.size_preset_values);
            while (i4 < stringArray2.length && !stringArray2[i4].equals(Integer.toString(i2))) {
                i4++;
            }
            advancedListPreference2.setValueIndex(i4);
        }
    }

    @Override // p000.g62, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f3715a.setItemAnimator(null);
    }
}

package p000;

import android.os.Bundle;
import android.view.View;
import androidx.preference.Preference;
import androidx.preference.SwitchPreference;
import eu.toneiv.preference.AdvancedColorPreference;
import eu.toneiv.preference.AdvancedPreference;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.IndicatorSeekBarPreference;
import eu.toneiv.preference.PreferenceConstants;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class gu0 extends bx0 {

    /* JADX INFO: renamed from: t */
    public IndicatorSeekBarPreference f3924t;

    /* JADX INFO: renamed from: u */
    public IndicatorSeekBarPreference f3925u;

    /* JADX INFO: renamed from: v */
    public String f3926v;

    /* JADX INFO: renamed from: w */
    public SwitchPreference f3927w;

    /* JADX INFO: renamed from: x */
    public Preference f3928x;

    /* JADX INFO: renamed from: y */
    public Preference f3929y;

    /* JADX INFO: renamed from: z */
    public final ViewOnClickListenerC0474i3 f3930z = new ViewOnClickListenerC0474i3(12, this);

    /* JADX INFO: renamed from: A */
    public final wa0 f3922A = new wa0(21, this);

    /* JADX INFO: renamed from: B */
    public final ViewOnClickListenerC1084y2 f3923B = new ViewOnClickListenerC1084y2(18, this);

    /* JADX INFO: renamed from: g */
    public static gu0 m1644g(String str, int i, String str2, String str3, int i2, int i3) {
        Bundle bundle = new Bundle();
        bundle.putInt("PREFERENCES_RES_ID", i);
        bundle.putString("PREFERENCES_ROOT_KEY", str2);
        bundle.putInt("PREFERENCES_ID_TRIGGER", i2);
        bundle.putInt("PREFERENCES_ID_UI", i3);
        bundle.putString("PREFERENCES_NAME", str);
        gu0 gu0Var = new gu0();
        gu0Var.f1159l = str3;
        gu0Var.setArguments(bundle);
        return gu0Var;
    }

    @Override // p000.bx0
    /* JADX INFO: renamed from: f */
    public final void mo530f() {
        super.mo530f();
        this.f3926v = getString(ub2.f8265xc5f18971);
        AdvancedPreference advancedPreference = (AdvancedPreference) cjea("UI_SIZE_ADVANCED_PREF");
        RunnableC0545k runnableC0545k = new RunnableC0545k(23, this);
        ViewOnClickListenerC0474i3 viewOnClickListenerC0474i3 = this.f3930z;
        q71.m3163S(advancedPreference, runnableC0545k, viewOnClickListenerC0474i3);
        AppSettings appSettings = AppSettings.EDGE_SWIPE_ACTION_DISTANCE;
        IndicatorSeekBarPreference indicatorSeekBarPreference = (IndicatorSeekBarPreference) cjea(appSettings.getKey());
        this.f3929y = cjea(PreferenceConstants.EDGE_SWIPE_ACTION_DISTANCE_WARNING_PREF);
        wa0 wa0Var = this.f3922A;
        if (indicatorSeekBarPreference != null) {
            m1646i(indicatorSeekBarPreference);
            indicatorSeekBarPreference.setKey(appSettings.getKey() + this.f1162o);
            indicatorSeekBarPreference.setOnPreferenceChangeListener(wa0Var);
            int intForTrigger = appSettings.getIntForTrigger(this.f1157j, this.f1162o);
            indicatorSeekBarPreference.setMinValue(((Integer) appSettings.getDefaultValue()).intValue());
            indicatorSeekBarPreference.setInitialValue(intForTrigger);
            this.f3929y.setVisible(intForTrigger != 0);
        }
        AppSettings appSettings2 = AppSettings.SECONDARY_ACTION_DISTANCE;
        IndicatorSeekBarPreference indicatorSeekBarPreference2 = (IndicatorSeekBarPreference) cjea(appSettings2.getKey());
        this.f3924t = indicatorSeekBarPreference2;
        if (indicatorSeekBarPreference2 != null) {
            m1646i(indicatorSeekBarPreference2);
            this.f3924t.setKey(appSettings2.getKey() + this.f1162o);
            this.f3924t.setOnPreferenceChangeListener(wa0Var);
            this.f3924t.setInitialValue(appSettings2.getIntForTrigger(this.f1157j, this.f1162o));
        }
        AppSettings appSettings3 = AppSettings.SECONDARY_ACTION_AUTO_TRIGGER;
        this.f3927w = (SwitchPreference) cjea(appSettings3.getKey());
        this.f3928x = cjea(PreferenceConstants.SECONDARY_ACTION_AUTO_TRIGGER_WARNING_PREF);
        SwitchPreference switchPreference = this.f3927w;
        if (switchPreference != null) {
            switchPreference.setKey(appSettings3.getKey() + this.f1162o);
            this.f3927w.setOnPreferenceChangeListener(wa0Var);
            boolean booleanForTrigger = appSettings3.getBooleanForTrigger(this.f1157j, this.f1162o);
            this.f3927w.setChecked(booleanForTrigger);
            this.f3928x.setVisible(booleanForTrigger);
        }
        AppSettings appSettings4 = AppSettings.SECONDARY_ACTION_WAITING_TIME;
        IndicatorSeekBarPreference indicatorSeekBarPreference3 = (IndicatorSeekBarPreference) cjea(appSettings4.getKey());
        this.f3925u = indicatorSeekBarPreference3;
        if (indicatorSeekBarPreference3 != null) {
            indicatorSeekBarPreference3.setKey(appSettings4.getKey() + this.f1162o);
            this.f3925u.setOnPreferenceChangeListener(wa0Var);
            int intForTrigger2 = appSettings4.getIntForTrigger(this.f1157j, this.f1162o);
            this.f3925u.setInitialValue(intForTrigger2);
            this.f3927w.setEnabled(intForTrigger2 != 0);
            if (intForTrigger2 == 0) {
                this.f3928x.setVisible(false);
            } else {
                this.f3928x.setVisible(appSettings3.getBooleanForTrigger(this.f1157j, this.f1162o));
            }
        }
        AppSettings appSettings5 = AppSettings.ICON_SIZE;
        IndicatorSeekBarPreference indicatorSeekBarPreference4 = (IndicatorSeekBarPreference) cjea(appSettings5.getKey());
        if (indicatorSeekBarPreference4 != null) {
            indicatorSeekBarPreference4.setKey(appSettings5.getKey() + this.f1162o);
            indicatorSeekBarPreference4.setOnPreferenceChangeListener(wa0Var);
            indicatorSeekBarPreference4.setInitialValue(appSettings5.getIntForTriggerWithDefault(this.f1157j, this.f1162o, getResources().getInteger(db2.item_size)));
        }
        AppSettings appSettings6 = AppSettings.ORIGIN_POINT;
        q71.m3169Y((IndicatorSeekBarPreference) cjea(appSettings6.getKey()), this.f1162o, appSettings6, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings7 = AppSettings.PIE_ANIMATION_PERIOD;
        q71.m3169Y((IndicatorSeekBarPreference) cjea(appSettings7.getKey()), this.f1162o, appSettings7, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings8 = AppSettings.PIE_INNER_RADIUS;
        q71.m3169Y((IndicatorSeekBarPreference) cjea(appSettings8.getKey()), this.f1162o, appSettings8, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings9 = AppSettings.PIE_OUTER_RADIUS;
        q71.m3169Y((IndicatorSeekBarPreference) cjea(appSettings9.getKey()), this.f1162o, appSettings9, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings10 = AppSettings.PIE_NORMAL_COLOR;
        q71.m3161Q((AdvancedColorPreference) cjea(appSettings10.getKey()), this.f1162o, appSettings10, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings11 = AppSettings.PIE_SUB_COLOR;
        q71.m3161Q((AdvancedColorPreference) cjea(appSettings11.getKey()), this.f1162o, appSettings11, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings12 = AppSettings.PIE_SELECTED_COLOR;
        q71.m3161Q((AdvancedColorPreference) cjea(appSettings12.getKey()), this.f1162o, appSettings12, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings13 = AppSettings.SELECTED_MENU_GLOW_COLOR;
        q71.m3161Q((AdvancedColorPreference) cjea(appSettings13.getKey()), this.f1162o, appSettings13, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings14 = AppSettings.SUB_MENU_GLOW_COLOR;
        q71.m3161Q((AdvancedColorPreference) cjea(appSettings14.getKey()), this.f1162o, appSettings14, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings15 = AppSettings.MENU_GLOW_COLOR;
        q71.m3161Q((AdvancedColorPreference) cjea(appSettings15.getKey()), this.f1162o, appSettings15, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings16 = AppSettings.SELECTED_MENU_GLOW_STRENGTH;
        q71.m3169Y((IndicatorSeekBarPreference) cjea(appSettings16.getKey()), this.f1162o, appSettings16, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings17 = AppSettings.SUB_MENU_GLOW_STRENGTH;
        q71.m3169Y((IndicatorSeekBarPreference) cjea(appSettings17.getKey()), this.f1162o, appSettings17, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        AppSettings appSettings18 = AppSettings.MENU_GLOW_STRENGTH;
        q71.m3169Y((IndicatorSeekBarPreference) cjea(appSettings18.getKey()), this.f1162o, appSettings18, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        if (this.f3924t != null) {
            m1645h(appSettings2.getIntForTrigger(this.f1157j, this.f1162o), appSettings.getIntForTrigger(this.f1157j, this.f1162o));
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m1645h(int i, int i2) {
        if (i2 != ((Integer) AppSettings.EDGE_SWIPE_ACTION_DISTANCE.getDefaultValue()).intValue() && i > i2) {
            IndicatorSeekBarPreference indicatorSeekBarPreference = this.f3924t;
            ViewOnClickListenerC1084y2 viewOnClickListenerC1084y2 = this.f3923B;
            indicatorSeekBarPreference.deactivateButKeepSliderOn(viewOnClickListenerC1084y2);
            this.f3924t.setSummary(this.f3926v);
            this.f3925u.deactivate(viewOnClickListenerC1084y2);
            this.f3927w.setEnabled(false);
            this.f3928x.setVisible(false);
        } else {
            this.f3924t.deactivate(null);
            this.f3924t.activate();
            this.f3924t.setSummary(ub2.secondary_action_distance_summary);
            this.f3925u.activate();
            int intForTrigger = AppSettings.SECONDARY_ACTION_WAITING_TIME.getIntForTrigger(this.f1157j, this.f1162o);
            this.f3927w.setEnabled(intForTrigger != 0);
            if (intForTrigger == 0) {
                this.f3928x.setVisible(false);
            } else {
                this.f3928x.setVisible(AppSettings.SECONDARY_ACTION_AUTO_TRIGGER.getBooleanForTrigger(this.f1157j, this.f1162o));
            }
        }
        this.f3925u.setShowProBadge(false);
        this.f3924t.setShowProBadge(false);
    }

    /* JADX INFO: renamed from: i */
    public final void m1646i(IndicatorSeekBarPreference indicatorSeekBarPreference) {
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

    @Override // p000.g62, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f3715a.setItemAnimator(null);
    }
}

package p000;

import android.content.Intent;
import android.content.SharedPreferences;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.preference.ListPreference;
import androidx.preference.Preference;
import eu.toneiv.preference.AdvancedSwitchPreference;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.MenuActionsListener;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionNative;
import eu.toneiv.ubktouch.action.model.MenuActionUtil;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAction;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import eu.toneiv.ubktouch.p004ui.settings.CustomIconUtil;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qs0 implements x52, MenuActionsListener, w52 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ ts0 mpow;

    public /* synthetic */ qs0(ts0 ts0Var, int i) {
        this.cjea = i;
        this.mpow = ts0Var;
    }

    @Override // p000.x52
    public boolean bgdu(Preference preference) {
        ts0 ts0Var = this.mpow;
        SharedPreferences sharedPreferences = ts0Var.f1157j;
        StringBuilder sb = new StringBuilder();
        AppSettings appSettings = AppSettings.CHOOSE_UI;
        sb.append(appSettings.getKey());
        sb.append(ts0Var.f1162o);
        int iM3568x = r62.m3568x(sharedPreferences, sb.toString(), ((Integer) appSettings.getDefaultValue()).intValue());
        if (iM3568x == 0) {
            sr2 sr2Var = cs2.f2403b0;
            sr2Var.f2429b = ts0Var.f1162o;
            ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(sr2Var, false);
            return false;
        }
        if (iM3568x == 1) {
            lr2 lr2Var = cs2.f2396U;
            lr2Var.f2429b = ts0Var.f1162o;
            ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(lr2Var, false);
            return false;
        }
        if (iM3568x != 2) {
            return false;
        }
        pr2 pr2Var = cs2.f2400Y;
        pr2Var.f2429b = ts0Var.f1162o;
        ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(pr2Var, false);
        return false;
    }

    @Override // eu.toneiv.preference.MenuActionsListener
    public void onBind(String str, int i, ImageView imageView, TextView textView) {
        int i2 = this.cjea;
        ts0 ts0Var = this.mpow;
        switch (i2) {
            case 1:
                ts0.m4009h(ts0Var, str, imageView, textView);
                break;
            default:
                ts0.m4009h(ts0Var, str, imageView, textView);
                break;
        }
    }

    @Override // eu.toneiv.preference.MenuActionsListener
    public void onClickContainer(int i, String str) {
        int i2 = this.cjea;
        ts0 ts0Var = this.mpow;
        switch (i2) {
            case 1:
                if (!AbstractC0806qk.m3410M(str)) {
                    vj1.m4273t(ts0Var.requireActivity());
                } else {
                    ts0Var.startActivityForResult(new Intent(ts0Var.f1156i, (Class<?>) ActivitySettingsChooseAction.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_TITLE", ts0.m4008g(ts0Var, str.toLowerCase() + "_title")).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_KEY", str), 11);
                }
                break;
            default:
                if (!AbstractC0806qk.m3410M(str)) {
                    vj1.m4273t(ts0Var.requireActivity());
                } else {
                    ts0Var.startActivityForResult(new Intent(ts0Var.f1156i, (Class<?>) ActivitySettingsChooseAction.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_TITLE", ts0.m4008g(ts0Var, str.toLowerCase() + "_title")).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_KEY", str), 11);
                }
                break;
        }
    }

    @Override // eu.toneiv.preference.MenuActionsListener
    public void onClickIcon(int i, String str) {
        int i2 = this.cjea;
        ts0 ts0Var = this.mpow;
        switch (i2) {
            case 1:
                if (!AbstractC0806qk.m3410M(str)) {
                    vj1.m4273t(ts0Var.requireActivity());
                } else {
                    ts0Var.startActivityForResult(new Intent(ts0Var.f1156i, (Class<?>) ActivitySettingsChooseAction.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_TITLE", ts0.m4008g(ts0Var, str.toLowerCase() + "_title")).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_KEY", str), 11);
                }
                break;
            default:
                if (!AbstractC0806qk.m3410M(str)) {
                    vj1.m4273t(ts0Var.requireActivity());
                } else {
                    String strCjea = qj1.cjea(str, "");
                    MenuAction menuActionUnflattenMenuAction = !strCjea.isEmpty() ? MenuActionUtil.unflattenMenuAction(ts0Var.getContext(), strCjea, false) : MenuActionNative.NONE;
                    ts0Var.startActivityForResult((menuActionUnflattenMenuAction.getType() == -1 || !(menuActionUnflattenMenuAction.isCustomizableIcon() || menuActionUnflattenMenuAction.getType() == 102)) ? new Intent(ts0Var.f1156i, (Class<?>) ActivitySettingsChooseAction.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_TITLE", ts0.m4008g(ts0Var, str.toLowerCase() + "_title")).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_KEY", str) : new Intent(ts0Var.f1156i, (Class<?>) CustomIconUtil.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_TITLE", ts0.m4008g(ts0Var, str.toLowerCase() + "_title")).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_KEY", str), 11);
                }
                break;
        }
    }

    @Override // p000.w52
    public boolean onPreferenceChange(Preference preference, Object obj) {
        if (preference instanceof ListPreference) {
            preference.setSummary(((ListPreference) preference).getEntries()[Integer.parseInt((String) obj)]);
        }
        boolean zContains = preference.getKey().contains(AppSettings.EDGE_SWITCH.getKey());
        ts0 ts0Var = this.mpow;
        if (zContains && (obj instanceof Boolean)) {
            ts0Var.m4013j(preference, ((Boolean) obj).booleanValue());
        }
        if (preference.getKey().contains(AppSettings.EDGE_HEIGHT_RATIO.getKey())) {
            ts0Var.m4012i(((Integer) obj).intValue());
        }
        if (preference.getKey().contains(AppSettings.EDGE_REVEAL.getKey()) && ts0Var.f8103x != null) {
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            AdvancedSwitchPreference advancedSwitchPreference = ts0Var.f8103x;
            if (zBooleanValue) {
                advancedSwitchPreference.setSummary(ub2.edge_reveal_summary_on);
            } else {
                advancedSwitchPreference.setSummary(ub2.edge_reveal_summary_off);
            }
        }
        return q71.m3157M(ts0Var.requireActivity(), preference, obj);
    }
}

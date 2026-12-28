package p000;

import android.widget.CompoundButton;
import androidx.preference.CheckBoxPreference;
import androidx.preference.SwitchPreferenceCompat;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.model.preferences.AllPref;

/* JADX INFO: renamed from: pk */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0769pk implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ C0769pk(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        int i = this.xwzp;
        Object obj = this.rqym;
        switch (i) {
            case 0:
                r62.m3537R(AppSettings.SKIP_DEGRADED_MODE_CURSOR, Boolean.valueOf(z));
                ((AllPref) obj).getMainPref().setSkipDegradedModeCursor(z);
                break;
            case 1:
                CheckBoxPreference checkBoxPreference = (CheckBoxPreference) obj;
                if (!checkBoxPreference.callChangeListener(Boolean.valueOf(z))) {
                    compoundButton.setChecked(!z);
                } else {
                    checkBoxPreference.setChecked(z);
                }
                break;
            case 2:
                cw0 cw0Var = (cw0) obj;
                dw0 dw0Var = cw0Var.cjea;
                if (!z) {
                    dw0Var.f2811e.setText(ub2.test_switch_off);
                    cw0Var.cjea.f2811e.setContentDescription(cw0Var.getString(ub2.test_switch_off));
                } else {
                    dw0Var.f2811e.setText(ub2.test_switch_on);
                    cw0Var.cjea.f2811e.setContentDescription(cw0Var.getString(ub2.test_switch_on));
                }
                break;
            default:
                SwitchPreferenceCompat switchPreferenceCompat = (SwitchPreferenceCompat) obj;
                if (!switchPreferenceCompat.callChangeListener(Boolean.valueOf(z))) {
                    compoundButton.setChecked(!z);
                } else {
                    switchPreferenceCompat.setChecked(z);
                }
                break;
        }
    }
}

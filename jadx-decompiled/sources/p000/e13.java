package p000;

import android.widget.CompoundButton;
import androidx.preference.SwitchPreference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class e13 implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ SwitchPreference xwzp;

    public e13(SwitchPreference switchPreference) {
        this.xwzp = switchPreference;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        SwitchPreference switchPreference = this.xwzp;
        if (switchPreference.callChangeListener(boolValueOf)) {
            switchPreference.setChecked(z);
        } else {
            compoundButton.setChecked(!z);
        }
    }
}

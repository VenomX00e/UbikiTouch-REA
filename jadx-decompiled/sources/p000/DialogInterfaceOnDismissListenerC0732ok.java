package p000;

import android.content.DialogInterface;
import androidx.appcompat.widget.SwitchCompat;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;

/* JADX INFO: renamed from: ok */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class DialogInterfaceOnDismissListenerC0732ok implements DialogInterface.OnDismissListener {
    public final /* synthetic */ ActivitySettingsMain cjea;
    public final /* synthetic */ SwitchCompat mpow;

    public DialogInterfaceOnDismissListenerC0732ok(ActivitySettingsMain activitySettingsMain, SwitchCompat switchCompat) {
        this.cjea = activitySettingsMain;
        this.mpow = switchCompat;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        r62.m3535P(this.cjea, AppSettings.SKIP_PROTECTED_APP_CHECK, Boolean.valueOf(this.mpow.isChecked()));
    }
}

package p000;

import android.content.Intent;
import android.content.SharedPreferences;
import androidx.preference.Preference;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class mt0 implements InterfaceC1041wx {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ wa0 f6003a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Preference mpow;

    public /* synthetic */ mt0(wa0 wa0Var, Preference preference, int i) {
        this.cjea = i;
        this.f6003a = wa0Var;
        this.mpow = preference;
    }

    @Override // p000.InterfaceC1041wx
    /* JADX INFO: renamed from: onClick */
    public final boolean mo4845onClick() {
        int i = this.cjea;
        Preference preference = this.mpow;
        wa0 wa0Var = this.f6003a;
        switch (i) {
            case 0:
                ot0 ot0Var = (ot0) wa0Var.mpow;
                SharedPreferences.Editor editorEdit = ot0Var.f1157j.edit();
                AppSettings appSettings = AppSettings.PERSISTENT_NOTIFICATION;
                Boolean bool = Boolean.TRUE;
                r62.m3536Q(editorEdit, appSettings, bool, true);
                try {
                    ((ActivitySettingsMain) ot0Var.requireActivity()).m1320h(bool, preference.getKey());
                    Intent intent = new Intent();
                    intent.setAction("eu.toneiv.ubktouch.setting.ACTION_REFRESH_NOTIFICATION_PREF");
                    intent.setPackage(ot0Var.requireContext().getPackageName());
                    AbstractC0806qk.m3437g0(ot0Var.requireContext(), intent);
                } catch (IllegalStateException unused) {
                }
                break;
            default:
                try {
                    ((ActivitySettingsMain) ((ot0) wa0Var.mpow).requireActivity()).m1320h(Boolean.TRUE, preference.getKey());
                } catch (IllegalStateException unused2) {
                }
                break;
        }
        return true;
        return true;
    }
}

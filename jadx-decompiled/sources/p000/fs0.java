package p000;

import android.content.Intent;
import androidx.preference.Preference;
import eu.toneiv.ubktouch.model.preferences.ActionPref;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAction;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAppsDefaultAction;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class fs0 implements x52 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ hs0 f3580a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Preference mpow;

    public /* synthetic */ fs0(hs0 hs0Var, Preference preference, int i) {
        this.cjea = i;
        this.f3580a = hs0Var;
        this.mpow = preference;
    }

    @Override // p000.x52
    public final boolean bgdu(Preference preference) {
        int i = this.cjea;
        Preference preference2 = this.mpow;
        hs0 hs0Var = this.f3580a;
        switch (i) {
            case 0:
                hs0Var.startActivityForResult(new Intent(hs0Var.f1156i, (Class<?>) ActivitySettingsChooseAction.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_TITLE", preference2.getTitle()).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_KEY", ActionPref.CUSTOM_ACTION_DEFAULT_PREFIX + hs0Var.f4251t), 13);
                break;
            default:
                hs0Var.startActivity(new Intent(hs0Var.f1156i, (Class<?>) ActivitySettingsChooseAppsDefaultAction.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_TITLE", preference2.getTitle()).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_NUM_ACTION", hs0Var.f4251t));
                break;
        }
        return false;
    }
}

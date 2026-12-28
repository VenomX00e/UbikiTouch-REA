package p000;

import android.content.Intent;
import androidx.preference.Preference;
import eu.toneiv.preference.AddBlacklistAppListener;
import eu.toneiv.preference.BlackListAppsPreference;
import eu.toneiv.preference.PreferenceConstants;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAppsBlackList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zt0 implements x52, AddBlacklistAppListener, w52 {
    public final /* synthetic */ au0 cjea;

    public /* synthetic */ zt0(au0 au0Var) {
        this.cjea = au0Var;
    }

    @Override // p000.x52
    public boolean bgdu(Preference preference) {
        au0 au0Var = this.cjea;
        BlackListAppsPreference blackListAppsPreference = au0Var.f880t;
        if (blackListAppsPreference != null) {
            blackListAppsPreference.restore(au0Var.f883w, au0Var.f882v, PreferenceConstants.RECENT_APPS_BLACKLISTED_PREF);
            preference.setVisible(false);
        }
        return false;
    }

    @Override // eu.toneiv.preference.AddBlacklistAppListener
    public void onClick() {
        au0 au0Var = this.cjea;
        au0Var.startActivityForResult(new Intent(au0Var.getContext(), (Class<?>) ActivitySettingsChooseAppsBlackList.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_BLACKLIST_TITLE", PreferenceConstants.RECENT_APPS_BLACKLISTED_PREF), 596);
    }

    @Override // p000.w52
    public boolean onPreferenceChange(Preference preference, Object obj) {
        return q71.m3157M(this.cjea.requireActivity(), preference, obj);
    }

    @Override // eu.toneiv.preference.AddBlacklistAppListener
    public void onRemove(int i, String str, String str2) {
        au0 au0Var = this.cjea;
        Preference preference = au0Var.f881u;
        if (preference != null) {
            preference.setSummary(str);
            au0Var.f881u.setVisible(true);
            au0Var.f883w = i;
            au0Var.f882v = str2;
        }
    }
}

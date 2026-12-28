package p000;

import android.content.Intent;
import androidx.preference.Preference;
import eu.toneiv.preference.AddFavoritelistAppListener;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.FavoriteListAppsPreference;
import eu.toneiv.preference.IndicatorSeekBarPreference;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseFavoriteAppsList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vs0 implements x52, AddFavoritelistAppListener, w52 {
    public final /* synthetic */ ws0 cjea;

    public /* synthetic */ vs0(ws0 ws0Var) {
        this.cjea = ws0Var;
    }

    @Override // p000.x52
    public boolean bgdu(Preference preference) {
        ws0 ws0Var = this.cjea;
        FavoriteListAppsPreference favoriteListAppsPreference = ws0Var.f8935t;
        if (favoriteListAppsPreference != null) {
            favoriteListAppsPreference.restore(ws0Var.f8938w, ws0Var.f8937v);
            preference.setVisible(false);
        }
        return false;
    }

    @Override // eu.toneiv.preference.AddFavoritelistAppListener
    public void onClick(int i) {
        ws0 ws0Var = this.cjea;
        Intent intent = new Intent(ws0Var.getContext(), (Class<?>) ActivitySettingsChooseFavoriteAppsList.class);
        intent.putExtra("eu.toneiv.ubktouch.EXTRA_FAVORITE_CELL", i);
        ws0Var.startActivityForResult(intent, 596);
    }

    @Override // p000.w52
    public boolean onPreferenceChange(Preference preference, Object obj) {
        FavoriteListAppsPreference favoriteListAppsPreference;
        IndicatorSeekBarPreference indicatorSeekBarPreference;
        ws0 ws0Var = this.cjea;
        Preference preference2 = ws0Var.f8936u;
        if (preference2 != null) {
            preference2.setVisible(false);
            ws0Var.f8937v = null;
            ws0Var.f8938w = -1;
        }
        if (preference.getKey().equals(AppSettings.FAVORITE_APPS_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM.getKey()) && (indicatorSeekBarPreference = (IndicatorSeekBarPreference) ws0Var.cjea(AppSettings.FAVORITE_APPS_SHORT_PRESS_VIBRATE_PERIOD.getKey())) != null && (obj instanceof Boolean)) {
            if (((Boolean) obj).booleanValue()) {
                indicatorSeekBarPreference.deactivate(null);
            } else {
                indicatorSeekBarPreference.activate();
            }
            indicatorSeekBarPreference.setShowProBadge(false);
        }
        boolean zM3157M = q71.m3157M(ws0Var.requireActivity(), preference, obj);
        if (zM3157M && ((preference.getKey().equals(AppSettings.FAVORITE_APPS_ROWS_COUNT.getKey()) || preference.getKey().equals(AppSettings.FAVORITE_APPS_COLS_COUNT.getKey())) && (favoriteListAppsPreference = ws0Var.f8935t) != null)) {
            favoriteListAppsPreference.refresh();
        }
        return zM3157M;
    }

    @Override // eu.toneiv.preference.AddFavoritelistAppListener
    public void onRemove(int i, String str, String str2) {
        ws0 ws0Var = this.cjea;
        Preference preference = ws0Var.f8936u;
        if (preference != null) {
            preference.setSummary(str);
            ws0Var.f8936u.setVisible(true);
            ws0Var.f8938w = i;
            ws0Var.f8937v = str2;
        }
    }
}

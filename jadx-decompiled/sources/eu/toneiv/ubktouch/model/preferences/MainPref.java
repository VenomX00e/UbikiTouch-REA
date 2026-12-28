package eu.toneiv.ubktouch.model.preferences;

import android.os.Build;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.PreferenceConstants;
import java.util.Collections;
import java.util.HashSet;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import p000.AbstractC0806qk;
import p000.qj1;
import p000.r62;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class MainPref {
    private HashSet<String> appBlacklisted;
    private final Map<String, Object> cache = new ConcurrentHashMap();
    private HashSet<String> favoriteApps;
    private HashSet<String> recentAppsBlacklisted;

    private <T> T get(AppSettings appSettings) {
        String key = appSettings.getKey();
        if (this.cache.containsKey(key)) {
            return (T) appSettings.getType().cast(this.cache.get(key));
        }
        T t = (T) readValue(appSettings);
        if (t != null) {
            this.cache.put(key, t);
        }
        return t;
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [T, java.lang.Long] */
    private <T> T readValue(AppSettings appSettings) {
        String key = appSettings.getKey();
        Class<?> type = appSettings.getType();
        if (type == Integer.class) {
            return (T) Integer.valueOf(r62.m3569y(appSettings));
        }
        if (type == String.class) {
            return (T) r62.m3522C(appSettings);
        }
        if (type == Boolean.class) {
            return (T) Boolean.valueOf(r62.m3562r(appSettings));
        }
        if (type != Long.class) {
            return type == Float.class ? (T) Float.valueOf(r62.m3566v(key, ((Float) appSettings.getDefaultValue()).floatValue())) : (T) appSettings.getDefaultValue();
        }
        Long l = (Long) appSettings.getDefaultValue();
        l.longValue();
        ?? r2 = (T) qj1.bgdu(key, l);
        r2.longValue();
        return r2;
    }

    public HashSet<String> getAppBlacklisted() {
        if (this.appBlacklisted == null) {
            HashSet<String> hashSet = new HashSet<>(r62.m3523D(PreferenceConstants.APPS_BLACKLISTED_PREF, new HashSet()));
            this.appBlacklisted = hashSet;
            Map map = AbstractC0806qk.xwzp;
            Collections.addAll(hashSet, Build.VERSION.SDK_INT <= 26 ? new String[]{"com.google.android.gms"} : new String[]{""});
        }
        return this.appBlacklisted;
    }

    public Boolean getBoolean(AppSettings appSettings) {
        return (Boolean) get(appSettings);
    }

    public HashSet<String> getFavoriteApps() {
        if (this.favoriteApps == null) {
            this.favoriteApps = new HashSet<>(r62.m3523D(PreferenceConstants.FAVORITE_APPS_LISTED_PREF, new HashSet()));
        }
        return this.favoriteApps;
    }

    public Integer getInt(AppSettings appSettings) {
        return (Integer) get(appSettings);
    }

    public HashSet<String> getRecentAppsBlacklisted() {
        if (this.recentAppsBlacklisted == null) {
            this.recentAppsBlacklisted = new HashSet<>(r62.m3523D(PreferenceConstants.RECENT_APPS_BLACKLISTED_PREF, new HashSet()));
        }
        return this.recentAppsBlacklisted;
    }

    public String getString(AppSettings appSettings) {
        return (String) get(appSettings);
    }

    /* JADX INFO: renamed from: is */
    public Boolean m1290is(AppSettings appSettings) {
        return (Boolean) get(appSettings);
    }

    public Boolean isDefault(AppSettings appSettings) {
        Object obj = get(appSettings);
        Object defaultValue = appSettings.getDefaultValue();
        if (obj == null) {
            return Boolean.valueOf(defaultValue == null);
        }
        return Boolean.valueOf(obj.equals(defaultValue));
    }

    public void remove(String str) {
        this.cache.remove(str);
    }

    public void resetAll() {
        resetRecentAppsBlacklisted();
        resetAppBlacklisted();
        resetFavoriteApps();
        this.cache.clear();
    }

    public void resetAppBlacklisted() {
        this.appBlacklisted = null;
    }

    public void resetFavoriteApps() {
        this.favoriteApps = null;
    }

    public void resetMusicPlayerApp() {
        this.cache.remove(AppSettings.MUSIC_PLAYER_APP.getKey());
    }

    public void resetPersistentNotification() {
        this.cache.remove(AppSettings.PERSISTENT_NOTIFICATION.getKey());
    }

    public void resetRecentAppsBlacklisted() {
        this.recentAppsBlacklisted = null;
    }

    public void setCursorMode(int i) {
        this.cache.put(AppSettings.CURSOR_MODE.getKey(), Integer.valueOf(i));
    }

    public void setNavbarMode(boolean z) {
        this.cache.put(AppSettings.NAVBAR_MODE.getKey(), Boolean.valueOf(z));
    }

    public void setSkipDegradedModeCursor(boolean z) {
        this.cache.put(AppSettings.SKIP_DEGRADED_MODE_CURSOR.getKey(), Boolean.valueOf(z));
    }

    public AppSettings get(String str) {
        try {
            return AppSettings.fromKey(str);
        } catch (Exception unused) {
            return null;
        }
    }
}

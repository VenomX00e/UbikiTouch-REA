package eu.toneiv.preference;

import p000.yv1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class PreferenceConstants {
    private static final String ANGLE = "ANGLE";
    public static final String APPS_BLACKLISTED_PREF = "APPS_BLACKLISTED_PREF";
    private static final String CLICK = "CLICK";
    private static final String DOUBLE_CLICK = "DOUBLE_CLICK";
    public static final String EDGE_SWIPE_ACTION_DISTANCE_WARNING_PREF = "EDGE_SWIPE_ACTION_DISTANCE_WARNING_PREF";
    public static final String EDGE_SWITCH_PREF_FROM_INTENT = "EDGE_SWITCH_PREF_FROM_INTENT";
    public static final String FAVORITE_APPS_LISTED_PREF = "FAVORITE_APPS_LISTED_PREF";
    private static final String LONG_CLICK = "LONG_CLICK";
    public static final int MAX_MENU_AVAILABLE = 5;
    private static final String MENU = "MENU";

    @Deprecated
    public static final int OLD_EDGE_POSITION_DEFAULT = 50;
    public static final String PASTE_MENU_TO_LEFT = "PASTE_MENU_TO_LEFT";
    public static final String PASTE_MENU_TO_RIGHT = "PASTE_MENU_TO_RIGHT";
    public static final String RECENT_APPS_BLACKLISTED_PREF = "RECENT_APPS_BLACKLISTED_PREF";

    @Deprecated
    public static final String RING_AND_SYSTEM_STREAMS_LINKED = "RING_AND_SYSTEM_STREAMS_LINKED";
    public static final String SECONDARY_ACTION_AUTO_TRIGGER_WARNING_PREF = "SECONDARY_ACTION_AUTO_TRIGGER_WARNING_PREF";
    public static final String SEPARATOR = "_";
    private static final String SUB_MENU = "SUB_MENU";

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public interface PrefKeyIdentifier<T> {
        String getKey();

        String getPrefKey(int i, int i2);
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public enum PreferenceKey implements PrefKeyIdentifier<Object> {
        DOUBLE_CLICK_IDENTIFIER(PreferenceConstants.DOUBLE_CLICK),
        LONG_CLICK_IDENTIFIER(PreferenceConstants.LONG_CLICK),
        CLICK_IDENTIFIER(PreferenceConstants.CLICK),
        ANGLE_IDENTIFIER(PreferenceConstants.ANGLE),
        SUB_MENU_IDENTIFIER(PreferenceConstants.SUB_MENU),
        MENU_IDENTIFIER(PreferenceConstants.MENU);

        private final String key;

        PreferenceKey(String str) {
            this.key = str;
        }

        @Override // eu.toneiv.preference.PreferenceConstants.PrefKeyIdentifier
        public String getKey() {
            return yv1.m4697i(new StringBuilder(PreferenceConstants.SEPARATOR), this.key, PreferenceConstants.SEPARATOR);
        }

        @Override // eu.toneiv.preference.PreferenceConstants.PrefKeyIdentifier
        public String getPrefKey(int i, int i2) {
            return i + getKey() + i2;
        }
    }
}

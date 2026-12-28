package p000;

import eu.toneiv.preference.AppSettings;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class yk0 {
    public static final /* synthetic */ int[] xwzp;

    static {
        int[] iArr = new int[AppSettings.values().length];
        xwzp = iArr;
        try {
            iArr[AppSettings.FAVORITE_APPS_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            xwzp[AppSettings.FAVORITE_APPS_SHORT_PRESS_VIBRATE_PERIOD.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            xwzp[AppSettings.FAVORITE_APPS_ROWS_COUNT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            xwzp[AppSettings.FAVORITE_APPS_COLS_COUNT.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            xwzp[AppSettings.FAVORITE_APPS_ICON_SIZE.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            xwzp[AppSettings.FAVORITE_APPS_POSITION.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
    }
}

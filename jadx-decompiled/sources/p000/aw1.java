package p000;

import eu.toneiv.preference.AppSettings;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class aw1 {
    public static final /* synthetic */ int[] xwzp;

    static {
        int[] iArr = new int[AppSettings.values().length];
        xwzp = iArr;
        try {
            iArr[AppSettings.PERSISTENT_NOTIFICATION.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            xwzp[AppSettings.ICON_WITH_PERSISTENT_NOTIFICATION.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            xwzp[AppSettings.NAVBAR_MODE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}

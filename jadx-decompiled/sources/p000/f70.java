package p000;

import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.action.model.MenuActionNative;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class f70 {
    public static final /* synthetic */ int[] rqym;
    public static final /* synthetic */ int[] xwzp;

    static {
        int[] iArr = new int[MenuActionNative.values().length];
        rqym = iArr;
        try {
            iArr[MenuActionNative.TOGGLE_SCREEN_ROTATION.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            rqym[MenuActionNative.TOGGLE_AUTO_BRIGHTNESS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            rqym[MenuActionNative.REMOTE_CURSOR.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            rqym[MenuActionNative.REACHABILITY_WINDOW.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            rqym[MenuActionNative.RECENT_APPS_.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            rqym[MenuActionNative.RECENT_APPS_ROOT.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            rqym[MenuActionNative.RECENT_APPS_SHIZUKU.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            rqym[MenuActionNative.ADJUST_MEDIA_VOLUME_WITH_SLIDER.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            rqym[MenuActionNative.ADJUST_RINGTONE_VOLUME_WITH_SLIDER.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            rqym[MenuActionNative.ADJUST_ALARM_VOLUME_WITH_SLIDER.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            rqym[MenuActionNative.ADJUST_SYSTEM_VOLUME_WITH_SLIDER.ordinal()] = 11;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            rqym[MenuActionNative.ADJUST_NOTIFICATION_VOLUME_WITH_SLIDER.ordinal()] = 12;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            rqym[MenuActionNative.ADJUST_BRIGHTNESS_WITH_SLIDER.ordinal()] = 13;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            rqym[MenuActionNative.SCREENSHOT.ordinal()] = 14;
        } catch (NoSuchFieldError unused14) {
        }
        int[] iArr2 = new int[AppSettings.values().length];
        xwzp = iArr2;
        try {
            iArr2[AppSettings.SHOW_DEBUG_LOG.ordinal()] = 1;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            xwzp[AppSettings.CUSTOM_ACTION_FEEDBACK.ordinal()] = 2;
        } catch (NoSuchFieldError unused16) {
        }
        try {
            xwzp[AppSettings.MAX_TIME_BETWEEN_ACTION_AND_SUBACTION.ordinal()] = 3;
        } catch (NoSuchFieldError unused17) {
        }
    }
}

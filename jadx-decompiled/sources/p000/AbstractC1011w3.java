package p000;

import eu.toneiv.ubktouch.action.model.MenuActionNative;
import java.util.EnumMap;

/* JADX INFO: renamed from: w3 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1011w3 {
    public static final EnumMap xwzp = new EnumMap(MenuActionNative.class);

    static {
        xwzp(EnumC0974v3.NAVIGATION, MenuActionNative.BACK, MenuActionNative.HOME, MenuActionNative.RECENT_APPS, MenuActionNative.RECENT_APPS_, MenuActionNative.PREVIOUS_APP, MenuActionNative.PREVIOUS_APP_, MenuActionNative.FAVORITE_APPS, MenuActionNative.RECENT_APPS_ROOT, MenuActionNative.RECENT_APPS_SHIZUKU, MenuActionNative.PREVIOUS_APP_ROOT, MenuActionNative.PREVIOUS_APP_SHIZUKU);
        xwzp(EnumC0974v3.SCREEN_SYSTEM, MenuActionNative.OPEN_NOTIFICATIONS, MenuActionNative.QUICK_SETTINGS, MenuActionNative.SYSTEM_SETTINGS, MenuActionNative.SHUTDOWN_DIALOG, MenuActionNative.LOCK_SCREEN, MenuActionNative.TURN_OFF_SCREEN, MenuActionNative.SCREENSHOT, MenuActionNative.TOGGLE_NAVBAR, MenuActionNative.REACHABILITY_WINDOW);
        xwzp(EnumC0974v3.TEXT, MenuActionNative.CLIPBOARD_PASTE, MenuActionNative.CLIPBOARD_COPY, MenuActionNative.CLIPBOARD_CUT, MenuActionNative.CLIPBOARD_SELECT_ALL, MenuActionNative.MOVE_CURSOR_START, MenuActionNative.MOVE_CURSOR_END, MenuActionNative.SCROLL_BACKWARD, MenuActionNative.SCROLL_FORWARD);
        xwzp(EnumC0974v3.ASSISTANT, MenuActionNative.MARKET, MenuActionNative.SEARCH, MenuActionNative.VOICE_ASSISTANT, MenuActionNative.ASSISTANT);
        xwzp(EnumC0974v3.AUTO_CURSOR, MenuActionNative.REMOTE_CURSOR);
        xwzp(EnumC0974v3.TRIGGER_SETTINGS, MenuActionNative.TEMPORARILY_DISABLE_TRIGGERS_5, MenuActionNative.TEMPORARILY_DISABLE_TRIGGERS_10, MenuActionNative.TEMPORARILY_DISABLE_TRIGGERS_30, MenuActionNative.TEMPORARILY_DISABLE_TRIGGERS);
        xwzp(EnumC0974v3.ROOT_SHIZUKU, MenuActionNative.KILL_FOREGROUND_APP, MenuActionNative.REMOVE_CURRENT_FROM_RECENTS, MenuActionNative.REMOVE_ALL_FROM_RECENTS, MenuActionNative.KILL_FOREGROUND_APP_SHIZUKU, MenuActionNative.REMOVE_CURRENT_FROM_RECENTS_SHIZUKU, MenuActionNative.REMOVE_ALL_FROM_RECENTS_SHIZUKU);
        xwzp(EnumC0974v3.BRIGHTNESS, MenuActionNative.ADJUST_BRIGHTNESS_WITH_SLIDER);
        xwzp(EnumC0974v3.ROTATION, MenuActionNative.SCREEN_ROTATION_0, MenuActionNative.SCREEN_ROTATION_90, MenuActionNative.SCREEN_ROTATION_180, MenuActionNative.SCREEN_ROTATION_270);
        xwzp(EnumC0974v3.VOLUME, MenuActionNative.ADJUST_SYSTEM_VOLUME_WITH_SLIDER, MenuActionNative.ADJUST_MEDIA_VOLUME_WITH_SLIDER, MenuActionNative.ADJUST_ALARM_VOLUME_WITH_SLIDER, MenuActionNative.ADJUST_RINGTONE_VOLUME_WITH_SLIDER, MenuActionNative.ADJUST_NOTIFICATION_VOLUME_WITH_SLIDER);
    }

    public static EnumC0974v3 rqym(MenuActionNative menuActionNative) {
        EnumC0974v3 enumC0974v3 = (EnumC0974v3) xwzp.get(menuActionNative);
        if (enumC0974v3 != null) {
            return enumC0974v3;
        }
        int type = menuActionNative.getType();
        if (type == 0) {
            return EnumC0974v3.RECORDED;
        }
        if (type == 1) {
            return EnumC0974v3.SCREEN_SYSTEM;
        }
        if (type == 2) {
            return EnumC0974v3.TOGGLES;
        }
        if (type == 3) {
            return EnumC0974v3.PLAYBACK;
        }
        if (type != 4) {
            return null;
        }
        return EnumC0974v3.AUTO_CURSOR;
    }

    public static void xwzp(EnumC0974v3 enumC0974v3, MenuActionNative... menuActionNativeArr) {
        for (MenuActionNative menuActionNative : menuActionNativeArr) {
            xwzp.put(menuActionNative, enumC0974v3);
        }
    }
}

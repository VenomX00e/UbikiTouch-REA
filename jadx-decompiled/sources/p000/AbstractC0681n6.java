package p000;

import eu.toneiv.ubktouch.action.model.MenuActionEvent;
import eu.toneiv.ubktouch.action.model.MenuActionNative;
import java.util.HashMap;

/* JADX INFO: renamed from: n6 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0681n6 {
    public static final HashMap xwzp;

    static {
        HashMap map = new HashMap();
        xwzp = map;
        map.put(MenuActionNative.BACK, EnumC0644m6.f5681c);
        map.put(MenuActionNative.FAVORITE_APPS, EnumC0644m6.f5677F);
        MenuActionNative menuActionNative = MenuActionNative.SCROLL_BACKWARD;
        EnumC0644m6 enumC0644m6 = EnumC0644m6.f5692n;
        map.put(menuActionNative, enumC0644m6);
        map.put(MenuActionNative.SCROLL_FORWARD, enumC0644m6);
        MenuActionNative menuActionNative2 = MenuActionNative.SCREEN_ROTATION_0;
        EnumC0644m6 enumC0644m7 = EnumC0644m6.f5678G;
        map.put(menuActionNative2, enumC0644m7);
        map.put(MenuActionNative.SCREEN_ROTATION_90, enumC0644m7);
        map.put(MenuActionNative.SCREEN_ROTATION_180, enumC0644m7);
        map.put(MenuActionNative.SCREEN_ROTATION_270, enumC0644m7);
        MenuActionNative menuActionNative3 = MenuActionNative.RECENT_APPS;
        EnumC0644m6 enumC0644m8 = EnumC0644m6.f5690l;
        map.put(menuActionNative3, enumC0644m8);
        map.put(MenuActionNative.RECENT_APPS_, enumC0644m8);
        map.put(MenuActionNative.RECENT_APPS_ROOT, enumC0644m8);
        map.put(MenuActionNative.RECENT_APPS_SHIZUKU, enumC0644m8);
        MenuActionNative menuActionNative4 = MenuActionNative.PREVIOUS_APP;
        EnumC0644m6 enumC0644m9 = EnumC0644m6.f5691m;
        map.put(menuActionNative4, enumC0644m9);
        map.put(MenuActionNative.PREVIOUS_APP_, enumC0644m9);
        map.put(MenuActionNative.PREVIOUS_APP_ROOT, enumC0644m9);
        map.put(MenuActionNative.PREVIOUS_APP_SHIZUKU, enumC0644m9);
        map.put(MenuActionNative.SCREENSHOT, EnumC0644m6.f5684f);
        MenuActionNative menuActionNative5 = MenuActionNative.LOCK_SCREEN;
        EnumC0644m6 enumC0644m10 = EnumC0644m6.f5685g;
        map.put(menuActionNative5, enumC0644m10);
        map.put(MenuActionNative.TURN_OFF_SCREEN, enumC0644m10);
        map.put(MenuActionNative.SHUTDOWN_DIALOG, EnumC0644m6.f5687i);
        map.put(MenuActionNative.QUICK_SETTINGS, EnumC0644m6.f5688j);
        map.put(MenuActionNative.OPEN_NOTIFICATIONS, EnumC0644m6.f5689k);
        map.put(MenuActionNative.TOGGLE_SPLIT_SCREEN, EnumC0644m6.f5686h);
        MenuActionNative menuActionNative6 = MenuActionNative.KILL_FOREGROUND_APP;
        EnumC0644m6 enumC0644m11 = EnumC0644m6.f5693o;
        map.put(menuActionNative6, enumC0644m11);
        map.put(MenuActionNative.KILL_FOREGROUND_APP_SHIZUKU, enumC0644m11);
        MenuActionNative menuActionNative7 = MenuActionNative.REMOVE_ALL_FROM_RECENTS;
        EnumC0644m6 enumC0644m12 = EnumC0644m6.f5694p;
        map.put(menuActionNative7, enumC0644m12);
        map.put(MenuActionNative.REMOVE_ALL_FROM_RECENTS_SHIZUKU, enumC0644m12);
        MenuActionNative menuActionNative8 = MenuActionNative.REMOVE_CURRENT_FROM_RECENTS;
        EnumC0644m6 enumC0644m13 = EnumC0644m6.f5695q;
        map.put(menuActionNative8, enumC0644m13);
        map.put(MenuActionNative.REMOVE_CURRENT_FROM_RECENTS_SHIZUKU, enumC0644m13);
        MenuActionNative menuActionNative9 = MenuActionNative.ADJUST_MEDIA_VOLUME_WITH_SLIDER;
        EnumC0644m6 enumC0644m14 = EnumC0644m6.f5696r;
        map.put(menuActionNative9, enumC0644m14);
        map.put(MenuActionNative.ADJUST_RINGTONE_VOLUME_WITH_SLIDER, enumC0644m14);
        map.put(MenuActionNative.ADJUST_ALARM_VOLUME_WITH_SLIDER, enumC0644m14);
        map.put(MenuActionNative.ADJUST_SYSTEM_VOLUME_WITH_SLIDER, enumC0644m14);
        map.put(MenuActionNative.ADJUST_NOTIFICATION_VOLUME_WITH_SLIDER, enumC0644m14);
        map.put(MenuActionNative.ADJUST_BRIGHTNESS_WITH_SLIDER, EnumC0644m6.f5697s);
        map.put(MenuActionNative.TOGGLE_NAVBAR, EnumC0644m6.f5703y);
        MenuActionEvent menuActionEvent = MenuActionEvent.PERFORM_CLICK;
        EnumC0644m6 enumC0644m15 = EnumC0644m6.f5682d;
        map.put(menuActionEvent, enumC0644m15);
        map.put(MenuActionEvent.PERFORM_DOUBLE_CLICK, enumC0644m15);
        map.put(MenuActionEvent.PERFORM_LONG_CLICK, enumC0644m15);
        MenuActionEvent menuActionEvent2 = MenuActionEvent.PERFORM_COPY_TEXT;
        EnumC0644m6 enumC0644m16 = EnumC0644m6.f5698t;
        map.put(menuActionEvent2, enumC0644m16);
        map.put(MenuActionNative.CLIPBOARD_COPY, enumC0644m16);
        map.put(MenuActionNative.CLIPBOARD_PASTE, enumC0644m16);
        map.put(MenuActionNative.CLIPBOARD_CUT, enumC0644m16);
        map.put(MenuActionNative.CLIPBOARD_SELECT_ALL, enumC0644m16);
        MenuActionNative menuActionNative10 = MenuActionNative.MOVE_CURSOR_START;
        EnumC0644m6 enumC0644m17 = EnumC0644m6.f5699u;
        map.put(menuActionNative10, enumC0644m17);
        map.put(MenuActionNative.MOVE_CURSOR_END, enumC0644m17);
        map.put(MenuActionNative.KEYBOARD_OPTION, EnumC0644m6.f5700v);
        MenuActionNative menuActionNative11 = MenuActionNative.CUSTOM_1;
        EnumC0644m6 enumC0644m18 = EnumC0644m6.f5683e;
        map.put(menuActionNative11, enumC0644m18);
        map.put(MenuActionNative.CUSTOM_2, enumC0644m18);
        map.put(MenuActionNative.CUSTOM_3, enumC0644m18);
        map.put(MenuActionNative.RECORD_1, enumC0644m18);
        map.put(MenuActionNative.RECORD_2, enumC0644m18);
        map.put(MenuActionNative.RECORD_3, enumC0644m18);
    }
}

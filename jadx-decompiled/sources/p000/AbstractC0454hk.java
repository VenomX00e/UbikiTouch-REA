package p000;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.PreferenceConstants;
import eu.toneiv.preference.UbikiTouchUtil;
import eu.toneiv.ubktouch.action.model.MenuActionNative;
import eu.toneiv.ubktouch.service.AccessibleService;

/* JADX INFO: renamed from: hk */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0454hk {
    public static void nvkl(Context context, int i) {
        r62.m3538S(context, AppSettings.CHOOSE_UI, -1, Integer.valueOf(i));
        gl3.m1585k(context, 0);
    }

    public static void rqym(Context context) {
        StringBuilder sb = new StringBuilder();
        AppSettings appSettings = AppSettings.CHOOSE_UI;
        sb.append(appSettings.getKey());
        sb.append(-1);
        if (r62.m3567w(-1, sb.toString()) == -1) {
            r62.m3538S(context, appSettings, -1, 0);
        }
        gl3.m1585k(context, 1);
    }

    public static void tfhs(SharedPreferences.Editor editor) {
        r62.m3536Q(editor, AppSettings.DEFAULT_MENU_INITIALIZED, Boolean.TRUE, false);
        if (UbikiTouchUtil.FLAVOR_CURSOR) {
            PreferenceConstants.PreferenceKey preferenceKey = PreferenceConstants.PreferenceKey.CLICK_IDENTIFIER;
            String prefKey = preferenceKey.getPrefKey(0, 0);
            MenuActionNative menuActionNative = MenuActionNative.NONE;
            r62.m3534O(editor, prefKey, menuActionNative.name(), false);
            PreferenceConstants.PreferenceKey preferenceKey2 = PreferenceConstants.PreferenceKey.LONG_CLICK_IDENTIFIER;
            r62.m3534O(editor, preferenceKey2.getPrefKey(0, 0), menuActionNative.name(), false);
            PreferenceConstants.PreferenceKey preferenceKey3 = PreferenceConstants.PreferenceKey.DOUBLE_CLICK_IDENTIFIER;
            r62.m3534O(editor, preferenceKey3.getPrefKey(0, 0), menuActionNative.name(), false);
            r62.m3534O(editor, preferenceKey.getPrefKey(1, 0), menuActionNative.name(), false);
            r62.m3534O(editor, preferenceKey2.getPrefKey(1, 0), menuActionNative.name(), false);
            r62.m3534O(editor, preferenceKey3.getPrefKey(1, 0), menuActionNative.name(), false);
            r62.m3534O(editor, preferenceKey.getPrefKey(2, 0), menuActionNative.name(), false);
            r62.m3534O(editor, preferenceKey2.getPrefKey(2, 0), menuActionNative.name(), false);
            r62.m3534O(editor, preferenceKey3.getPrefKey(2, 0), menuActionNative.name(), false);
            r62.m3536Q(editor, AppSettings.USE_SPRING, Boolean.FALSE, false);
            return;
        }
        PreferenceConstants.PreferenceKey preferenceKey4 = PreferenceConstants.PreferenceKey.MENU_IDENTIFIER;
        String prefKey2 = preferenceKey4.getPrefKey(0, 0);
        MenuActionNative menuActionNative2 = MenuActionNative.CUSTOM_1;
        r62.m3534O(editor, prefKey2, menuActionNative2.name(), false);
        PreferenceConstants.PreferenceKey preferenceKey5 = PreferenceConstants.PreferenceKey.SUB_MENU_IDENTIFIER;
        String prefKey3 = preferenceKey5.getPrefKey(0, 0);
        MenuActionNative menuActionNative3 = MenuActionNative.RECORD_1;
        r62.m3534O(editor, prefKey3, menuActionNative3.name(), false);
        String prefKey4 = preferenceKey4.getPrefKey(0, 1);
        MenuActionNative menuActionNative4 = MenuActionNative.BACK;
        r62.m3534O(editor, prefKey4, menuActionNative4.name(), false);
        String prefKey5 = preferenceKey5.getPrefKey(0, 1);
        MenuActionNative menuActionNative5 = MenuActionNative.REMOTE_CURSOR;
        r62.m3534O(editor, prefKey5, menuActionNative5.name(), false);
        String prefKey6 = preferenceKey4.getPrefKey(0, 2);
        MenuActionNative menuActionNative6 = MenuActionNative.OPEN_NOTIFICATIONS;
        r62.m3534O(editor, prefKey6, menuActionNative6.name(), false);
        String prefKey7 = preferenceKey5.getPrefKey(0, 2);
        MenuActionNative menuActionNative7 = MenuActionNative.NONE;
        r62.m3534O(editor, prefKey7, menuActionNative7.name(), false);
        r62.m3534O(editor, preferenceKey4.getPrefKey(1, 0), menuActionNative2.name(), false);
        r62.m3534O(editor, preferenceKey5.getPrefKey(1, 0), menuActionNative3.name(), false);
        r62.m3534O(editor, preferenceKey4.getPrefKey(1, 1), menuActionNative4.name(), false);
        r62.m3534O(editor, preferenceKey5.getPrefKey(1, 1), menuActionNative5.name(), false);
        r62.m3534O(editor, preferenceKey4.getPrefKey(1, 2), menuActionNative6.name(), false);
        r62.m3534O(editor, preferenceKey5.getPrefKey(1, 2), menuActionNative7.name(), false);
        r62.m3534O(editor, preferenceKey4.getPrefKey(2, 0), menuActionNative4.name(), false);
        r62.m3534O(editor, preferenceKey5.getPrefKey(2, 0), menuActionNative7.name(), false);
        r62.m3534O(editor, preferenceKey4.getPrefKey(2, 1), MenuActionNative.HOME.name(), false);
        r62.m3534O(editor, preferenceKey5.getPrefKey(2, 1), menuActionNative5.name(), false);
        r62.m3534O(editor, preferenceKey4.getPrefKey(2, 2), MenuActionNative.RECENT_APPS.name(), false);
        r62.m3534O(editor, preferenceKey5.getPrefKey(2, 2), menuActionNative7.name(), false);
    }

    public static void xwzp(Context context, String str, boolean z) {
        r62.m3533N(context, str, Boolean.valueOf(z));
        AbstractC0806qk.m3439h0(context, new Intent(context, (Class<?>) AccessibleService.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE", z).setAction(str));
        gl3.m1583i(context, false, false, false);
    }
}

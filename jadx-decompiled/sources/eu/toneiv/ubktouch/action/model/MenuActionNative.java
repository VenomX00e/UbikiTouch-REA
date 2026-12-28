package eu.toneiv.ubktouch.action.model;

import android.app.SearchManager;
import android.bluetooth.BluetoothAdapter;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraManager;
import android.media.AudioManager;
import android.net.Uri;
import android.net.wifi.WifiManager;
import android.os.Handler;
import android.util.AndroidRuntimeException;
import android.util.Pair;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.PreferenceConstants;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionNative;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.io.File;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CompletableFuture;
import java.util.function.Function;
import p000.AbstractC0798qc;
import p000.AbstractC0806qk;
import p000.C0715o3;
import p000.C1048x3;
import p000.EnumC0644m6;
import p000.d01;
import p000.d53;
import p000.da2;
import p000.j00;
import p000.me0;
import p000.ne0;
import p000.on1;
import p000.ph2;
import p000.qc3;
import p000.ub2;
import p000.vj1;
import p000.xz0;
import p000.z70;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class MenuActionNative implements MenuAction {
    private static final /* synthetic */ MenuActionNative[] $VALUES;
    public static final MenuActionNative ADD_BROADCAST_SETTINGS;
    public static final MenuActionNative ADD_ROOT_COMMAND_SETTINGS;
    public static final MenuActionNative ADD_SHIZUKU_COMMAND_SETTINGS;
    public static final MenuActionNative ADJUST_ALARM_VOLUME_WITH_SLIDER;
    public static final MenuActionNative ADJUST_BRIGHTNESS_WITH_SLIDER;
    public static final MenuActionNative ADJUST_MEDIA_VOLUME_WITH_SLIDER;
    public static final MenuActionNative ADJUST_NOTIFICATION_VOLUME_WITH_SLIDER;
    public static final MenuActionNative ADJUST_RINGTONE_VOLUME_WITH_SLIDER;
    public static final MenuActionNative ADJUST_SYSTEM_VOLUME_WITH_SLIDER;
    public static final MenuActionNative ASSISTANT;
    public static final MenuActionNative BACK;
    public static final MenuActionNative BLUETOOTH_TOGGLE;
    public static final MenuActionNative CHOOSE_CURSOR_SETTINGS;
    public static final MenuActionNative CHOOSE_MEDIA_PLAYER;
    public static final MenuActionNative CLIPBOARD_COPY;
    public static final MenuActionNative CLIPBOARD_CUT;
    public static final MenuActionNative CLIPBOARD_PASTE;
    public static final MenuActionNative CLIPBOARD_SELECT_ALL;
    public static final MenuActionNative CUSTOM_1;
    public static final MenuActionNative CUSTOM_2;
    public static final MenuActionNative CUSTOM_3;
    public static final String CUSTOM_ICON_SUFFIX = "CUSTOM_ICON_";
    public static final MenuActionNative CUSTOM_TUTO_1;
    public static final MenuActionNative FAKE;
    public static final MenuActionNative FAKE_TOAST;
    public static final MenuActionNative FAKE_TOAST_SUB;
    public static final MenuActionNative FAVORITE_APPS;
    public static final MenuActionNative FLASHLIGHT_TOGGLE;
    public static final MenuActionNative GPS_TOGGLE;
    public static final MenuActionNative HOME;
    public static final MenuActionNative KEYBOARD_OPTION;
    public static final MenuActionNative KILL_FOREGROUND_APP;
    public static final MenuActionNative KILL_FOREGROUND_APP_SHIZUKU;
    public static final MenuActionNative LOCK_SCREEN;
    public static final MenuActionNative MARKET;
    public static final MenuActionNative MEDIA_NEXT;
    public static final MenuActionNative MEDIA_PAUSE;
    public static final MenuActionNative MEDIA_PLAY;
    public static final MenuActionNative MEDIA_PLAY_PAUSE;
    public static final MenuActionNative MEDIA_PREVIOUS;
    public static final MenuActionNative MEDIA_SOUND;
    public static final MenuActionNative MOVE_CURSOR_END;
    public static final MenuActionNative MOVE_CURSOR_START;
    public static final MenuActionNative NONE;
    public static final MenuActionNative NO_RESULT;
    public static final MenuActionNative OPEN_NOTIFICATIONS;
    public static final MenuActionNative PLEASE_WAIT;
    public static final MenuActionNative PREVIOUS_APP;
    public static final MenuActionNative PREVIOUS_APP_;
    public static final MenuActionNative PREVIOUS_APP_ROOT;
    public static final MenuActionNative PREVIOUS_APP_SHIZUKU;
    public static final MenuActionNative QUICK_SETTINGS;
    public static final MenuActionNative REACHABILITY_WINDOW;
    public static final MenuActionNative RECENT_APPS;
    public static final MenuActionNative RECENT_APPS_;
    public static final MenuActionNative RECENT_APPS_ROOT;
    public static final MenuActionNative RECENT_APPS_SHIZUKU;
    public static final MenuActionNative RECORD_1;
    public static final MenuActionNative RECORD_2;
    public static final MenuActionNative RECORD_3;
    public static final MenuActionNative RECORD_TUTO_1;
    public static final MenuActionNative REMOTE_CURSOR;
    public static final MenuActionNative REMOVE_ALL_FROM_RECENTS;
    public static final MenuActionNative REMOVE_ALL_FROM_RECENTS_SHIZUKU;
    public static final MenuActionNative REMOVE_CURRENT_FROM_RECENTS;
    public static final MenuActionNative REMOVE_CURRENT_FROM_RECENTS_SHIZUKU;
    public static final MenuActionNative SCREENSHOT;
    public static final MenuActionNative SCREEN_ROTATION_0;
    public static final MenuActionNative SCREEN_ROTATION_180;
    public static final MenuActionNative SCREEN_ROTATION_270;
    public static final MenuActionNative SCREEN_ROTATION_90;
    public static final MenuActionNative SCROLL_BACKWARD;
    public static final MenuActionNative SCROLL_FORWARD;
    public static final MenuActionNative SEARCH;
    public static final MenuActionNative SHUTDOWN_DIALOG;
    public static final MenuActionNative SOUND_TOGGLE;
    public static final MenuActionNative SOUND_TOGGLE_VIBRATE;
    public static final MenuActionNative SYSTEM_SETTINGS;
    private static final String TAG = "MenuActionNative";
    public static final MenuActionNative TEMPORARILY_DISABLE_TRIGGERS;
    public static final MenuActionNative TEMPORARILY_DISABLE_TRIGGERS_10;
    public static final MenuActionNative TEMPORARILY_DISABLE_TRIGGERS_30;
    public static final MenuActionNative TEMPORARILY_DISABLE_TRIGGERS_5;
    public static final MenuActionNative TOGGLE_AUTO_BRIGHTNESS;
    public static final MenuActionNative TOGGLE_NAVBAR;
    public static final MenuActionNative TOGGLE_SCREEN_ROTATION;
    public static final MenuActionNative TOGGLE_SPLIT_SCREEN;
    public static final MenuActionNative TURN_OFF_SCREEN;
    public static final MenuActionNative VOICE_ASSISTANT;
    public static final MenuActionNative WIFI_TOGGLE;
    private final boolean blockedOnLockScreen;
    private final boolean customizableIcon;
    private final int icon;
    private int idTrigger;
    private final int label;
    private final int maxVersionCode;
    private final int minVersionCode;
    private final MenuAction.Permission permission;
    private String pkg;
    private final String proFeature;
    private final int type;

    private static /* synthetic */ MenuActionNative[] $values() {
        return new MenuActionNative[]{CHOOSE_MEDIA_PLAYER, CHOOSE_CURSOR_SETTINGS, ADD_BROADCAST_SETTINGS, ADD_ROOT_COMMAND_SETTINGS, ADD_SHIZUKU_COMMAND_SETTINGS, NO_RESULT, PLEASE_WAIT, FAKE, FAKE_TOAST, FAKE_TOAST_SUB, CUSTOM_TUTO_1, RECORD_TUTO_1, NONE, CUSTOM_1, RECORD_1, CUSTOM_2, RECORD_2, CUSTOM_3, RECORD_3, BACK, HOME, RECENT_APPS, FAVORITE_APPS, RECENT_APPS_, PREVIOUS_APP, PREVIOUS_APP_, ADJUST_BRIGHTNESS_WITH_SLIDER, OPEN_NOTIFICATIONS, QUICK_SETTINGS, SYSTEM_SETTINGS, SHUTDOWN_DIALOG, LOCK_SCREEN, TURN_OFF_SCREEN, SCREENSHOT, CLIPBOARD_PASTE, CLIPBOARD_COPY, CLIPBOARD_CUT, CLIPBOARD_SELECT_ALL, MOVE_CURSOR_START, MOVE_CURSOR_END, SCROLL_BACKWARD, SCROLL_FORWARD, TOGGLE_NAVBAR, MARKET, SEARCH, VOICE_ASSISTANT, ASSISTANT, TEMPORARILY_DISABLE_TRIGGERS_5, TEMPORARILY_DISABLE_TRIGGERS_10, TEMPORARILY_DISABLE_TRIGGERS_30, TEMPORARILY_DISABLE_TRIGGERS, KEYBOARD_OPTION, REMOTE_CURSOR, REACHABILITY_WINDOW, KILL_FOREGROUND_APP, REMOVE_CURRENT_FROM_RECENTS, REMOVE_ALL_FROM_RECENTS, RECENT_APPS_ROOT, PREVIOUS_APP_ROOT, SCREEN_ROTATION_0, SCREEN_ROTATION_90, SCREEN_ROTATION_180, SCREEN_ROTATION_270, MEDIA_PLAY_PAUSE, MEDIA_PLAY, MEDIA_PAUSE, MEDIA_PREVIOUS, MEDIA_NEXT, MEDIA_SOUND, ADJUST_SYSTEM_VOLUME_WITH_SLIDER, ADJUST_MEDIA_VOLUME_WITH_SLIDER, ADJUST_ALARM_VOLUME_WITH_SLIDER, ADJUST_RINGTONE_VOLUME_WITH_SLIDER, ADJUST_NOTIFICATION_VOLUME_WITH_SLIDER, FLASHLIGHT_TOGGLE, BLUETOOTH_TOGGLE, WIFI_TOGGLE, GPS_TOGGLE, TOGGLE_SCREEN_ROTATION, TOGGLE_SPLIT_SCREEN, SOUND_TOGGLE, SOUND_TOGGLE_VIBRATE, TOGGLE_AUTO_BRIGHTNESS, KILL_FOREGROUND_APP_SHIZUKU, REMOVE_CURRENT_FROM_RECENTS_SHIZUKU, REMOVE_ALL_FROM_RECENTS_SHIZUKU, PREVIOUS_APP_SHIZUKU, RECENT_APPS_SHIZUKU};
    }

    static {
        int i = ub2.music_player_application;
        int i2 = da2.ic_do_not_disturb_white_24dp;
        MenuAction.Permission permission = MenuAction.Permission.NO_PERMISSION;
        CHOOSE_MEDIA_PLAYER = new C02621(i, i2, permission);
        CHOOSE_CURSOR_SETTINGS = new C02732(ub2.auto_cursor, da2.ic_settings_36dp, permission);
        ADD_BROADCAST_SETTINGS = new C02843(ub2.broadcast, da2.ic_settings_36dp, permission);
        int i3 = ub2.root_command;
        int i4 = da2.ic_settings_36dp;
        MenuAction.Permission permission2 = MenuAction.Permission.ROOT_PERMISSION;
        ADD_ROOT_COMMAND_SETTINGS = new C02954(i3, i4, permission2);
        int i5 = ub2.shizuku_command;
        int i6 = da2.ic_settings_36dp;
        MenuAction.Permission permission3 = MenuAction.Permission.SHIZUKU_PERMISSION;
        ADD_SHIZUKU_COMMAND_SETTINGS = new C03065(i5, i6, permission3);
        NO_RESULT = new C03176(ub2.no_results_for_current_filter, da2.outline_filter_list_off_24, permission);
        PLEASE_WAIT = new C03287(ub2.please_wait, da2.ic_baseline_autorenew_24, permission);
        FAKE = new C03398(ub2.fake, da2.ic_do_not_disturb_white_24dp, permission);
        FAKE_TOAST = new C03499(ub2.fake, da2.ic_do_not_disturb_white_24dp, permission);
        FAKE_TOAST_SUB = new C026310(ub2.fake, da2.ic_bug_report_36dp, permission);
        int i7 = ub2.execute_action_1;
        int i8 = da2.ic_looks_one_white_24dp;
        MenuAction.Permission permission4 = MenuAction.Permission.ACCESSIBLE_PERMISSION;
        CUSTOM_TUTO_1 = new C026411(i7, i8, permission4);
        RECORD_TUTO_1 = new C026512(ub2.record_action_1, da2.ic_looks_one_white_circle_24dp, permission4);
        NONE = new C026613(ub2.none, da2.ic_do_not_disturb_white_24dp, permission);
        CUSTOM_1 = new C026714(ub2.execute_action_1, da2.ic_looks_one_white_24dp, permission4);
        RECORD_1 = new C026815(ub2.record_action_1, da2.ic_looks_one_white_circle_24dp, permission4);
        CUSTOM_2 = new C026916(ub2.execute_action_2, da2.ic_looks_two_white_24dp, permission4);
        RECORD_2 = new C027017(ub2.record_action_2, da2.ic_looks_two_white_circle_24dp, permission4);
        CUSTOM_3 = new C027118(ub2.execute_action_3, da2.ic_looks_three_white_24dp, permission4);
        RECORD_3 = new C027219(ub2.record_action_3, da2.ic_looks_three_white_circle_24dp, permission4);
        BACK = new C027420(ub2.back_button, da2.ic_sysbar_back_white_24dp, permission4);
        HOME = new C027521(ub2.home, da2.ic_sysbar_home_white_24dp, permission);
        RECENT_APPS = new C027622(ub2.recent_apps_native, da2.ic_sysbar_recent_white_24dp, permission4);
        FAVORITE_APPS = new C027723(ub2.favorite_apps, da2.ic_apps_white_24dp, permission4);
        RECENT_APPS_ = new C027824(ub2.recent_apps, da2.ic_apps_recents_white_24dp, permission4);
        PREVIOUS_APP = new C027925(ub2.previous_app_native, da2.ic_navigate_before_white_24dp, permission4);
        PREVIOUS_APP_ = new C028026(ub2.previous_app, da2.ic_navigate_before_white_24dp, permission4);
        int i9 = ub2.adjust_brightness_with_slider;
        int i10 = da2.ic_brightness_6_white_24dp;
        MenuAction.Permission permission5 = MenuAction.Permission.ROOT_SHIZUKU_OR_SYSTEM_WRITE_PERMISSION;
        ADJUST_BRIGHTNESS_WITH_SLIDER = new C028127(i9, i10, permission5);
        OPEN_NOTIFICATIONS = new C028228(ub2.open_notifications, da2.ic_drag_handle_white_24dp, permission4);
        QUICK_SETTINGS = new C028329(ub2.open_quick_settings, da2.ic_tune_white_24dp, permission4);
        SYSTEM_SETTINGS = new C028530(ub2.system_settings, da2.ic_settings_white_24dp, permission);
        SHUTDOWN_DIALOG = new C028631(ub2.power_off_dialog, da2.ic_power_settings_new_white_24dp, permission4);
        LOCK_SCREEN = new C028732(ub2.lock_screen, da2.ic_phonelink_lock_white_24dp, permission4);
        TURN_OFF_SCREEN = new C028833(ub2.turn_off_screen, da2.ic_phone_turn_off_white_24dp, permission5);
        SCREENSHOT = new C028934(ub2.take_screenshot, da2.ic_camera_alt_white_24dp, permission4);
        CLIPBOARD_PASTE = new C029035(ub2.clipboard_paste, da2.ic_content_paste_white_24dp, permission4);
        CLIPBOARD_COPY = new C029136(ub2.clipboard_copy, da2.ic_content_copy_white_24dp, permission4);
        CLIPBOARD_CUT = new C029237(ub2.clipboard_cut, da2.baseline_content_cut_24, permission4);
        CLIPBOARD_SELECT_ALL = new C029338(ub2.clipboard_select_all, da2.baseline_select_all_24, permission4);
        MOVE_CURSOR_START = new C029439(ub2.move_cursor_start, da2.outline_text_select_jump_to_beginning_24, permission4);
        MOVE_CURSOR_END = new C029640(ub2.move_cursor_end, da2.outline_text_select_jump_to_end_24, permission4);
        SCROLL_BACKWARD = new C029741(ub2.scroll_backward, da2.ic_arrow_upward_white_24dp, permission4);
        SCROLL_FORWARD = new C029842(ub2.scroll_forward, da2.ic_baseline_arrow_downward_24, permission4);
        TOGGLE_NAVBAR = new C029943(ub2.toggle_navigation_bar, da2.ic_navbar_white_36dp, MenuAction.Permission.SYSTEM_WRITE_PERMISSION);
        MARKET = new C030044(ub2.play_store, da2.ic_google_play_white_24dp, permission);
        SEARCH = new C030145(ub2.search, da2.ic_search_24dp, permission);
        VOICE_ASSISTANT = new C030246(ub2.voice_assitant, da2.ic_keyboard_voice_white_24dp, permission);
        ASSISTANT = new C030347(ub2.assistant, da2.ic_assistant_white_24dp, permission);
        TEMPORARILY_DISABLE_TRIGGERS_5 = new C030448(ub2.temporarily_disable_triggers_5, da2.ic_baseline_replay_5_24, permission4);
        TEMPORARILY_DISABLE_TRIGGERS_10 = new C030549(ub2.temporarily_disable_triggers_10, da2.ic_baseline_replay_10_24, permission4);
        TEMPORARILY_DISABLE_TRIGGERS_30 = new C030750(ub2.temporarily_disable_triggers_30, da2.ic_baseline_replay_30_24, permission4);
        TEMPORARILY_DISABLE_TRIGGERS = new C030851(ub2.temporarily_disable_triggers_x, da2.ic_baseline_replay_24, permission4);
        KEYBOARD_OPTION = new C030952(ub2.keyboard_options, da2.ic_keyboard_white_24dp, permission);
        REMOTE_CURSOR = new C031053(ub2.auto_cursor, da2.ic_mouse_white_24dp, permission4);
        REACHABILITY_WINDOW = new C031154(ub2.reachability_window, da2.ic_baseline_screenshot_white_24dp, permission4);
        KILL_FOREGROUND_APP = new C031255(ub2.kill_current_app_root, da2.ic_close_white_24dp, permission2);
        REMOVE_CURRENT_FROM_RECENTS = new C031356(ub2.remove_current_app_from_recent_apps_root, da2.remove_current_from_recents, permission2);
        REMOVE_ALL_FROM_RECENTS = new C031457(ub2.remove_all_apps_from_recent_apps_root, da2.remove_all_from_recents, permission2);
        RECENT_APPS_ROOT = new C031558(ub2.recent_apps_root, da2.ic_apps_recents_white_24dp, permission2);
        PREVIOUS_APP_ROOT = new C031659(ub2.previous_app_root, da2.ic_navigate_before_white_24dp, permission2);
        SCREEN_ROTATION_0 = new C031860(ub2.screen_rotation_0, da2.ic_screen_rotation_0_white_24dp, permission5);
        SCREEN_ROTATION_90 = new C031961(ub2.screen_rotation_90, da2.ic_screen_rotation_90_white_24dp, permission5);
        SCREEN_ROTATION_180 = new C032062(ub2.screen_rotation_180, da2.ic_screen_rotation_180_white_24dp, permission5);
        SCREEN_ROTATION_270 = new C032163(ub2.screen_rotation_270, da2.ic_screen_rotation_270_white_24dp, permission5);
        MEDIA_PLAY_PAUSE = new C032264(ub2.media_play_pause, da2.ic_play_pause_white_24dp, permission);
        MEDIA_PLAY = new C032365(ub2.media_play, da2.ic_play_arrow_white_24dp, permission);
        MEDIA_PAUSE = new C032466(ub2.media_pause, da2.ic_pause_white_24dp, permission);
        MEDIA_PREVIOUS = new C032567(ub2.media_previous, da2.ic_skip_previous_white_24dp, permission);
        MEDIA_NEXT = new C032668(ub2.media_next, da2.ic_skip_next_white_24dp, permission);
        MEDIA_SOUND = new C032769(ub2.media_sound, da2.ic_volume_up_white_24dp, permission);
        ADJUST_SYSTEM_VOLUME_WITH_SLIDER = new C032970(ub2.adjust_system_volume_with_slider, da2.ic_baseline_phonelink_ring_24, permission4);
        ADJUST_MEDIA_VOLUME_WITH_SLIDER = new C033071(ub2.adjust_media_volume_with_slider, da2.ic_baseline_music_note_24, permission4);
        ADJUST_ALARM_VOLUME_WITH_SLIDER = new C033172(ub2.adjust_alarm_volume_with_slider, da2.ic_baseline_alarm_24, permission4);
        ADJUST_RINGTONE_VOLUME_WITH_SLIDER = new C033273(ub2.adjust_ringtone_volume_with_slider, da2.ic_baseline_ring_volume_24, permission4);
        ADJUST_NOTIFICATION_VOLUME_WITH_SLIDER = new C033374(ub2.adjust_notification_volume_with_slider, da2.ic_baseline_notifications_active_24, permission4);
        FLASHLIGHT_TOGGLE = new C033475(ub2.toggle_flashlight, da2.ic_baseline_flashlight_on_24, permission);
        BLUETOOTH_TOGGLE = new C033576(ub2.toggle_bluetooth, da2.ic_bluetooth_white_24dp, permission);
        WIFI_TOGGLE = new C033677(ub2.toggle_wifi, da2.ic_wifi_white_24dp, permission);
        GPS_TOGGLE = new C033778(ub2.toggle_gps, da2.ic_gps_fixed_white_24dp, permission);
        TOGGLE_SCREEN_ROTATION = new C033879(ub2.toggle_screen_autorotate, da2.ic_screen_rotation_white_24dp, permission5);
        TOGGLE_SPLIT_SCREEN = new C034080(ub2.toggle_split_screen, da2.ic_view_agenda_white_24dp, permission4);
        int i11 = ub2.toggle_sound;
        int i12 = da2.ic_volume_mute_white_24dp;
        MenuAction.Permission permission6 = MenuAction.Permission.NOTIFICATION_ACCESS_PERMISSION;
        SOUND_TOGGLE = new C034181(i11, i12, permission6);
        SOUND_TOGGLE_VIBRATE = new C034282(ub2.toggle_sound_vibrate, da2.ic_mobile_vibrate_24dp_white, permission6);
        TOGGLE_AUTO_BRIGHTNESS = new C034383(ub2.toggle_brightness_mode, da2.ic_brightness_auto_white_24dp, permission5);
        KILL_FOREGROUND_APP_SHIZUKU = new C034484(ub2.kill_current_app_shizuku, da2.ic_close_white_24dp, permission3);
        REMOVE_CURRENT_FROM_RECENTS_SHIZUKU = new C034585(ub2.remove_current_app_from_recent_apps_shizuku, da2.remove_current_from_recents, permission3);
        REMOVE_ALL_FROM_RECENTS_SHIZUKU = new C034686(ub2.remove_all_apps_from_recent_apps_shizuku, da2.remove_all_from_recents, permission3);
        PREVIOUS_APP_SHIZUKU = new C034787(ub2.previous_app_shizuku, da2.ic_navigate_before_white_24dp, permission3);
        RECENT_APPS_SHIZUKU = new C034888(ub2.recent_apps_shizuku, da2.ic_apps_recents_white_24dp, permission3);
        $VALUES = $values();
    }

    private MenuActionNative(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, int i5, int i6, String str2, boolean z, boolean z2) {
        super(str, i);
        this.pkg = null;
        this.idTrigger = -1;
        this.type = i2;
        this.label = i3;
        this.permission = permission;
        this.proFeature = str2;
        this.icon = i4;
        this.minVersionCode = i5;
        this.maxVersionCode = i6;
        this.customizableIcon = z;
        this.blockedOnLockScreen = z2;
    }

    private boolean hasTouchActions(List<Action> list) {
        Iterator<Action> it = list.iterator();
        while (it.hasNext()) {
            if (it.next().isTouchOnlyAction()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ on1 lambda$getMenuItemCompletable$3(Context context, int i, MenuAction menuAction, int i2, AllPref allPref, int i3, Drawable drawable) {
        return drawable != null ? new on1(context, i, menuAction, i2, allPref, drawable, true, "") : new on1(context, i, menuAction, i2, allPref, i3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:34:0x0105  */
    public Drawable lambda$updateIconCompletable$0(Context context, int i, int i2, int i3) {
        File file;
        Drawable applicationIcon;
        String strGenerateHash;
        String str = this.pkg;
        int iM3430d = AbstractC0806qk.m3430d(i3);
        Paint paint = d01.xwzp;
        File fileM3451p = AbstractC0806qk.m3451p(context, "icons");
        int iMax = Math.max(iM3430d, AbstractC0806qk.m3430d(128));
        d53.rqym("GraphicUtil").mo566c("getIcon iconSize:%s renderSize:%s pkg:%s idAction:%s", Integer.valueOf(iM3430d), Integer.valueOf(iMax), str, Integer.valueOf(i));
        String strGenerateHash2 = MenuActionShortcut.generateHash(str);
        boolean zExists = strGenerateHash2 != null ? AbstractC0806qk.m3453r(context, strGenerateHash2).exists() : false;
        if (zExists) {
            file = new File(fileM3451p, CUSTOM_ICON_SUFFIX + i2 + PreferenceConstants.SEPARATOR + str + PreferenceConstants.SEPARATOR + i + "_v2");
        } else {
            file = new File(fileM3451p, str + PreferenceConstants.SEPARATOR + i + "_v2");
        }
        if (file.exists()) {
            d53.rqym("GraphicUtil").mo566c("getIcon file exists %s", file.getPath());
            if (iM3430d <= 0) {
                iM3430d = iMax;
            }
            Drawable drawableCjea = d01.cjea(context, file.getPath(), iM3430d, iM3430d);
            if (!(drawableCjea instanceof BitmapDrawable)) {
                return drawableCjea;
            }
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawableCjea;
            if (bitmapDrawable.getBitmap() == null) {
                return drawableCjea;
            }
            Bitmap bitmap = bitmapDrawable.getBitmap();
            if (bitmap.getWidth() != iM3430d || bitmap.getHeight() != iM3430d) {
                d53.rqym("GraphicUtil").mo566c("getIcon rescale %s -> %s", Integer.valueOf(bitmap.getWidth()), Integer.valueOf(iM3430d));
                bitmap = d01.m1026n(bitmap, iM3430d, iM3430d);
            }
            return d01.m1023k(context, bitmap);
        }
        Drawable drawableNvkl = null;
        if (!zExists || (strGenerateHash = MenuActionShortcut.generateHash(str)) == null) {
            applicationIcon = null;
        } else {
            File fileM3453r = AbstractC0806qk.m3453r(context, strGenerateHash);
            if (fileM3453r.exists()) {
                applicationIcon = d01.cjea(context, fileM3453r.getPath(), iMax, iMax);
            } else {
                applicationIcon = null;
            }
        }
        if (applicationIcon == null) {
            try {
                applicationIcon = context.getPackageManager().getApplicationIcon(str);
            } catch (PackageManager.NameNotFoundException unused) {
                d53.rqym("GraphicUtil").mo566c("getIcon package not found %s", str);
            }
        }
        if (applicationIcon == null) {
            return ph2.nvkl(da2.ic_broken_image_24dp, new xz0(context, 7));
        }
        if (i == 0) {
            drawableNvkl = ph2.nvkl(da2.ic_badge_one_36dp, new xz0(context, 8));
        } else if (i == 1) {
            drawableNvkl = ph2.nvkl(da2.ic_badge_two_36dp, new xz0(context, 9));
        } else if (i == 2) {
            drawableNvkl = ph2.nvkl(da2.ic_badge_three_36dp, new xz0(context, 10));
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMax, iMax, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Rect rectCopyBounds = applicationIcon.copyBounds();
        applicationIcon.setBounds(0, 0, iMax, iMax);
        applicationIcon.draw(canvas);
        applicationIcon.setBounds(rectCopyBounds);
        if (drawableNvkl != null) {
            Rect rectCopyBounds2 = drawableNvkl.copyBounds();
            drawableNvkl.setBounds(0, 0, iMax, iMax);
            drawableNvkl.draw(canvas);
            drawableNvkl.setBounds(rectCopyBounds2);
        }
        z70.m4741a0(bitmapCreateBitmap, file);
        d53.rqym("GraphicUtil").mo566c("getIcon saved %s size:%s", file.getPath(), Integer.valueOf(iMax));
        if (iM3430d > 0 && iM3430d != iMax) {
            bitmapCreateBitmap = d01.m1026n(bitmapCreateBitmap, iM3430d, iM3430d);
        }
        return d01.m1023k(context, bitmapCreateBitmap);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Drawable lambda$updateIconCompletable$1(Context context) {
        return AbstractC0798qc.m3308q(context, da2.ic_broken_image_24dp);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ on1 lambda$updateIconCompletable$2(Context context, int i, int i2, AllPref allPref, Pair pair) {
        return new on1(context, i, this, i2, allPref, (Drawable) pair.first, ((Boolean) pair.second).booleanValue(), this.pkg);
    }

    public static MenuActionNative valueOf(String str) {
        return (MenuActionNative) Enum.valueOf(MenuActionNative.class, str);
    }

    public static MenuActionNative[] values() {
        return (MenuActionNative[]) $VALUES.clone();
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public int getIcon() {
        return this.icon;
    }

    public int getIdTrigger() {
        return this.idTrigger;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public int getLabel() {
        return this.label;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public int getMaxVersionCode() {
        return this.maxVersionCode;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public CompletableFuture<on1> getMenuItemCompletable(final Context context, final int i, final MenuAction menuAction, final int i2, final AllPref allPref, final int i3) {
        return AbstractC0806qk.m3449n(context, menuAction).thenApply(new Function() { // from class: nm1
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                return MenuActionNative.lambda$getMenuItemCompletable$3(context, i, menuAction, i2, allPref, i3, (Drawable) obj);
            }
        });
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public int getMinVersionCode() {
        return this.minVersionCode;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public String getName() {
        return name();
    }

    public String getPackage() {
        return this.pkg;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public MenuAction.Permission getPermission() {
        return this.permission;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public String getProFeature() {
        return this.proFeature;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public int getType() {
        return this.type;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isBlockedOnLockScreen() {
        return this.blockedOnLockScreen;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isCustomizableIcon() {
        return this.customizableIcon;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isFree() {
        String str = this.proFeature;
        return str == null || str.isEmpty();
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isRoot() {
        return this.permission == MenuAction.Permission.ROOT_PERMISSION;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isShizuku() {
        return this.permission == MenuAction.Permission.SHIZUKU_PERMISSION;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public void setIdTrigger(int i) {
        this.idTrigger = i;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public void setPackage(String str) {
        this.pkg = str;
    }

    public CompletableFuture<on1> updateIconCompletable(final Context context, final int i, final int i2, final int i3, final AllPref allPref) {
        Bitmap bitmap;
        if (allPref.getMenuPref(i3) == null || this.pkg == null) {
            return CompletableFuture.completedFuture(null);
        }
        final int iIntValue = allPref.getMenuPref(i3).getIconSize().intValue();
        if (allPref.getActionPref().getAllActions() != null) {
            for (Action action : allPref.getActionPref().getAllActions()) {
                if (action.getPackageName().equals(this.pkg) && action.getNumAction() == i2) {
                    String str = this.pkg;
                    LinkedHashMap linkedHashMap = ne0.xwzp;
                    Drawable drawableRqym = ne0.rqym("pkg:" + str + "|numAction:" + i2 + "|size:" + iIntValue, new me0() { // from class: om1
                        @Override // p000.me0
                        public final Drawable xwzp() {
                            return this.cjea.lambda$updateIconCompletable$0(context, i2, i3, iIntValue);
                        }
                    });
                    if ((drawableRqym instanceof BitmapDrawable) && (bitmap = ((BitmapDrawable) drawableRqym).getBitmap()) != null && bitmap.isRecycled()) {
                        drawableRqym = ph2.nvkl(da2.ic_broken_image_24dp, new xz0(context, 13));
                    }
                    boolean zHasTouchActions = hasTouchActions(action.getChildren());
                    on1 on1Var = new on1(context, i, this, i3, allPref, drawableRqym, false, this.pkg);
                    on1Var.f6582d = zHasTouchActions;
                    return CompletableFuture.completedFuture(on1Var);
                }
            }
        }
        final String appActionDefaultAction = allPref.getActionPref().getAppActionDefaultAction(getPackage(), i2);
        Map map = AbstractC0806qk.xwzp;
        if (appActionDefaultAction == null || appActionDefaultAction.equals("NONE")) {
            appActionDefaultAction = allPref.getActionPref().getCustomActionDefault(i2);
        }
        Paint paint = d01.xwzp;
        d53.rqym("GraphicUtil").mo566c("getIconFromActionCompletable %s", appActionDefaultAction);
        return MenuActionUtil.unflattenMenuActionCompletable(context, appActionDefaultAction).thenCompose(new Function() { // from class: yz0
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                MenuAction menuAction = (MenuAction) obj;
                Context context2 = context;
                return AbstractC0806qk.m3449n(context2, menuAction).thenApply((Function) new a01(appActionDefaultAction, menuAction, context2, 0));
            }
        }).thenApply((Function<? super U, ? extends U>) new Function() { // from class: pm1
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                return this.xwzp.lambda$updateIconCompletable$2(context, i, i3, allPref, (Pair) obj);
            }
        });
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$1 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C02621 extends MenuActionNative {
        private C02621(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        public /* synthetic */ C02621(int i, int i2, MenuAction.Permission permission) {
            this("CHOOSE_MEDIA_PLAYER", 0, -3, i, i2, permission, null, false, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$10 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C026310 extends MenuActionNative {
        private C026310(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            vj1.m4245S(0, context, "OK SUB");
        }

        public /* synthetic */ C026310(int i, int i2, MenuAction.Permission permission) {
            this("FAKE_TOAST_SUB", 9, -2, i, i2, permission, null, false, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$11 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C026411 extends MenuActionNative {
        private C026411(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C026411(int i, int i2, MenuAction.Permission permission) {
            this("CUSTOM_TUTO_1", 10, -2, i, i2, permission, null, false, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$12 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C026512 extends MenuActionNative {
        private C026512(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C026512(int i, int i2, MenuAction.Permission permission) {
            this("RECORD_TUTO_1", 11, -2, i, i2, permission, null, false, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$13 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C026613 extends MenuActionNative {
        private C026613(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        public /* synthetic */ C026613(int i, int i2, MenuAction.Permission permission) {
            this("NONE", 12, -1, i, i2, permission, null, true, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$14 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C026714 extends MenuActionNative {
        private C026714(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ on1 lambda$getPieItemCompletable$0(Context context, int i, int i2, AllPref allPref, on1 on1Var) {
            return on1Var == null ? new on1(context, i, this, i2, allPref, getIcon()) : on1Var;
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.bgdu(this, new C0715o3(getIdTrigger()));
            }
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public CompletableFuture<on1> getPieItemCompletable(Context context, int i, int i2, AllPref allPref) {
            setIdTrigger(i2);
            return updateIconCompletable(context, i, AbstractC0806qk.m3457v(this), i2, allPref).thenApply((Function<? super on1, ? extends U>) new nvkl(this, context, i, i2, allPref, 0));
        }

        public /* synthetic */ C026714(int i, int i2, MenuAction.Permission permission) {
            this("CUSTOM_1", 13, 0, i, i2, permission, null, false, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$15 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C026815 extends MenuActionNative {
        private C026815(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C026815(int i, int i2, MenuAction.Permission permission) {
            this("RECORD_1", 14, 0, i, i2, permission, null, false, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$16 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C026916 extends MenuActionNative {
        private C026916(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ on1 lambda$getPieItemCompletable$0(Context context, int i, int i2, AllPref allPref, on1 on1Var) {
            return on1Var == null ? new on1(context, i, this, i2, allPref, getIcon()) : on1Var;
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.bgdu(this, new C0715o3(getIdTrigger()));
            }
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public CompletableFuture<on1> getPieItemCompletable(Context context, int i, int i2, AllPref allPref) {
            setIdTrigger(i2);
            return updateIconCompletable(context, i, AbstractC0806qk.m3457v(this), i2, allPref).thenApply((Function<? super on1, ? extends U>) new nvkl(this, context, i, i2, allPref, 1));
        }

        public /* synthetic */ C026916(int i, int i2, MenuAction.Permission permission) {
            this("CUSTOM_2", 15, 0, i, i2, permission, "custom_2", false, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$17 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C027017 extends MenuActionNative {
        private C027017(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C027017(int i, int i2, MenuAction.Permission permission) {
            this("RECORD_2", 16, 0, i, i2, permission, "record_2", false, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$18 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C027118 extends MenuActionNative {
        private C027118(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ on1 lambda$getPieItemCompletable$0(Context context, int i, int i2, AllPref allPref, on1 on1Var) {
            return on1Var == null ? new on1(context, i, this, i2, allPref, getIcon()) : on1Var;
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.bgdu(this, new C0715o3(getIdTrigger()));
            }
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public CompletableFuture<on1> getPieItemCompletable(Context context, int i, int i2, AllPref allPref) {
            setIdTrigger(i2);
            return updateIconCompletable(context, i, AbstractC0806qk.m3457v(this), i2, allPref).thenApply((Function<? super on1, ? extends U>) new nvkl(this, context, i, i2, allPref, 2));
        }

        public /* synthetic */ C027118(int i, int i2, MenuAction.Permission permission) {
            this("CUSTOM_3", 17, 0, i, i2, permission, "custom_3", false, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$19 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C027219 extends MenuActionNative {
        private C027219(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C027219(int i, int i2, MenuAction.Permission permission) {
            this("RECORD_3", 18, 0, i, i2, permission, "record_3", false, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$20 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C027420 extends MenuActionNative {
        private C027420(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C027420(int i, int i2, MenuAction.Permission permission) {
            this("BACK", 19, 1, i, i2, permission, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$21 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C027521 extends MenuActionNative {
        private C027521(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                C1048x3.m4460p(context).m4498x(EnumC0644m6.f5676E);
                qc3.m3360y(context);
            }
        }

        public /* synthetic */ C027521(int i, int i2, MenuAction.Permission permission) {
            this("HOME", 20, 1, i, i2, permission, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$22 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C027622 extends MenuActionNative {
        private C027622(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C027622(int i, int i2, MenuAction.Permission permission) {
            this("RECENT_APPS", 21, 1, i, i2, permission, null, true, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$23 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C027723 extends MenuActionNative {
        private C027723(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        public /* synthetic */ C027723(int i, int i2, MenuAction.Permission permission) {
            this("FAVORITE_APPS", 22, 1, i, i2, permission, "favorite_apps", true, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$24 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C027824 extends MenuActionNative {
        private C027824(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        public /* synthetic */ C027824(int i, int i2, MenuAction.Permission permission) {
            this("RECENT_APPS_", 23, 1, i, i2, permission, "recent_apps_", true, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$27 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C028127 extends MenuActionNative {
        private C028127(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        public /* synthetic */ C028127(int i, int i2, MenuAction.Permission permission) {
            this("ADJUST_BRIGHTNESS_WITH_SLIDER", 26, 1, i, i2, permission, "adjust_brightness_with_slider", true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$28 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C028228 extends MenuActionNative {
        private C028228(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C028228(int i, int i2, MenuAction.Permission permission) {
            this("OPEN_NOTIFICATIONS", 27, 1, i, i2, permission, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$29 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C028329 extends MenuActionNative {
        private C028329(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C028329(int i, int i2, MenuAction.Permission permission) {
            this("QUICK_SETTINGS", 28, 1, i, i2, permission, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$30 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C028530 extends MenuActionNative {
        private C028530(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                C1048x3.m4460p(context).m4498x(EnumC0644m6.f5704z);
                Intent intent = new Intent("android.settings.SETTINGS");
                intent.setFlags(268435456);
                context.startActivity(intent);
            }
        }

        public /* synthetic */ C028530(int i, int i2, MenuAction.Permission permission) {
            this("SYSTEM_SETTINGS", 29, 1, i, i2, permission, null, true, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$35 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C029035 extends MenuActionNative {
        private C029035(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C029035(int i, int i2, MenuAction.Permission permission) {
            this("CLIPBOARD_PASTE", 34, 1, i, i2, permission, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$36 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C029136 extends MenuActionNative {
        private C029136(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C029136(int i, int i2, MenuAction.Permission permission) {
            this("CLIPBOARD_COPY", 35, 1, i, i2, permission, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$37 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C029237 extends MenuActionNative {
        private C029237(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C029237(int i, int i2, MenuAction.Permission permission) {
            this("CLIPBOARD_CUT", 36, 1, i, i2, permission, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$38 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C029338 extends MenuActionNative {
        private C029338(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C029338(int i, int i2, MenuAction.Permission permission) {
            this("CLIPBOARD_SELECT_ALL", 37, 1, i, i2, permission, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$39 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C029439 extends MenuActionNative {
        private C029439(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C029439(int i, int i2, MenuAction.Permission permission) {
            this("MOVE_CURSOR_START", 38, 1, i, i2, permission, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$40 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C029640 extends MenuActionNative {
        private C029640(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C029640(int i, int i2, MenuAction.Permission permission) {
            this("MOVE_CURSOR_END", 39, 1, i, i2, permission, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$41 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C029741 extends MenuActionNative {
        private C029741(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C029741(int i, int i2, MenuAction.Permission permission) {
            this("SCROLL_BACKWARD", 40, 1, i, i2, permission, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$42 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C029842 extends MenuActionNative {
        private C029842(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C029842(int i, int i2, MenuAction.Permission permission) {
            this("SCROLL_FORWARD", 41, 1, i, i2, permission, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$43 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C029943 extends MenuActionNative {
        private C029943(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C029943(int i, int i2, MenuAction.Permission permission) {
            this("TOGGLE_NAVBAR", 42, 1, i, i2, permission, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$44 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C030044 extends MenuActionNative {
        private C030044(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                C1048x3.m4460p(context).m4498x(EnumC0644m6.f5680b);
                if (context != null) {
                    try {
                        context.startActivity(new Intent("android.intent.action.MAIN").addCategory("android.intent.category.APP_MARKET").addFlags(268435456));
                    } catch (ActivityNotFoundException unused) {
                        context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com")).addFlags(268435456));
                    } catch (AndroidRuntimeException unused2) {
                    }
                }
            }
        }

        public /* synthetic */ C030044(int i, int i2, MenuAction.Permission permission) {
            this("MARKET", 43, 1, i, i2, permission, null, true, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$45 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C030145 extends MenuActionNative {
        private C030145(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                C1048x3.m4460p(context).m4498x(EnumC0644m6.f5672A);
                SearchManager searchManager = (SearchManager) context.getSystemService("search");
                if (searchManager != null) {
                    searchManager.startSearch(null, false, null, null, true);
                }
            }
        }

        public /* synthetic */ C030145(int i, int i2, MenuAction.Permission permission) {
            this("SEARCH", 44, 1, i, i2, permission, null, true, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$46 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C030246 extends MenuActionNative {
        private C030246(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                C1048x3.m4460p(context).m4498x(EnumC0644m6.f5673B);
                try {
                    context.startActivity(new Intent("android.intent.action.VOICE_COMMAND").setFlags(268435456));
                } catch (ActivityNotFoundException unused) {
                    vj1.m4249W(context, ub2.this_feature_is_not_supported, 1);
                }
            }
        }

        public /* synthetic */ C030246(int i, int i2, MenuAction.Permission permission) {
            this("VOICE_ASSISTANT", 45, 1, i, i2, permission, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$47 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C030347 extends MenuActionNative {
        private C030347(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                C1048x3.m4460p(context).m4498x(EnumC0644m6.f5673B);
                try {
                    context.startActivity(new Intent("android.intent.action.ASSIST").setFlags(268435456));
                } catch (ActivityNotFoundException unused) {
                    vj1.m4249W(context, ub2.this_feature_is_not_supported, 1);
                }
            }
        }

        public /* synthetic */ C030347(int i, int i2, MenuAction.Permission permission) {
            this("ASSISTANT", 46, 1, i, i2, permission, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$48 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C030448 extends MenuActionNative {
        private C030448(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C030448(int i, int i2, MenuAction.Permission permission) {
            this("TEMPORARILY_DISABLE_TRIGGERS_5", 47, 1, i, i2, permission, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$49 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C030549 extends MenuActionNative {
        private C030549(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C030549(int i, int i2, MenuAction.Permission permission) {
            this("TEMPORARILY_DISABLE_TRIGGERS_10", 48, 1, i, i2, permission, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$50 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C030750 extends MenuActionNative {
        private C030750(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C030750(int i, int i2, MenuAction.Permission permission) {
            this("TEMPORARILY_DISABLE_TRIGGERS_30", 49, 1, i, i2, permission, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$51 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C030851 extends MenuActionNative {
        private C030851(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C030851(int i, int i2, MenuAction.Permission permission) {
            this("TEMPORARILY_DISABLE_TRIGGERS", 50, 1, i, i2, permission, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$52 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C030952 extends MenuActionNative {
        private C030952(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C030952(int i, int i2, MenuAction.Permission permission) {
            this("KEYBOARD_OPTION", 51, -2, i, i2, permission, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$6 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C03176 extends MenuActionNative {
        private C03176(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        public /* synthetic */ C03176(int i, int i2, MenuAction.Permission permission) {
            this("NO_RESULT", 5, -2, i, i2, permission, null, false, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$60 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C031860 extends MenuActionNative {
        private C031860(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C031860(int i, int i2, MenuAction.Permission permission) {
            this("SCREEN_ROTATION_0", 59, 1, i, i2, permission, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$61 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C031961 extends MenuActionNative {
        private C031961(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C031961(int i, int i2, MenuAction.Permission permission) {
            this("SCREEN_ROTATION_90", 60, 1, i, i2, permission, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$62 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C032062 extends MenuActionNative {
        private C032062(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C032062(int i, int i2, MenuAction.Permission permission) {
            this("SCREEN_ROTATION_180", 61, 1, i, i2, permission, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$63 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C032163 extends MenuActionNative {
        private C032163(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C032163(int i, int i2, MenuAction.Permission permission) {
            this("SCREEN_ROTATION_270", 62, 1, i, i2, permission, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$64 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C032264 extends MenuActionNative {
        int musicPlayerApp;

        private C032264(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                qc3.m3318A(context, 85, this.musicPlayerApp);
            }
        }

        public /* synthetic */ C032264(int i, int i2, MenuAction.Permission permission) {
            this("MEDIA_PLAY_PAUSE", 63, 3, i, i2, permission, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$65 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C032365 extends MenuActionNative {
        int musicPlayerApp;

        private C032365(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                qc3.m3318A(context, 126, this.musicPlayerApp);
            }
        }

        public /* synthetic */ C032365(int i, int i2, MenuAction.Permission permission) {
            this("MEDIA_PLAY", 64, 3, i, i2, permission, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$66 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C032466 extends MenuActionNative {
        int musicPlayerApp;

        private C032466(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                qc3.m3318A(context, 127, this.musicPlayerApp);
            }
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public CompletableFuture<on1> getPieItemCompletable(Context context, int i, int i2, AllPref allPref) {
            this.musicPlayerApp = allPref.getMainPref().getInt(AppSettings.MUSIC_PLAYER_APP).intValue();
            return getMenuItemCompletable(context, i, this, i2, allPref, getIcon());
        }

        public /* synthetic */ C032466(int i, int i2, MenuAction.Permission permission) {
            this("MEDIA_PAUSE", 65, 3, i, i2, permission, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$67 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C032567 extends MenuActionNative {
        int musicPlayerApp;

        private C032567(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                qc3.m3318A(context, 88, this.musicPlayerApp);
            }
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public CompletableFuture<on1> getPieItemCompletable(Context context, int i, int i2, AllPref allPref) {
            this.musicPlayerApp = allPref.getMainPref().getInt(AppSettings.MUSIC_PLAYER_APP).intValue();
            return getMenuItemCompletable(context, i, this, i2, allPref, getIcon());
        }

        public /* synthetic */ C032567(int i, int i2, MenuAction.Permission permission) {
            this("MEDIA_PREVIOUS", 66, 3, i, i2, permission, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$68 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C032668 extends MenuActionNative {
        int musicPlayerApp;

        private C032668(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                qc3.m3318A(context, 87, this.musicPlayerApp);
            }
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public CompletableFuture<on1> getPieItemCompletable(Context context, int i, int i2, AllPref allPref) {
            this.musicPlayerApp = allPref.getMainPref().getInt(AppSettings.MUSIC_PLAYER_APP).intValue();
            return getMenuItemCompletable(context, i, this, i2, allPref, getIcon());
        }

        public /* synthetic */ C032668(int i, int i2, MenuAction.Permission permission) {
            this("MEDIA_NEXT", 67, 3, i, i2, permission, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$69 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C032769 extends MenuActionNative {
        private C032769(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            AudioManager audioManager;
            if (!MenuActionUtil.canExecuteActionSdk(context, this) || (audioManager = (AudioManager) context.getSystemService("audio")) == null) {
                return;
            }
            audioManager.adjustStreamVolume(3, 0, 1);
            C1048x3.m4460p(context).m4498x(EnumC0644m6.f5675D);
        }

        public /* synthetic */ C032769(int i, int i2, MenuAction.Permission permission) {
            this("MEDIA_SOUND", 68, 3, i, i2, permission, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$7 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C03287 extends MenuActionNative {
        private C03287(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        public /* synthetic */ C03287(int i, int i2, MenuAction.Permission permission) {
            this("PLEASE_WAIT", 6, -2, i, i2, permission, null, false, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$70 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C032970 extends MenuActionNative {
        private C032970(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        public /* synthetic */ C032970(int i, int i2, MenuAction.Permission permission) {
            this("ADJUST_SYSTEM_VOLUME_WITH_SLIDER", 69, 3, i, i2, permission, "adjust_system_volume_with_slider", true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$71 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C033071 extends MenuActionNative {
        private C033071(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        public /* synthetic */ C033071(int i, int i2, MenuAction.Permission permission) {
            this("ADJUST_MEDIA_VOLUME_WITH_SLIDER", 70, 3, i, i2, permission, "adjust_media_volume_with_slider", true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$72 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C033172 extends MenuActionNative {
        private C033172(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        public /* synthetic */ C033172(int i, int i2, MenuAction.Permission permission) {
            this("ADJUST_ALARM_VOLUME_WITH_SLIDER", 71, 3, i, i2, permission, "adjust_alarm_volume_with_slider", true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$73 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C033273 extends MenuActionNative {
        private C033273(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        public /* synthetic */ C033273(int i, int i2, MenuAction.Permission permission) {
            this("ADJUST_RINGTONE_VOLUME_WITH_SLIDER", 72, 3, i, i2, permission, "adjust_ringtone_volume_with_slider", true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$74 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C033374 extends MenuActionNative {
        private C033374(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        public /* synthetic */ C033374(int i, int i2, MenuAction.Permission permission) {
            this("ADJUST_NOTIFICATION_VOLUME_WITH_SLIDER", 73, 3, i, i2, permission, "adjust_notification_volume_with_slider", true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$78 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C033778 extends MenuActionNative {
        private C033778(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                C1048x3.m4460p(context).m4498x(EnumC0644m6.f5703y);
                context.startActivity(new Intent("android.settings.LOCATION_SOURCE_SETTINGS").setFlags(268435456));
            }
        }

        public /* synthetic */ C033778(int i, int i2, MenuAction.Permission permission) {
            this("GPS_TOGGLE", 77, 2, i, i2, permission, null, false, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$79 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C033879 extends MenuActionNative {
        private C033879(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        public /* synthetic */ C033879(int i, int i2, MenuAction.Permission permission) {
            this("TOGGLE_SCREEN_ROTATION", 78, 2, i, i2, permission, null, false, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$8 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C03398 extends MenuActionNative {
        private C03398(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        public /* synthetic */ C03398(int i, int i2, MenuAction.Permission permission) {
            this("FAKE", 7, -2, i, i2, permission, null, false, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$81 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C034181 extends MenuActionNative {
        private C034181(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            AudioManager audioManager;
            if (MenuActionUtil.canExecuteActionSdk(context, this) && AbstractC0798qc.m3266C(context, true) && (audioManager = (AudioManager) context.getSystemService("audio")) != null) {
                C1048x3.m4460p(context).m4498x(EnumC0644m6.f5703y);
                int ringerMode = audioManager.getRingerMode();
                if (ringerMode == 0 || ringerMode == 1) {
                    audioManager.setRingerMode(2);
                } else {
                    audioManager.setRingerMode(0);
                }
            }
        }

        public /* synthetic */ C034181(int i, int i2, MenuAction.Permission permission) {
            this("SOUND_TOGGLE", 80, 2, i, i2, permission, null, false, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$82 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C034282 extends MenuActionNative {
        private C034282(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            AudioManager audioManager;
            if (MenuActionUtil.canExecuteActionSdk(context, this) && AbstractC0798qc.m3266C(context, true) && (audioManager = (AudioManager) context.getSystemService("audio")) != null) {
                C1048x3.m4460p(context).m4498x(EnumC0644m6.f5703y);
                int ringerMode = audioManager.getRingerMode();
                if (ringerMode == 0 || ringerMode == 1) {
                    audioManager.setRingerMode(2);
                } else {
                    audioManager.setRingerMode(1);
                }
            }
        }

        public /* synthetic */ C034282(int i, int i2, MenuAction.Permission permission) {
            this("SOUND_TOGGLE_VIBRATE", 81, 2, i, i2, permission, null, false, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$83 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C034383 extends MenuActionNative {
        private C034383(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        public /* synthetic */ C034383(int i, int i2, MenuAction.Permission permission) {
            this("TOGGLE_AUTO_BRIGHTNESS", 82, 2, i, i2, permission, null, false, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$9 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C03499 extends MenuActionNative {
        private C03499(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            vj1.m4245S(0, context, "OK");
        }

        public /* synthetic */ C03499(int i, int i2, MenuAction.Permission permission) {
            this("FAKE_TOAST", 8, -2, i, i2, permission, null, false, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$2 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C02732 extends MenuActionNative {
        private C02732(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, int i5, int i6, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, i5, i6, str2, z, z2, 0);
        }

        public /* synthetic */ C02732(int i, int i2, MenuAction.Permission permission) {
            this("CHOOSE_CURSOR_SETTINGS", 1, -4, i, i2, permission, -1, -1, null, false, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$25 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C027925 extends MenuActionNative {
        private C027925(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, int i5, int i6, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, i5, i6, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C027925(int i, int i2, MenuAction.Permission permission) {
            this("PREVIOUS_APP", 24, 1, i, i2, permission, 24, -1, null, true, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$26 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C028026 extends MenuActionNative {
        private C028026(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, int i5, int i6, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, i5, i6, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C028026(int i, int i2, MenuAction.Permission permission) {
            this("PREVIOUS_APP_", 25, 1, i, i2, permission, 21, -1, null, true, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$3 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C02843 extends MenuActionNative {
        private C02843(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, int i5, int i6, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, i5, i6, str2, z, z2, 0);
        }

        public /* synthetic */ C02843(int i, int i2, MenuAction.Permission permission) {
            this("ADD_BROADCAST_SETTINGS", 2, -5, i, i2, permission, -1, -1, "broadcast_setting", false, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$31 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C028631 extends MenuActionNative {
        private C028631(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, int i5, int i6, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, i5, i6, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C028631(int i, int i2, MenuAction.Permission permission) {
            this("SHUTDOWN_DIALOG", 30, 1, i, i2, permission, 21, -1, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$32 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C028732 extends MenuActionNative {
        private C028732(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, int i5, int i6, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, i5, i6, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C028732(int i, int i2, MenuAction.Permission permission) {
            this("LOCK_SCREEN", 31, 1, i, i2, permission, 28, -1, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$33 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C028833 extends MenuActionNative {
        private C028833(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, int i5, int i6, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, i5, i6, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C028833(int i, int i2, MenuAction.Permission permission) {
            this("TURN_OFF_SCREEN", 32, 1, i, i2, permission, 28, -1, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$34 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C028934 extends MenuActionNative {
        private C028934(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, int i5, int i6, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, i5, i6, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C028934(int i, int i2, MenuAction.Permission permission) {
            this("SCREENSHOT", 33, 1, i, i2, permission, 28, -1, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$4 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C02954 extends MenuActionNative {
        private C02954(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, int i5, int i6, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, i5, i6, str2, z, z2, 0);
        }

        public /* synthetic */ C02954(int i, int i2, MenuAction.Permission permission) {
            this("ADD_ROOT_COMMAND_SETTINGS", 3, -6, i, i2, permission, -1, -1, "root_command_setting", false, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$5 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C03065 extends MenuActionNative {
        private C03065(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, int i5, int i6, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, i5, i6, str2, z, z2, 0);
        }

        public /* synthetic */ C03065(int i, int i2, MenuAction.Permission permission) {
            this("ADD_SHIZUKU_COMMAND_SETTINGS", 4, -7, i, i2, permission, -1, -1, "shizuku_command_setting", false, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$53 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C031053 extends MenuActionNative {
        private C031053(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, int i5, int i6, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, i5, i6, str2, z, z2, 0);
        }

        public /* synthetic */ C031053(int i, int i2, MenuAction.Permission permission) {
            this("REMOTE_CURSOR", 52, 4, i, i2, permission, -1, -1, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$54 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C031154 extends MenuActionNative {
        private C031154(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, int i5, int i6, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, i5, i6, str2, z, z2, 0);
        }

        public /* synthetic */ C031154(int i, int i2, MenuAction.Permission permission) {
            this("REACHABILITY_WINDOW", 53, 1, i, i2, permission, 21, -1, "reachability_window", true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$55 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C031255 extends MenuActionNative {
        private C031255(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, int i5, int i6, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, i5, i6, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C031255(int i, int i2, MenuAction.Permission permission) {
            this("KILL_FOREGROUND_APP", 54, 1, i, i2, permission, -1, -1, "kill_foreground_app", true, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$56 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C031356 extends MenuActionNative {
        private C031356(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, int i5, int i6, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, i5, i6, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C031356(int i, int i2, MenuAction.Permission permission) {
            this("REMOVE_CURRENT_FROM_RECENTS", 55, 1, i, i2, permission, -1, -1, "remove_current_from_recents", true, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$57 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C031457 extends MenuActionNative {
        private C031457(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, int i5, int i6, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, i5, i6, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C031457(int i, int i2, MenuAction.Permission permission) {
            this("REMOVE_ALL_FROM_RECENTS", 56, 1, i, i2, permission, -1, -1, "remove_all_from_recents", true, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$58 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C031558 extends MenuActionNative {
        private C031558(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, int i5, int i6, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, i5, i6, str2, z, z2, 0);
        }

        public /* synthetic */ C031558(int i, int i2, MenuAction.Permission permission) {
            this("RECENT_APPS_ROOT", 57, 1, i, i2, permission, -1, -1, "recent_apps_root", true, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$59 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C031659 extends MenuActionNative {
        private C031659(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, int i5, int i6, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, i5, i6, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C031659(int i, int i2, MenuAction.Permission permission) {
            this("PREVIOUS_APP_ROOT", 58, 1, i, i2, permission, -1, -1, "previous_apps_root", true, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$75 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C033475 extends MenuActionNative {
        private C033475(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, int i5, int i6, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, i5, i6, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            String str;
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                C1048x3.m4460p(context).m4498x(EnumC0644m6.f5703y);
                CameraManager cameraManager = (CameraManager) context.getSystemService("camera");
                try {
                    String[] cameraIdList = cameraManager.getCameraIdList();
                    int length = cameraIdList.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            str = null;
                            break;
                        }
                        str = cameraIdList[i];
                        int iIntValue = ((Integer) cameraManager.getCameraCharacteristics(str).get(CameraCharacteristics.LENS_FACING)).intValue();
                        boolean zBooleanValue = ((Boolean) cameraManager.getCameraCharacteristics(str).get(CameraCharacteristics.FLASH_INFO_AVAILABLE)).booleanValue();
                        if (iIntValue == 1 && zBooleanValue) {
                            break;
                        } else {
                            i++;
                        }
                    }
                    if (str == null) {
                        vj1.m4249W(context, ub2.this_feature_is_not_supported, 1);
                        return;
                    }
                    j00 j00Var = new j00(str, cameraManager);
                    cameraManager.registerTorchCallback(j00Var, (Handler) null);
                    cameraManager.unregisterTorchCallback(j00Var);
                } catch (Exception unused) {
                    vj1.m4249W(context, ub2.this_feature_is_not_supported, 1);
                }
            }
        }

        public /* synthetic */ C033475(int i, int i2, MenuAction.Permission permission) {
            this("FLASHLIGHT_TOGGLE", 74, 2, i, i2, permission, 23, -1, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$76 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C033576 extends MenuActionNative {
        private C033576(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, int i5, int i6, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, i5, i6, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            BluetoothAdapter defaultAdapter;
            if (MenuActionUtil.canExecuteActionSdk(context, this) && (defaultAdapter = BluetoothAdapter.getDefaultAdapter()) != null && AbstractC0798qc.m3264A(context, true)) {
                C1048x3.m4460p(context).m4498x(EnumC0644m6.f5703y);
                if (defaultAdapter.isEnabled()) {
                    defaultAdapter.disable();
                } else {
                    defaultAdapter.enable();
                }
            }
        }

        public /* synthetic */ C033576(int i, int i2, MenuAction.Permission permission) {
            this("BLUETOOTH_TOGGLE", 75, 2, i, i2, permission, -1, 32, null, false, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$77 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C033677 extends MenuActionNative {
        private C033677(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, int i5, int i6, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, i5, i6, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            WifiManager wifiManager;
            if (MenuActionUtil.canExecuteActionSdk(context, this) && context.getPackageManager().hasSystemFeature("android.hardware.wifi") && (wifiManager = (WifiManager) context.getApplicationContext().getSystemService("wifi")) != null) {
                C1048x3.m4460p(context).m4498x(EnumC0644m6.f5703y);
                wifiManager.setWifiEnabled(!wifiManager.isWifiEnabled());
            }
        }

        public /* synthetic */ C033677(int i, int i2, MenuAction.Permission permission) {
            this("WIFI_TOGGLE", 76, 2, i, i2, permission, -1, 28, null, false, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$80 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C034080 extends MenuActionNative {
        private C034080(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, int i5, int i6, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, i5, i6, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C034080(int i, int i2, MenuAction.Permission permission) {
            this("TOGGLE_SPLIT_SCREEN", 79, 2, i, i2, permission, 24, 32, null, true, false);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$84 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C034484 extends MenuActionNative {
        private C034484(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, int i5, int i6, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, i5, i6, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C034484(int i, int i2, MenuAction.Permission permission) {
            this("KILL_FOREGROUND_APP_SHIZUKU", 83, 1, i, i2, permission, -1, -1, "kill_foreground_app_shizuku", true, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$85 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C034585 extends MenuActionNative {
        private C034585(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, int i5, int i6, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, i5, i6, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C034585(int i, int i2, MenuAction.Permission permission) {
            this("REMOVE_CURRENT_FROM_RECENTS_SHIZUKU", 84, 1, i, i2, permission, -1, -1, "remove_current_from_recents_shizuku", true, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$86 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C034686 extends MenuActionNative {
        private C034686(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, int i5, int i6, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, i5, i6, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C034686(int i, int i2, MenuAction.Permission permission) {
            this("REMOVE_ALL_FROM_RECENTS_SHIZUKU", 85, 1, i, i2, permission, -1, -1, "remove_all_from_recents_shizuku", true, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$87 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C034787 extends MenuActionNative {
        private C034787(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, int i5, int i6, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, i5, i6, str2, z, z2, 0);
        }

        @Override // eu.toneiv.ubktouch.action.model.MenuAction
        public void action(Context context) {
            if (MenuActionUtil.canExecuteActionSdk(context, this)) {
                AccessibleService.tfhs(this);
            }
        }

        public /* synthetic */ C034787(int i, int i2, MenuAction.Permission permission) {
            this("PREVIOUS_APP_SHIZUKU", 86, 1, i, i2, permission, -1, -1, "previous_app_shizuku", true, true);
        }
    }

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionNative$88 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final enum C034888 extends MenuActionNative {
        private C034888(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, int i5, int i6, String str2, boolean z, boolean z2) {
            super(str, i, i2, i3, i4, permission, i5, i6, str2, z, z2, 0);
        }

        public /* synthetic */ C034888(int i, int i2, MenuAction.Permission permission) {
            this("RECENT_APPS_SHIZUKU", 87, 1, i, i2, permission, -1, -1, "recent_apps_shizuku", true, true);
        }
    }

    public /* synthetic */ MenuActionNative(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2, int i5) {
        this(str, i, i2, i3, i4, permission, str2, z, z2);
    }

    public /* synthetic */ MenuActionNative(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, int i5, int i6, String str2, boolean z, boolean z2, int i7) {
        this(str, i, i2, i3, i4, permission, i5, i6, str2, z, z2);
    }

    private MenuActionNative(String str, int i, int i2, int i3, int i4, MenuAction.Permission permission, String str2, boolean z, boolean z2) {
        super(str, i);
        this.pkg = null;
        this.idTrigger = -1;
        this.type = i2;
        this.label = i3;
        this.permission = permission;
        this.proFeature = str2;
        this.icon = i4;
        this.minVersionCode = -1;
        this.maxVersionCode = -1;
        this.customizableIcon = z;
        this.blockedOnLockScreen = z2;
    }
}

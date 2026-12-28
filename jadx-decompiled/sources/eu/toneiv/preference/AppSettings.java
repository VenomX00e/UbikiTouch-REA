package eu.toneiv.preference;

import android.content.SharedPreferences;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import eu.toneiv.ubktouch.model.preferences.MenuPref;
import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'HORIZONTAL_CURSOR_MOVE_SENSITIVITY' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByField(EnumVisitor.java:399)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByWrappedInsn(EnumVisitor.java:364)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:349)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInvoke(EnumVisitor.java:315)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:288)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class AppSettings implements PrefKey<Object> {
    private static final /* synthetic */ AppSettings[] $VALUES;
    public static final AppSettings ACCEL_CURVE_HORIZONTAL;
    public static final AppSettings ACCEL_CURVE_VERTICAL;
    public static final AppSettings ACCEL_MAX_GAIN_HORIZONTAL;
    public static final AppSettings ACCEL_MAX_GAIN_VERTICAL;
    public static final AppSettings ACCEL_MIN_GAIN_HORIZONTAL;
    public static final AppSettings ACCEL_MIN_GAIN_VERTICAL;
    public static final AppSettings ACTIVATE_ON_LOCK_SCREEN;
    public static final AppSettings ANIMATION_CONFIGURATION_PRESET;
    public static final AppSettings ANIMATION_FOLLOW_TOUCH;
    public static final AppSettings ARE_RING_AND_SYSTEM_STREAMS_LINKED;
    public static final AppSettings AUTOSTART_SERVICE;
    public static final AppSettings BOTTOM_EDGE_KEYBOARD;
    public static final AppSettings BRIGHTNESS_SLIDER_AUTOMATIC_BUTTON;
    public static final AppSettings BRIGHTNESS_SLIDER_AUTOMATIC_BUTTON_POSITION;
    public static final AppSettings BRIGHTNESS_SLIDER_CALIBRATION;
    public static final AppSettings CHOOSE_UI;
    public static final AppSettings CURSOR_AUTO_CLICK_COLOR;
    public static final AppSettings CURSOR_CLICK_COLOR;
    public static final AppSettings CURSOR_CLICK_EFFECT;
    public static final AppSettings CURSOR_COLOR;
    public static final AppSettings CURSOR_DELAY;
    public static final AppSettings CURSOR_LONG_CLICK_COLOR;
    public static final AppSettings CURSOR_LONG_CLICK_DELAY;
    public static final AppSettings CURSOR_LONG_PRESS_SOUND;
    public static final AppSettings CURSOR_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM;
    public static final AppSettings CURSOR_LONG_PRESS_VIBRATE_PERIOD;
    public static final AppSettings CURSOR_MODE;
    public static final AppSettings CURSOR_POINTER_APPEARANCE;
    public static final AppSettings CURSOR_POINTER_SIZE;
    public static final AppSettings CURSOR_RING_AUTO_CLICK_COLOR;
    public static final AppSettings CURSOR_RING_CLICK_COLOR;
    public static final AppSettings CURSOR_RING_COLOR;
    public static final AppSettings CURSOR_RING_LONG_CLICK_COLOR;
    public static final AppSettings CURSOR_SHORT_PRESS_SOUND;
    public static final AppSettings CURSOR_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM;
    public static final AppSettings CURSOR_SHORT_PRESS_VIBRATE_PERIOD;
    public static final AppSettings CURSOR_SIZE;
    public static final AppSettings CURSOR_TRAIL_EFFECT;

    @Deprecated
    public static final AppSettings CURSOR_TRAIL_SWITCH;
    public static final AppSettings CURVE_NORMAL_COLOR;
    public static final AppSettings CURVE_SUB_COLOR;
    public static final AppSettings CUSTOM_ACTION_FEEDBACK;
    public static final AppSettings DEFAULT_MENU_INITIALIZED;
    public static final AppSettings DELAY_ALT_TAB;
    public static final AppSettings DELAY_DISABLE_TRIGGER;
    public static final AppSettings DELAY_SCREENSHOT;
    public static final AppSettings DISABLE_APP_KEYBOARD;
    public static final AppSettings DRAG_FRICTION;
    public static final AppSettings DRAG_TENSION;
    public static final AppSettings DYNAMIC_VERTICAL_REFERENCE_POINT;
    public static final AppSettings EDGES_KEYBOARD;
    public static final AppSettings EDGE_COLOR;
    public static final AppSettings EDGE_GRAVITY;
    public static final AppSettings EDGE_HEIGHT_RATIO;
    public static final AppSettings EDGE_INITIALIZED;
    public static final AppSettings EDGE_POSITION;
    public static final AppSettings EDGE_REVEAL;
    public static final AppSettings EDGE_REVEAL_COLOR;
    public static final AppSettings EDGE_ROUND_CORNER;
    public static final AppSettings EDGE_SHAPE;
    public static final AppSettings EDGE_SWIPE_ACTION_DISTANCE;

    @RequiresTrigger
    public static final AppSettings EDGE_SWITCH;
    public static final AppSettings EDGE_THICKNESS;
    public static final AppSettings EXPONENTIAL_CURSOR_MOVEMENT;
    public static final AppSettings FAVORITE_APPS_COLS_COUNT;
    public static final AppSettings FAVORITE_APPS_ICON_SIZE;
    public static final AppSettings FAVORITE_APPS_POSITION;
    public static final AppSettings FAVORITE_APPS_ROWS_COUNT;
    public static final AppSettings FAVORITE_APPS_SHORT_PRESS_SOUND;
    public static final AppSettings FAVORITE_APPS_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM;
    public static final AppSettings FAVORITE_APPS_SHORT_PRESS_VIBRATE_PERIOD;
    public static final AppSettings FEEDBACK;
    public static final AppSettings HORIZONTAL_CURSOR_MOVE_SENSITIVITY;
    public static final AppSettings ICON_SIZE;
    public static final AppSettings ICON_WITH_PERSISTENT_NOTIFICATION;
    public static final AppSettings KEEP_ACCESSIBLITY_PERMISSION_RUNNING;
    public static final AppSettings LABEL_BACKGROUND_COLOR;
    public static final AppSettings LANGUAGE;
    public static final AppSettings LONG_CLICK_WAITING_TIME;

    @Deprecated
    public static final AppSettings LONG_PRESS_SOUND;

    @Deprecated
    public static final AppSettings LONG_PRESS_VIBRATE_FOLLOW_SYSTEM;

    @Deprecated
    public static final AppSettings LONG_PRESS_VIBRATE_PERIOD;
    public static final AppSettings MAX_TIME_BETWEEN_ACTION_AND_SUBACTION;
    public static final AppSettings MENU_CURVE_AMPLITUDE_LENGTH_RATIO;
    public static final AppSettings MENU_CURVE_AMPLITUDE_WIDTH_RATIO;
    public static final AppSettings MENU_CURVE_SIZE_LENGTH_RATIO;
    public static final AppSettings MENU_CURVE_SIZE_WIDTH_RATIO;
    public static final AppSettings MENU_GLOW_COLOR;
    public static final AppSettings MENU_GLOW_STRENGTH;
    public static final AppSettings MENU_ICONS_COLOR;
    public static final AppSettings MENU_LONG_PRESS_SOUND;
    public static final AppSettings MENU_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM;
    public static final AppSettings MENU_LONG_PRESS_VIBRATE_PERIOD;
    public static final AppSettings MENU_SHORT_PRESS_SOUND;
    public static final AppSettings MENU_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM;
    public static final AppSettings MENU_SHORT_PRESS_VIBRATE_PERIOD;
    public static final AppSettings MENU_WAVE_SHOW_UNSELECTED_WAVE;
    public static final AppSettings MUSIC_PLAYER_APP;
    public static final AppSettings NAVBAR_MODE;
    public static final AppSettings NOTIFICATIONS_PANE_BEHAVIOUR;
    public static final AppSettings ORIGIN_POINT;
    public static final AppSettings PERSISTENT_NOTIFICATION;
    public static final AppSettings PIE_ANIMATION_PERIOD;
    public static final AppSettings PIE_INNER_RADIUS;
    public static final AppSettings PIE_NORMAL_COLOR;
    public static final AppSettings PIE_OUTER_RADIUS;
    public static final AppSettings PIE_SELECTED_COLOR;
    public static final AppSettings PIE_SUB_COLOR;
    public static final AppSettings PROGRESS_BAR_COLOR;
    public static final AppSettings RECENT_APPS_CLICK;
    public static final AppSettings RECENT_APPS_CLICK_ROOT;
    public static final AppSettings RECENT_APPS_CLICK_SHIZUKU;
    public static final AppSettings RECENT_APPS_COLS_COUNT;
    public static final AppSettings RECENT_APPS_DOUBLE_CLICK;
    public static final AppSettings RECENT_APPS_DOUBLE_CLICK_ROOT;
    public static final AppSettings RECENT_APPS_DOUBLE_CLICK_SHIZUKU;
    public static final AppSettings RECENT_APPS_DOUBLE_PRESS_SOUND;
    public static final AppSettings RECENT_APPS_DOUBLE_PRESS_VIBRATE_FOLLOW_SYSTEM;
    public static final AppSettings RECENT_APPS_DOUBLE_PRESS_VIBRATE_PERIOD;
    public static final AppSettings RECENT_APPS_ICON_SIZE;
    public static final AppSettings RECENT_APPS_LONG_CLICK;
    public static final AppSettings RECENT_APPS_LONG_CLICK_ROOT;
    public static final AppSettings RECENT_APPS_LONG_CLICK_SHIZUKU;
    public static final AppSettings RECENT_APPS_LONG_PRESS_SOUND;
    public static final AppSettings RECENT_APPS_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM;
    public static final AppSettings RECENT_APPS_LONG_PRESS_VIBRATE_PERIOD;
    public static final AppSettings RECENT_APPS_POSITION;
    public static final AppSettings RECENT_APPS_ROWS_COUNT;
    public static final AppSettings RECENT_APPS_SHORT_PRESS_SOUND;
    public static final AppSettings RECENT_APPS_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM;
    public static final AppSettings RECENT_APPS_SHORT_PRESS_VIBRATE_PERIOD;
    public static final AppSettings RECENT_APPS_SHOW_CLEAR_ALL;
    public static final AppSettings RECENT_APPS_SHOW_CURRENT_APP;
    public static final AppSettings RELEASE_FRICTION;
    public static final AppSettings RELEASE_TENSION;
    public static final AppSettings RING_SYSTEM_PROBE_LAST_ATTEMPT;
    public static final AppSettings ROOT_PERMISSION_SWITCH;
    public static final AppSettings ROTATE_TRIGGERS;
    public static final AppSettings SECONDARY_ACTION_AUTO_TRIGGER;
    public static final AppSettings SECONDARY_ACTION_DISTANCE;
    public static final AppSettings SECONDARY_ACTION_WAITING_TIME;
    public static final AppSettings SELECTED_MENU_GLOW_COLOR;
    public static final AppSettings SELECTED_MENU_GLOW_STRENGTH;
    public static final AppSettings SHIZUKU_PERMISSION_SWITCH;

    @Deprecated
    public static final AppSettings SHORT_PRESS_SOUND;

    @Deprecated
    public static final AppSettings SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM;

    @Deprecated
    public static final AppSettings SHORT_PRESS_VIBRATE_PERIOD;
    public static final AppSettings SHOW_DEBUG_LOG;
    public static final AppSettings SHOW_KEYBOARD_OPTIONS;
    public static final AppSettings SHOW_NAVBAR_FOR_BLACKLISTED_APPS;
    public static final AppSettings SHOW_NAVBAR_KEYBOARD;
    public static final AppSettings SIZE_CONFIGURATION_PRESET;
    public static final AppSettings SKIP_DEGRADED_MODE_CURSOR;
    public static final AppSettings SKIP_PROTECTED_APP_CHECK;
    public static final AppSettings SLIDER_BACKGROUND_COLOR;
    public static final AppSettings SLIDER_CLOSE;
    public static final AppSettings SLIDER_COLOR;
    public static final AppSettings SLIDER_ICON_COLOR;
    public static final AppSettings SLIDER_INTERACTION_DELAY;
    public static final AppSettings SLIDER_LABEL;
    public static final AppSettings SLIDER_LABEL_COLOR;
    public static final AppSettings SLIDER_ORIENTATION;
    public static final AppSettings SLIDER_POSITION;
    public static final AppSettings SUB_MENU_GLOW_COLOR;
    public static final AppSettings SUB_MENU_GLOW_STRENGTH;
    public static final AppSettings THEME_UI;
    public static final AppSettings THUMB_COLOR;
    public static final AppSettings TRACKER_AUTOMATIC_CLICK;
    public static final AppSettings TRACKER_AUTO_CLICK_COLOR;
    public static final AppSettings TRACKER_AUTO_CLICK_GLOW_COLOR;
    public static final AppSettings TRACKER_AUTO_CLICK_GLOW_STRENGTH;
    public static final AppSettings TRACKER_CLICK_COLOR;
    public static final AppSettings TRACKER_CLICK_EFFECT;
    public static final AppSettings TRACKER_CLICK_GLOW_COLOR;
    public static final AppSettings TRACKER_CLICK_GLOW_STRENGTH;
    public static final AppSettings TRACKER_CLICK_OUTSIDE;
    public static final AppSettings TRACKER_CLICK_OUTSIDE_SECOND_FINGER;
    public static final AppSettings TRACKER_COLOR;
    public static final AppSettings TRACKER_COLOR_MENU;
    public static final AppSettings TRACKER_COUNTDOWN_APPEARANCE;
    public static final AppSettings TRACKER_DOUBLE_CLICK;
    public static final AppSettings TRACKER_FLING;
    public static final AppSettings TRACKER_FLING_EFFECT;
    public static final AppSettings TRACKER_GLOW_COLOR;
    public static final AppSettings TRACKER_GLOW_STRENGTH;
    public static final AppSettings TRACKER_LONG_CLICK;
    public static final AppSettings TRACKER_LONG_CLICK_AND_DRAG;
    public static final AppSettings TRACKER_LONG_CLICK_COLOR;
    public static final AppSettings TRACKER_LONG_CLICK_GLOW_COLOR;
    public static final AppSettings TRACKER_LONG_CLICK_GLOW_STRENGTH;
    public static final AppSettings TRIGGERS_ROTATION_VISIBILITY;
    public static final AppSettings TRIGGER_DOUBLE_CLICK_SOUND;
    public static final AppSettings TRIGGER_DOUBLE_CLICK_VIBRATE_FOLLOW_SYSTEM;
    public static final AppSettings TRIGGER_DOUBLE_CLICK_VIBRATE_PERIOD;
    public static final AppSettings TRIGGER_LONG_PRESS_SOUND;
    public static final AppSettings TRIGGER_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM;
    public static final AppSettings TRIGGER_LONG_PRESS_VIBRATE_PERIOD;
    public static final AppSettings TRIGGER_SHORT_PRESS_SOUND;
    public static final AppSettings TRIGGER_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM;
    public static final AppSettings TRIGGER_SHORT_PRESS_VIBRATE_PERIOD;
    public static final AppSettings TUTO_DONE;
    public static final AppSettings USE_SPRING;
    public static final AppSettings VERTICAL_CURSOR_MOVE_SENSITIVITY;
    public static final AppSettings VOLUME_SLIDER_SELECTION_BUTTON;
    public static final AppSettings VOLUME_SLIDER_SELECTION_BUTTON_POSITION;
    private final Object defaultValue;
    private final String key;

    /* JADX INFO: renamed from: p */
    private final boolean f3044p;
    private final Class<?> type;

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class ARE_RING_AND_SYSTEM_STREAMS_LINKED_OPTIONS {

        /* JADX INFO: renamed from: NO */
        public static final int f3045NO = 1;
        public static final int UNSET = -1;
        public static final int YES = 0;
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class CHOOSE_UI_OPTIONS {
        public static final int CURSOR = 3;
        public static final int CURVE = 1;
        public static final int EDGE_ONLY = 4;
        public static final int NONE = -1;
        public static final int PIE = 0;
        public static final int WAVE = 2;
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class CURSOR_MODE_OPTIONS {
        public static final int COMPAT = 1;
        public static final int NATIVE = 0;
        public static final int UNKNOWN = -1;
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class CURSOR_TRAIL_EFFECT_CONFIG_OPTIONS {
        public static final int NONE = 0;
        public static final int ORIG = 1;
        public static final int REACHABILITY = 2;
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class DELAY_ALT_TAB_OPTIONS {
        public static final int MAX = 1000;
        public static final int MIN = 100;
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class DELAY_DISABLE_TRIGGER_OPTIONS {
        public static final int MAX = 5000;
        public static final int MIN = 200;
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class DELAY_SCREENSHOT_OPTIONS {
        public static final int MAX = 1000;
        public static final int MIN = 0;
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class DYNAMIC_VERTICAL_REFERENCE_POINT_OPTIONS {
        public static final int BOTTOM_SCREEN = 0;
        public static final int ORIG = 1;
        public static final int TOP_SCREEN = 2;
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class EDGE_SHAPE_OPTIONS {
        public static final String LINE = "2";
        public static final String RECTANGLE = "0";
        public static final String RECTANGLE_ROUND_CORNER = "1";
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class MUSIC_PLAYER_APP_OPTIONS {
        public static final int GENERIC = 0;
        public static final int GOOGLE = 1;
        public static final int POWERAMP = 2;
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class ORIGIN_POINT_OPTIONS {
        public static final int SCREEN = 1;
        public static final int TOUCH = 0;
        public static final int TRIGGER = 2;
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class RECENT_APPS_OPTIONS {
        public static final String INFO = "3";
        public static final String NOTHING = "0";
        public static final String OPEN = "1";
        public static final String REMOVE = "2";
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class RECENT_APPS_POSITION_OPTIONS {
        public static final String BOTTOM_CENTER = "5";
        public static final String BOTTOM_LEFT = "6";
        public static final String CENTER = "8";
        public static final String FOLLOW_THUMB = "9";
        public static final String LEFT_CENTER = "7";
        public static final String RIGHT_BOTTOM = "4";
        public static final String RIGHT_CENTER = "3";
        public static final String TOP_CENTER = "1";
        public static final String TOP_LEFT = "0";
        public static final String TOP_RIGHT = "2";
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class RECENT_APPS_ROOT_OPTIONS {
        public static final String INFO = "3";
        public static final String KILL = "4";
        public static final String KILL_AND_RESTART = "6";
        public static final String NOTHING = "0";
        public static final String OPEN = "1";
        public static final String REMOVE = "2";
        public static final String REMOVE_AND_KILL = "5";
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    @Target({ElementType.FIELD})
    @Retention(RetentionPolicy.RUNTIME)
    public @interface RequiresTrigger {
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class SLIDER_BUTTON_POSITION_OPTIONS {
        public static final String LEFT = "0";
        public static final String RIGHT = "1";
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class SLIDER_ORIENTATION_OPTIONS {
        public static final String HORIZONTAL = "0";
        public static final String VERTICAL = "1";
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class SLIDER_POSITION_OPTIONS {
        public static final String BOTTOM_CENTER = "5";
        public static final String BOTTOM_LEFT = "6";
        public static final String CENTER = "8";
        public static final String FOLLOW_THUMB = "9";
        public static final String LEFT_CENTER = "7";
        public static final String RIGHT_BOTTOM = "4";
        public static final String RIGHT_CENTER = "3";
        public static final String TOP_CENTER = "1";
        public static final String TOP_LEFT = "0";
        public static final String TOP_RIGHT = "2";
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class TRACKER_AUTOMATIC_CLICK_OPTIONS {
        public static final int EACH_MOVE = 2;
        public static final int FIRST_RELEASE = 1;
        public static final int NONE = 0;
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class TRACKER_CLICK_OUTSIDE_OPTIONS {
        public static final int CLOSE = 1;
        private static final int NONE = 0;
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class TRACKER_CLICK_OUTSIDE_SECOND_FINGER_OPTIONS {
        public static final int CLOSE = 1;
        public static final int MENU = 2;
        private static final int NONE = 0;
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class TRACKER_COUNTDOWN_APPEARANCE_OPTIONS {
        public static final int DOTS = 1;
        public static final int NONE = 0;
        public static final int NUMBERS = 2;
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class TRACKER_DOUBLE_CLICK_OPTIONS {
        public static final int DOUBLE_CLICK = 1;
        public static final int MENU = 3;
        public static final int NONE = 0;
        public static final int REMOVE_CURSOR = 2;
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class TRACKER_FLING_EFFECT_OPTIONS {
        public static final int NONE = 0;
        public static final int OVERSHOOT = 1;
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class TRACKER_LONG_CLICK_AND_DRAG_OPTIONS {
        private static final int DRAG = 1;
        public static final int NONE = 0;
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class TRACKER_LONG_CLICK_OPTIONS {
        public static final int CLICK = 1;
        public static final int LONG_CLICK = 2;
        public static final int MENU = 4;
        public static final int NONE = 0;
        public static final int REMOVE_CURSOR = 3;
    }

    private static /* synthetic */ AppSettings[] $values() {
        return new AppSettings[]{HORIZONTAL_CURSOR_MOVE_SENSITIVITY, VERTICAL_CURSOR_MOVE_SENSITIVITY, CURSOR_DELAY, CURSOR_LONG_CLICK_DELAY, CURSOR_POINTER_SIZE, CURSOR_SIZE, CURSOR_LONG_PRESS_SOUND, CURSOR_SHORT_PRESS_SOUND, CURSOR_LONG_PRESS_VIBRATE_PERIOD, CURSOR_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM, CURSOR_SHORT_PRESS_VIBRATE_PERIOD, CURSOR_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM, CURSOR_COLOR, CURSOR_RING_COLOR, CURSOR_RING_CLICK_COLOR, CURSOR_RING_LONG_CLICK_COLOR, CURSOR_RING_AUTO_CLICK_COLOR, CURSOR_CLICK_COLOR, CURSOR_LONG_CLICK_COLOR, CURSOR_AUTO_CLICK_COLOR, TRACKER_COLOR, TRACKER_CLICK_COLOR, TRACKER_LONG_CLICK_COLOR, TRACKER_AUTO_CLICK_COLOR, TRACKER_COLOR_MENU, TRACKER_GLOW_COLOR, TRACKER_GLOW_STRENGTH, TRACKER_CLICK_GLOW_COLOR, TRACKER_CLICK_GLOW_STRENGTH, TRACKER_LONG_CLICK_GLOW_COLOR, TRACKER_LONG_CLICK_GLOW_STRENGTH, TRACKER_AUTO_CLICK_GLOW_COLOR, TRACKER_AUTO_CLICK_GLOW_STRENGTH, CURSOR_TRAIL_SWITCH, CURSOR_TRAIL_EFFECT, CURSOR_POINTER_APPEARANCE, CURSOR_CLICK_EFFECT, TRACKER_CLICK_EFFECT, TRACKER_COUNTDOWN_APPEARANCE, DYNAMIC_VERTICAL_REFERENCE_POINT, TRACKER_CLICK_OUTSIDE_SECOND_FINGER, TRACKER_FLING_EFFECT, TRACKER_FLING, TRACKER_CLICK_OUTSIDE, TRACKER_LONG_CLICK, TRACKER_AUTOMATIC_CLICK, TRACKER_LONG_CLICK_AND_DRAG, TRACKER_DOUBLE_CLICK, EXPONENTIAL_CURSOR_MOVEMENT, ACCEL_MIN_GAIN_HORIZONTAL, ACCEL_MIN_GAIN_VERTICAL, ACCEL_MAX_GAIN_HORIZONTAL, ACCEL_MAX_GAIN_VERTICAL, ACCEL_CURVE_HORIZONTAL, ACCEL_CURVE_VERTICAL, SLIDER_ORIENTATION, SLIDER_POSITION, SLIDER_COLOR, SLIDER_BACKGROUND_COLOR, PROGRESS_BAR_COLOR, LABEL_BACKGROUND_COLOR, SLIDER_LABEL_COLOR, THUMB_COLOR, SLIDER_ICON_COLOR, SLIDER_INTERACTION_DELAY, SLIDER_CLOSE, SLIDER_LABEL, BRIGHTNESS_SLIDER_AUTOMATIC_BUTTON, VOLUME_SLIDER_SELECTION_BUTTON, BRIGHTNESS_SLIDER_AUTOMATIC_BUTTON_POSITION, VOLUME_SLIDER_SELECTION_BUTTON_POSITION, BRIGHTNESS_SLIDER_CALIBRATION, FEEDBACK, FAVORITE_APPS_SHORT_PRESS_VIBRATE_PERIOD, FAVORITE_APPS_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM, FAVORITE_APPS_SHORT_PRESS_SOUND, FAVORITE_APPS_ROWS_COUNT, FAVORITE_APPS_COLS_COUNT, FAVORITE_APPS_ICON_SIZE, FAVORITE_APPS_POSITION, RECENT_APPS_LONG_PRESS_VIBRATE_PERIOD, RECENT_APPS_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM, RECENT_APPS_SHORT_PRESS_VIBRATE_PERIOD, RECENT_APPS_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM, RECENT_APPS_DOUBLE_PRESS_VIBRATE_PERIOD, RECENT_APPS_DOUBLE_PRESS_VIBRATE_FOLLOW_SYSTEM, RECENT_APPS_SHOW_CLEAR_ALL, RECENT_APPS_SHOW_CURRENT_APP, RECENT_APPS_POSITION, RECENT_APPS_ROWS_COUNT, RECENT_APPS_COLS_COUNT, RECENT_APPS_ICON_SIZE, RECENT_APPS_SHORT_PRESS_SOUND, RECENT_APPS_LONG_PRESS_SOUND, RECENT_APPS_DOUBLE_PRESS_SOUND, RECENT_APPS_CLICK, RECENT_APPS_LONG_CLICK, RECENT_APPS_DOUBLE_CLICK, RECENT_APPS_CLICK_ROOT, RECENT_APPS_LONG_CLICK_ROOT, RECENT_APPS_DOUBLE_CLICK_ROOT, RECENT_APPS_CLICK_SHIZUKU, RECENT_APPS_LONG_CLICK_SHIZUKU, RECENT_APPS_DOUBLE_CLICK_SHIZUKU, PERSISTENT_NOTIFICATION, ICON_WITH_PERSISTENT_NOTIFICATION, NAVBAR_MODE, SHOW_NAVBAR_FOR_BLACKLISTED_APPS, MENU_LONG_PRESS_SOUND, MENU_SHORT_PRESS_SOUND, MENU_LONG_PRESS_VIBRATE_PERIOD, MENU_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM, MENU_SHORT_PRESS_VIBRATE_PERIOD, MENU_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM, TRIGGER_LONG_PRESS_SOUND, TRIGGER_SHORT_PRESS_SOUND, TRIGGER_DOUBLE_CLICK_SOUND, TRIGGER_LONG_PRESS_VIBRATE_PERIOD, TRIGGER_SHORT_PRESS_VIBRATE_PERIOD, TRIGGER_DOUBLE_CLICK_VIBRATE_PERIOD, TRIGGER_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM, TRIGGER_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM, TRIGGER_DOUBLE_CLICK_VIBRATE_FOLLOW_SYSTEM, ROTATE_TRIGGERS, TRIGGERS_ROTATION_VISIBILITY, KEEP_ACCESSIBLITY_PERMISSION_RUNNING, MAX_TIME_BETWEEN_ACTION_AND_SUBACTION, CUSTOM_ACTION_FEEDBACK, SHOW_DEBUG_LOG, THEME_UI, AUTOSTART_SERVICE, ACTIVATE_ON_LOCK_SCREEN, DELAY_ALT_TAB, DELAY_SCREENSHOT, DELAY_DISABLE_TRIGGER, DISABLE_APP_KEYBOARD, SHOW_NAVBAR_KEYBOARD, EDGES_KEYBOARD, BOTTOM_EDGE_KEYBOARD, TUTO_DONE, SHOW_KEYBOARD_OPTIONS, MUSIC_PLAYER_APP, SKIP_DEGRADED_MODE_CURSOR, DEFAULT_MENU_INITIALIZED, LANGUAGE, SKIP_PROTECTED_APP_CHECK, ROOT_PERMISSION_SWITCH, SHIZUKU_PERMISSION_SWITCH, CURSOR_MODE, LONG_PRESS_SOUND, SHORT_PRESS_SOUND, LONG_PRESS_VIBRATE_PERIOD, LONG_PRESS_VIBRATE_FOLLOW_SYSTEM, SHORT_PRESS_VIBRATE_PERIOD, SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM, PIE_INNER_RADIUS, PIE_OUTER_RADIUS, PIE_ANIMATION_PERIOD, PIE_NORMAL_COLOR, PIE_SUB_COLOR, PIE_SELECTED_COLOR, SIZE_CONFIGURATION_PRESET, MENU_CURVE_SIZE_LENGTH_RATIO, MENU_CURVE_AMPLITUDE_WIDTH_RATIO, MENU_CURVE_SIZE_WIDTH_RATIO, MENU_CURVE_AMPLITUDE_LENGTH_RATIO, USE_SPRING, ANIMATION_CONFIGURATION_PRESET, CURVE_NORMAL_COLOR, CURVE_SUB_COLOR, ORIGIN_POINT, RELEASE_TENSION, RELEASE_FRICTION, DRAG_TENSION, DRAG_FRICTION, MENU_GLOW_COLOR, MENU_GLOW_STRENGTH, SUB_MENU_GLOW_STRENGTH, SELECTED_MENU_GLOW_STRENGTH, SUB_MENU_GLOW_COLOR, SELECTED_MENU_GLOW_COLOR, MENU_WAVE_SHOW_UNSELECTED_WAVE, ANIMATION_FOLLOW_TOUCH, EDGE_THICKNESS, EDGE_HEIGHT_RATIO, EDGE_COLOR, EDGE_ROUND_CORNER, EDGE_SHAPE, EDGE_POSITION, EDGE_SWIPE_ACTION_DISTANCE, SECONDARY_ACTION_DISTANCE, SECONDARY_ACTION_WAITING_TIME, SECONDARY_ACTION_AUTO_TRIGGER, LONG_CLICK_WAITING_TIME, EDGE_REVEAL, EDGE_REVEAL_COLOR, EDGE_INITIALIZED, CHOOSE_UI, EDGE_SWITCH, EDGE_GRAVITY, MENU_ICONS_COLOR, ICON_SIZE, ARE_RING_AND_SYSTEM_STREAMS_LINKED, RING_SYSTEM_PROBE_LAST_ATTEMPT, NOTIFICATIONS_PANE_BEHAVIOUR};
    }

    static {
        Integer numValueOf = Integer.valueOf(UbikiTouchUtil.CLICK_COUNT_CURSOR_BEFORE_SHOWING_BUY_PRO_VERSION);
        HORIZONTAL_CURSOR_MOVE_SENSITIVITY = new AppSettings("HORIZONTAL_CURSOR_MOVE_SENSITIVITY", 0, "HORIZONTAL_CURSOR_MOVE_SENSITIVITY_PREF", numValueOf, false, Integer.class);
        VERTICAL_CURSOR_MOVE_SENSITIVITY = new AppSettings("VERTICAL_CURSOR_MOVE_SENSITIVITY", 1, "VERTICAL_CURSOR_MOVE_SENSITIVITY_PREF", numValueOf, false, Integer.class);
        CURSOR_DELAY = new AppSettings("CURSOR_DELAY", 2, "CURSOR_DELAY_PREF", Integer.valueOf(DELAY_DISABLE_TRIGGER_OPTIONS.MAX), false, Integer.class);
        CURSOR_LONG_CLICK_DELAY = new AppSettings("CURSOR_LONG_CLICK_DELAY", 3, "CURSOR_LONG_CLICK_DELAY_PREF", 600, false, Integer.class);
        CURSOR_POINTER_SIZE = new AppSettings("CURSOR_POINTER_SIZE", 4, "CURSOR_POINTER_SIZE_PREF", 32, true, Integer.class);
        CURSOR_SIZE = new AppSettings("CURSOR_SIZE", 5, "CURSOR_SIZE_PREF", 72, true, Integer.class);
        CURSOR_LONG_PRESS_SOUND = new AppSettings("CURSOR_LONG_PRESS_SOUND", 6, "CURSOR_LONG_PRESS_SOUND_PREF", 0, false, Integer.class);
        CURSOR_SHORT_PRESS_SOUND = new AppSettings("CURSOR_SHORT_PRESS_SOUND", 7, "CURSOR_SHORT_PRESS_SOUND_PREF", 0, false, Integer.class);
        CURSOR_LONG_PRESS_VIBRATE_PERIOD = new AppSettings("CURSOR_LONG_PRESS_VIBRATE_PERIOD", 8, "CURSOR_VIBRATE_PERIOD_PREF", 15, false, Integer.class);
        Boolean bool = Boolean.FALSE;
        CURSOR_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM = new AppSettings("CURSOR_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM", 9, "CURSOR_VIBRATE_FOLLOW_SYSTEM_PREF", bool, false, Boolean.class);
        CURSOR_SHORT_PRESS_VIBRATE_PERIOD = new AppSettings("CURSOR_SHORT_PRESS_VIBRATE_PERIOD", 10, "CURSOR_SHORT_PRESS_VIBRATE_PERIOD_PREF", 0, false, Integer.class);
        CURSOR_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM = new AppSettings("CURSOR_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM", 11, "CURSOR_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM_PREF", bool, false, Boolean.class);
        CURSOR_COLOR = new AppSettings("CURSOR_COLOR", 12, "CURSOR_COLOR_PREF", 2110705407, true, Integer.class);
        CURSOR_RING_COLOR = new AppSettings("CURSOR_RING_COLOR", 13, "CURSOR_RING_COLOR_PREF", -1, false, Integer.class);
        CURSOR_RING_CLICK_COLOR = new AppSettings("CURSOR_RING_CLICK_COLOR", 14, "CURSOR_RING_CLICK_COLOR_PREF", -1, false, Integer.class);
        CURSOR_RING_LONG_CLICK_COLOR = new AppSettings("CURSOR_RING_LONG_CLICK_COLOR", 15, "CURSOR_RING_LONG_CLICK_COLOR_PREF", -1, false, Integer.class);
        CURSOR_RING_AUTO_CLICK_COLOR = new AppSettings("CURSOR_RING_AUTO_CLICK_COLOR", 16, "CURSOR_RING_AUTO_CLICK_COLOR_PREF", -1, false, Integer.class);
        CURSOR_CLICK_COLOR = new AppSettings("CURSOR_CLICK_COLOR", 17, "CURSOR_CLICK_COLOR_PREF", 2097190536, true, Integer.class);
        CURSOR_LONG_CLICK_COLOR = new AppSettings("CURSOR_LONG_CLICK_COLOR", 18, "CURSOR_LONG_CLICK_COLOR_PREF", 2113902592, true, Integer.class);
        CURSOR_AUTO_CLICK_COLOR = new AppSettings("CURSOR_AUTO_CLICK_COLOR", 19, "CURSOR_AUTO_CLICK_COLOR_PREF", 2113902592, true, Integer.class);
        TRACKER_COLOR = new AppSettings("TRACKER_COLOR", 20, "TRACKER_COLOR_PREF", 2110705407, true, Integer.class);
        TRACKER_CLICK_COLOR = new AppSettings("TRACKER_CLICK_COLOR", 21, "TRACKER_CLICK_COLOR_PREF", 2097190536, true, Integer.class);
        TRACKER_LONG_CLICK_COLOR = new AppSettings("TRACKER_LONG_CLICK_COLOR", 22, "TRACKER_LONG_CLICK_COLOR_PREF", 2113902592, true, Integer.class);
        TRACKER_AUTO_CLICK_COLOR = new AppSettings("TRACKER_AUTO_CLICK_COLOR", 23, "TRACKER_COLOR_AUTO_CLICK_PREF", 2102198016, true, Integer.class);
        TRACKER_COLOR_MENU = new AppSettings("TRACKER_COLOR_MENU", 24, "TRACKER_COLOR_MENU_PREF", 2110705407, true, Integer.class);
        TRACKER_GLOW_COLOR = new AppSettings("TRACKER_GLOW_COLOR", 25, "TRACKER_GLOW_COLOR_PREF", -1, true, Integer.class);
        TRACKER_GLOW_STRENGTH = new AppSettings("TRACKER_GLOW_STRENGTH", 26, "TRACKER_GLOW_STRENGTH_PREF", 15, false, Integer.class);
        TRACKER_CLICK_GLOW_COLOR = new AppSettings("TRACKER_CLICK_GLOW_COLOR", 27, "TRACKER_CLICK_GLOW_COLOR_PREF", -1, true, Integer.class);
        TRACKER_CLICK_GLOW_STRENGTH = new AppSettings("TRACKER_CLICK_GLOW_STRENGTH", 28, "TRACKER_CLICK_GLOW_STRENGTH_PREF", 15, true, Integer.class);
        TRACKER_LONG_CLICK_GLOW_COLOR = new AppSettings("TRACKER_LONG_CLICK_GLOW_COLOR", 29, "TRACKER_LONG_CLICK_GLOW_COLOR_PREF", -1, true, Integer.class);
        TRACKER_LONG_CLICK_GLOW_STRENGTH = new AppSettings("TRACKER_LONG_CLICK_GLOW_STRENGTH", 30, "TRACKER_LONG_CLICK_GLOW_STRENGTH_PREF", 15, true, Integer.class);
        TRACKER_AUTO_CLICK_GLOW_COLOR = new AppSettings("TRACKER_AUTO_CLICK_GLOW_COLOR", 31, "TRACKER_AUTO_CLICK_GLOW_COLOR_PREF", -1, true, Integer.class);
        TRACKER_AUTO_CLICK_GLOW_STRENGTH = new AppSettings("TRACKER_AUTO_CLICK_GLOW_STRENGTH", 32, "TRACKER_AUTO_CLICK_GLOW_STRENGTH_PREF", 15, true, Integer.class);
        Boolean bool2 = Boolean.TRUE;
        CURSOR_TRAIL_SWITCH = new AppSettings("CURSOR_TRAIL_SWITCH", 33, "CURSOR_TRAIL_SWITCH_PREF", bool2, false, Boolean.class);
        CURSOR_TRAIL_EFFECT = new AppSettings("CURSOR_TRAIL_EFFECT", 34, "CURSOR_TRAIL_EFFECT_PREF", "1", false, String.class);
        CURSOR_POINTER_APPEARANCE = new AppSettings("CURSOR_POINTER_APPEARANCE", 35, "CURSOR_POINTER_APPEARANCE_PREF", "0", true, String.class);
        CURSOR_CLICK_EFFECT = new AppSettings("CURSOR_CLICK_EFFECT", 36, "CURSOR_CLICK_EFFECT_PREF", "1", false, String.class);
        TRACKER_CLICK_EFFECT = new AppSettings("TRACKER_CLICK_EFFECT", 37, "TRACKER_CLICK_EFFECT_PREF", "1", false, String.class);
        TRACKER_COUNTDOWN_APPEARANCE = new AppSettings("TRACKER_COUNTDOWN_APPEARANCE", 38, "TRACKER_COUNTDOWN_APPEARANCE_PREF", "1", false, String.class);
        DYNAMIC_VERTICAL_REFERENCE_POINT = new AppSettings("DYNAMIC_VERTICAL_REFERENCE_POINT", 39, "DYNAMIC_VERTICAL_REFERENCE_POINT_PREF", "0", false, String.class);
        TRACKER_CLICK_OUTSIDE_SECOND_FINGER = new AppSettings("TRACKER_CLICK_OUTSIDE_SECOND_FINGER", 40, "TRACKER_CLICK_OUTSIDE_SECOND_FINGER_PREF", "1", true, String.class);
        TRACKER_FLING_EFFECT = new AppSettings("TRACKER_FLING_EFFECT", 41, "TRACKER_FLING_EFFECT_PREF", "1", false, String.class);
        TRACKER_FLING = new AppSettings("TRACKER_FLING", 42, "TRACKER_FLING_PREF", bool, false, Boolean.class);
        TRACKER_CLICK_OUTSIDE = new AppSettings("TRACKER_CLICK_OUTSIDE", 43, "TRACKER_CLICK_OUTSIDE_PREF", "0", false, String.class);
        TRACKER_LONG_CLICK = new AppSettings("TRACKER_LONG_CLICK", 44, "TRACKER_LONG_CLICK_PREF", "2", true, String.class);
        TRACKER_AUTOMATIC_CLICK = new AppSettings("TRACKER_AUTOMATIC_CLICK", 45, "TRACKER_AUTOMATIC_CLICK_PREF", "0", true, String.class);
        TRACKER_LONG_CLICK_AND_DRAG = new AppSettings("TRACKER_LONG_CLICK_AND_DRAG", 46, "TRACKER_LONG_CLICK_AND_DRAG_PREF", "1", true, String.class);
        TRACKER_DOUBLE_CLICK = new AppSettings("TRACKER_DOUBLE_CLICK", 47, "TRACKER_DOUBLE_CLICK_PREF", "0", false, String.class);
        EXPONENTIAL_CURSOR_MOVEMENT = new AppSettings("EXPONENTIAL_CURSOR_MOVEMENT", 48, "EXPONENTIAL_CURSOR_MOVEMENT_PREF", bool, true, Boolean.class);
        ACCEL_MIN_GAIN_HORIZONTAL = new AppSettings("ACCEL_MIN_GAIN_HORIZONTAL", 49, "ACCEL_MIN_GAIN_HORIZONTAL_PREF", 40, true, Integer.class);
        ACCEL_MIN_GAIN_VERTICAL = new AppSettings("ACCEL_MIN_GAIN_VERTICAL", 50, "ACCEL_MIN_GAIN_VERTICAL_PREF", 40, true, Integer.class);
        ACCEL_MAX_GAIN_HORIZONTAL = new AppSettings("ACCEL_MAX_GAIN_HORIZONTAL", 51, "ACCEL_MAX_GAIN_HORIZONTAL_PREF", 300, true, Integer.class);
        ACCEL_MAX_GAIN_VERTICAL = new AppSettings("ACCEL_MAX_GAIN_VERTICAL", 52, "ACCEL_MAX_GAIN_VERTICAL_PREF", numValueOf, true, Integer.class);
        ACCEL_CURVE_HORIZONTAL = new AppSettings("ACCEL_CURVE_HORIZONTAL", 53, "ACCEL_CURVE_HORIZONTAL_PREF", 200, true, Integer.class);
        ACCEL_CURVE_VERTICAL = new AppSettings("ACCEL_CURVE_VERTICAL", 54, "ACCEL_CURVE_VERTICAL_PREF", 200, true, Integer.class);
        SLIDER_ORIENTATION = new AppSettings("SLIDER_ORIENTATION", 55, "SLIDER_ORIENTATION_PREF", "0", true, String.class);
        SLIDER_POSITION = new AppSettings("SLIDER_POSITION", 56, "SLIDER_POSITION_PREF", "8", true, String.class);
        SLIDER_COLOR = new AppSettings("SLIDER_COLOR", 57, "SLIDER_COLOR_PREF", -13421498, true, Integer.class);
        SLIDER_BACKGROUND_COLOR = new AppSettings("SLIDER_BACKGROUND_COLOR", 58, "SLIDER_BACKGROUND_COLOR_PREF", 603979776, true, Integer.class);
        PROGRESS_BAR_COLOR = new AppSettings("PROGRESS_BAR_COLOR", 59, "PROGRESS_BAR_COLOR_PREF", -16724271, true, Integer.class);
        LABEL_BACKGROUND_COLOR = new AppSettings("LABEL_BACKGROUND_COLOR", 60, "LABEL_BACKGROUND_COLOR_PREF", -13421498, true, Integer.class);
        SLIDER_LABEL_COLOR = new AppSettings("SLIDER_LABEL_COLOR", 61, "LABEL_COLOR_PREF", -16777216, true, Integer.class);
        THUMB_COLOR = new AppSettings("THUMB_COLOR", 62, "THUMB_COLOR_PREF", -16537100, true, Integer.class);
        SLIDER_ICON_COLOR = new AppSettings("SLIDER_ICON_COLOR", 63, "SLIDER_ICON_COLOR_PREF", -16777216, true, Integer.class);
        SLIDER_INTERACTION_DELAY = new AppSettings("SLIDER_INTERACTION_DELAY", 64, "SLIDER_INTERACTION_DELAY_PREF", 2000, true, Integer.class);
        SLIDER_CLOSE = new AppSettings("SLIDER_CLOSE", 65, "SLIDER_CLOSE_PREF", bool, true, Boolean.class);
        SLIDER_LABEL = new AppSettings("SLIDER_LABEL", 66, "SLIDER_LABEL_PREF", bool2, true, Boolean.class);
        BRIGHTNESS_SLIDER_AUTOMATIC_BUTTON = new AppSettings("BRIGHTNESS_SLIDER_AUTOMATIC_BUTTON", 67, "BRIGHTNESS_SLIDER_AUTOMATIC_BUTTON_PREF", bool2, true, Boolean.class);
        VOLUME_SLIDER_SELECTION_BUTTON = new AppSettings("VOLUME_SLIDER_SELECTION_BUTTON", 68, "VOLUME_SLIDER_SELECTION_BUTTON_PREF", bool2, true, Boolean.class);
        BRIGHTNESS_SLIDER_AUTOMATIC_BUTTON_POSITION = new AppSettings("BRIGHTNESS_SLIDER_AUTOMATIC_BUTTON_POSITION", 69, "BRIGHTNESS_SLIDER_AUTOMATIC_BUTTON_POSITION_PREF", "1", true, String.class);
        VOLUME_SLIDER_SELECTION_BUTTON_POSITION = new AppSettings("VOLUME_SLIDER_SELECTION_BUTTON_POSITION", 70, "VOLUME_SLIDER_SELECTION_BUTTON_POSITION_PREF", "0", true, String.class);
        BRIGHTNESS_SLIDER_CALIBRATION = new AppSettings("BRIGHTNESS_SLIDER_CALIBRATION", 71, "BRIGHTNESS_SLIDER_CALIBRATION_JSON", null, true, String.class);
        FEEDBACK = new AppSettings("FEEDBACK", 72, "FEEDBACK_PREF", "1", true, String.class);
        FAVORITE_APPS_SHORT_PRESS_VIBRATE_PERIOD = new AppSettings("FAVORITE_APPS_SHORT_PRESS_VIBRATE_PERIOD", 73, "FAVORITE_APPS_SHORT_PRESS_VIBRATE_PERIOD_PREF", 0, true, Integer.class);
        FAVORITE_APPS_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM = new AppSettings("FAVORITE_APPS_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM", 74, "FAVORITE_APPS_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM_PREF", bool, true, Boolean.class);
        FAVORITE_APPS_SHORT_PRESS_SOUND = new AppSettings("FAVORITE_APPS_SHORT_PRESS_SOUND", 75, "FAVORITE_APPS_SHORT_PRESS_SOUND_PREF", 0, true, Integer.class);
        FAVORITE_APPS_ROWS_COUNT = new AppSettings("FAVORITE_APPS_ROWS_COUNT", 76, "FAVORITE_APPS_ROWS_COUNT_PREF", 3, true, Integer.class);
        FAVORITE_APPS_COLS_COUNT = new AppSettings("FAVORITE_APPS_COLS_COUNT", 77, "FAVORITE_APPS_COLS_COUNT_PREF", 4, true, Integer.class);
        FAVORITE_APPS_ICON_SIZE = new AppSettings("FAVORITE_APPS_ICON_SIZE", 78, "FAVORITE_APPS_ICON_SIZE_PREF", 48, true, Integer.class);
        FAVORITE_APPS_POSITION = new AppSettings("FAVORITE_APPS_POSITION", 79, "FAVORITE_APPS_POSITION_PREF", "8", true, String.class);
        RECENT_APPS_LONG_PRESS_VIBRATE_PERIOD = new AppSettings("RECENT_APPS_LONG_PRESS_VIBRATE_PERIOD", 80, "RECENT_APPS_LONG_PRESS_VIBRATE_PERIOD_PREF", 15, true, Integer.class);
        RECENT_APPS_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM = new AppSettings("RECENT_APPS_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM", 81, "RECENT_APPS_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM_PREF", bool, true, Boolean.class);
        RECENT_APPS_SHORT_PRESS_VIBRATE_PERIOD = new AppSettings("RECENT_APPS_SHORT_PRESS_VIBRATE_PERIOD", 82, "RECENT_APPS_SHORT_PRESS_VIBRATE_PERIOD_PREF", 0, true, Integer.class);
        RECENT_APPS_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM = new AppSettings("RECENT_APPS_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM", 83, "RECENT_APPS_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM_PREF", bool, true, Boolean.class);
        RECENT_APPS_DOUBLE_PRESS_VIBRATE_PERIOD = new AppSettings("RECENT_APPS_DOUBLE_PRESS_VIBRATE_PERIOD", 84, "RECENT_APPS_DOUBLE_PRESS_VIBRATE_PERIOD_PREF", 0, true, Integer.class);
        RECENT_APPS_DOUBLE_PRESS_VIBRATE_FOLLOW_SYSTEM = new AppSettings("RECENT_APPS_DOUBLE_PRESS_VIBRATE_FOLLOW_SYSTEM", 85, "RECENT_APPS_DOUBLE_PRESS_VIBRATE_FOLLOW_SYSTEM_PREF", bool, true, Boolean.class);
        RECENT_APPS_SHOW_CLEAR_ALL = new AppSettings("RECENT_APPS_SHOW_CLEAR_ALL", 86, "RECENT_APPS_SHOW_CLEAR_ALL_PREF", bool2, true, Boolean.class);
        RECENT_APPS_SHOW_CURRENT_APP = new AppSettings("RECENT_APPS_SHOW_CURRENT_APP", 87, "RECENT_APPS_SHOW_CURRENT_APP_PREF", bool, true, Boolean.class);
        RECENT_APPS_POSITION = new AppSettings("RECENT_APPS_POSITION", 88, "RECENT_APPS_POSITION_PREF", "8", true, String.class);
        RECENT_APPS_ROWS_COUNT = new AppSettings("RECENT_APPS_ROWS_COUNT", 89, "RECENT_APPS_ROWS_COUNT_PREF", 3, true, Integer.class);
        RECENT_APPS_COLS_COUNT = new AppSettings("RECENT_APPS_COLS_COUNT", 90, "RECENT_APPS_COLS_COUNT_PREF", 4, true, Integer.class);
        RECENT_APPS_ICON_SIZE = new AppSettings("RECENT_APPS_ICON_SIZE", 91, "RECENT_APPS_ICON_SIZE_PREF", 48, true, Integer.class);
        RECENT_APPS_SHORT_PRESS_SOUND = new AppSettings("RECENT_APPS_SHORT_PRESS_SOUND", 92, "RECENT_APPS_SHORT_PRESS_SOUND_PREF", 0, true, Integer.class);
        RECENT_APPS_LONG_PRESS_SOUND = new AppSettings("RECENT_APPS_LONG_PRESS_SOUND", 93, "RECENT_APPS_LONG_PRESS_SOUND_PREF", 0, true, Integer.class);
        RECENT_APPS_DOUBLE_PRESS_SOUND = new AppSettings("RECENT_APPS_DOUBLE_PRESS_SOUND", 94, "RECENT_APPS_DOUBLE_PRESS_SOUND_PREF", 0, true, Integer.class);
        RECENT_APPS_CLICK = new AppSettings("RECENT_APPS_CLICK", 95, "RECENT_APPS_CLICK_PREF", "1", true, String.class);
        RECENT_APPS_LONG_CLICK = new AppSettings("RECENT_APPS_LONG_CLICK", 96, "RECENT_APPS_LONG_CLICK_PREF", "2", true, String.class);
        RECENT_APPS_DOUBLE_CLICK = new AppSettings("RECENT_APPS_DOUBLE_CLICK", 97, "RECENT_APPS_DOUBLE_CLICK_PREF", "0", true, String.class);
        RECENT_APPS_CLICK_ROOT = new AppSettings("RECENT_APPS_CLICK_ROOT", 98, "RECENT_APPS_CLICK_ROOT_PREF", "1", true, String.class);
        RECENT_APPS_LONG_CLICK_ROOT = new AppSettings("RECENT_APPS_LONG_CLICK_ROOT", 99, "RECENT_APPS_LONG_CLICK_ROOT_PREF", "2", true, String.class);
        RECENT_APPS_DOUBLE_CLICK_ROOT = new AppSettings("RECENT_APPS_DOUBLE_CLICK_ROOT", 100, "RECENT_APPS_DOUBLE_CLICK_ROOT_PREF", "0", true, String.class);
        RECENT_APPS_CLICK_SHIZUKU = new AppSettings("RECENT_APPS_CLICK_SHIZUKU", 101, "RECENT_APPS_CLICK_SHIZUKU_PREF", "1", true, String.class);
        RECENT_APPS_LONG_CLICK_SHIZUKU = new AppSettings("RECENT_APPS_LONG_CLICK_SHIZUKU", 102, "RECENT_APPS_LONG_CLICK_SHIZUKU_PREF", "2", true, String.class);
        RECENT_APPS_DOUBLE_CLICK_SHIZUKU = new AppSettings("RECENT_APPS_DOUBLE_CLICK_SHIZUKU", 103, "RECENT_APPS_DOUBLE_CLICK_SHIZUKU_PREF", "0", true, String.class);
        PERSISTENT_NOTIFICATION = new AppSettings("PERSISTENT_NOTIFICATION", 104, "PERSISTENT_NOTIFICATION_PREF", bool, false, Boolean.class);
        ICON_WITH_PERSISTENT_NOTIFICATION = new AppSettings("ICON_WITH_PERSISTENT_NOTIFICATION", 105, "ICON_WITH_PERSISTENT_NOTIFICATION_PREF", bool, false, Boolean.class);
        NAVBAR_MODE = new AppSettings("NAVBAR_MODE", 106, "NAVBAR_MODE_PREF", bool, false, Boolean.class);
        SHOW_NAVBAR_FOR_BLACKLISTED_APPS = new AppSettings("SHOW_NAVBAR_FOR_BLACKLISTED_APPS", 107, "SHOW_NAVBAR_FOR_BLACKLISTED_APPS_PREF", bool2, false, Boolean.class);
        MENU_LONG_PRESS_SOUND = new AppSettings("MENU_LONG_PRESS_SOUND", 108, "MENU_LONG_PRESS_SOUND_PREF", 0, false, Integer.class);
        MENU_SHORT_PRESS_SOUND = new AppSettings("MENU_SHORT_PRESS_SOUND", 109, "MENU_SHORT_PRESS_SOUND_PREF", 0, false, Integer.class);
        MENU_LONG_PRESS_VIBRATE_PERIOD = new AppSettings("MENU_LONG_PRESS_VIBRATE_PERIOD", 110, "MENU_VIBRATE_PERIOD_PREF", 15, false, Integer.class);
        MENU_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM = new AppSettings("MENU_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM", 111, "MENU_VIBRATE_FOLLOW_SYSTEM_PREF", bool, false, Boolean.class);
        MENU_SHORT_PRESS_VIBRATE_PERIOD = new AppSettings("MENU_SHORT_PRESS_VIBRATE_PERIOD", 112, "MENU_SHORT_PRESS_VIBRATE_PERIOD_PREF", 0, false, Integer.class);
        MENU_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM = new AppSettings("MENU_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM", 113, "MENU_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM_PREF", bool, false, Boolean.class);
        TRIGGER_LONG_PRESS_SOUND = new AppSettings("TRIGGER_LONG_PRESS_SOUND", 114, "TRIGGER_LONG_PRESS_SOUND_PREF", 0, false, Integer.class);
        TRIGGER_SHORT_PRESS_SOUND = new AppSettings("TRIGGER_SHORT_PRESS_SOUND", 115, "TRIGGER_SHORT_PRESS_SOUND_PREF", 0, false, Integer.class);
        TRIGGER_DOUBLE_CLICK_SOUND = new AppSettings("TRIGGER_DOUBLE_CLICK_SOUND", 116, "TRIGGER_DOUBLE_CLICK_SOUND_PREF", 0, false, Integer.class);
        TRIGGER_LONG_PRESS_VIBRATE_PERIOD = new AppSettings("TRIGGER_LONG_PRESS_VIBRATE_PERIOD", 117, "TRIGGER_VIBRATE_PERIOD_PREF", 15, false, Integer.class);
        TRIGGER_SHORT_PRESS_VIBRATE_PERIOD = new AppSettings("TRIGGER_SHORT_PRESS_VIBRATE_PERIOD", 118, "TRIGGER_SHORT_PRESS_VIBRATE_PERIOD_PREF", 0, false, Integer.class);
        TRIGGER_DOUBLE_CLICK_VIBRATE_PERIOD = new AppSettings("TRIGGER_DOUBLE_CLICK_VIBRATE_PERIOD", 119, "TRIGGER_DOUBLE_CLICK_VIBRATE_PERIOD_PREF", 0, false, Integer.class);
        TRIGGER_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM = new AppSettings("TRIGGER_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM", 120, "TRIGGER_VIBRATE_FOLLOW_SYSTEM_PREF", bool, false, Boolean.class);
        TRIGGER_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM = new AppSettings("TRIGGER_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM", 121, "TRIGGER_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM_PREF", bool, false, Boolean.class);
        TRIGGER_DOUBLE_CLICK_VIBRATE_FOLLOW_SYSTEM = new AppSettings("TRIGGER_DOUBLE_CLICK_VIBRATE_FOLLOW_SYSTEM", 122, "TRIGGER_DOUBLE_CLICK_VIBRATE_FOLLOW_SYSTEM_PREF", bool, false, Boolean.class);
        ROTATE_TRIGGERS = new AppSettings("ROTATE_TRIGGERS", 123, "ROTATE_TRIGGERS_PREF", bool2, false, Boolean.class);
        TRIGGERS_ROTATION_VISIBILITY = new AppSettings("TRIGGERS_ROTATION_VISIBILITY", 124, "TRIGGERS_ROTATION_VISIBILITY_PREF", 0, false, Integer.class);
        KEEP_ACCESSIBLITY_PERMISSION_RUNNING = new AppSettings("KEEP_ACCESSIBLITY_PERMISSION_RUNNING", 125, "KEEP_ACCESSIBLITY_PERMISSION_RUNNING_PREF", bool, false, Boolean.class);
        MAX_TIME_BETWEEN_ACTION_AND_SUBACTION = new AppSettings("MAX_TIME_BETWEEN_ACTION_AND_SUBACTION", 126, "MAX_TIME_BETWEEN_ACTION_AND_SUBACTION_PREF", Integer.valueOf(MenuActionBroadcast.MAX_EXTRA_VALUE_LENGTH), false, Integer.class);
        CUSTOM_ACTION_FEEDBACK = new AppSettings("CUSTOM_ACTION_FEEDBACK", 127, "CUSTOM_ACTION_FEEDBACK_PREF", bool2, false, Boolean.class);
        SHOW_DEBUG_LOG = new AppSettings("SHOW_DEBUG_LOG", 128, "SHOW_DEBUG_LOG_PREF", bool, false, Boolean.class);
        THEME_UI = new AppSettings("THEME_UI", 129, "THEME_UI_PREF", 0, false, Integer.class);
        AUTOSTART_SERVICE = new AppSettings("AUTOSTART_SERVICE", 130, "AUTOSTART_SERVICE_PREF", bool2, false, Boolean.class);
        ACTIVATE_ON_LOCK_SCREEN = new AppSettings("ACTIVATE_ON_LOCK_SCREEN", 131, "ACTIVATE_ON_LOCK_SCREEN_PREF", bool, false, Boolean.class);
        DELAY_ALT_TAB = new AppSettings("DELAY_ALT_TAB", 132, "DELAY_ALT_TAB_PREF", 300, false, Integer.class);
        DELAY_SCREENSHOT = new AppSettings("DELAY_SCREENSHOT", 133, "DELAY_SCREENSHOT_PREF", 0, false, Integer.class);
        DELAY_DISABLE_TRIGGER = new AppSettings("DELAY_DISABLE_TRIGGER", 134, "DELAY_DISABLE_TRIGGER_PREF", 2000, false, Integer.class);
        DISABLE_APP_KEYBOARD = new AppSettings("DISABLE_APP_KEYBOARD", 135, "DISABLE_APP_KEYBOARD_PREF", bool, false, Boolean.class);
        SHOW_NAVBAR_KEYBOARD = new AppSettings("SHOW_NAVBAR_KEYBOARD", 136, "SHOW_NAVBAR_KEYBOARD_PREF", bool, false, Boolean.class);
        EDGES_KEYBOARD = new AppSettings("EDGES_KEYBOARD", 137, "EDGES_KEYBOARD_PREF", bool2, false, Boolean.class);
        BOTTOM_EDGE_KEYBOARD = new AppSettings("BOTTOM_EDGE_KEYBOARD", 138, "BOTTOM_EDGE_KEYBOARD_PREF", bool, false, Boolean.class);
        TUTO_DONE = new AppSettings("TUTO_DONE", 139, "TUTO_DONE_PREF", bool, false, Boolean.class);
        SHOW_KEYBOARD_OPTIONS = new AppSettings("SHOW_KEYBOARD_OPTIONS", 140, "SHOW_KEYBOARD_OPTIONS_PREF", "NONE", true, String.class);
        MUSIC_PLAYER_APP = new AppSettings("MUSIC_PLAYER_APP", 141, "MUSIC_PLAYER_APP_PREF", 0, false, Integer.class);
        SKIP_DEGRADED_MODE_CURSOR = new AppSettings("SKIP_DEGRADED_MODE_CURSOR", 142, "SKIP_DEGRADED_MODE_CURSOR_PREF", bool, false, Boolean.class);
        DEFAULT_MENU_INITIALIZED = new AppSettings("DEFAULT_MENU_INITIALIZED", 143, "DEFAULT_MENU_INITIALIZED_PREF", bool, false, Boolean.class);
        LANGUAGE = new AppSettings("LANGUAGE", 144, "LANGUAGE_PREF", "LANGUAGE_DEFAULT", false, String.class);
        SKIP_PROTECTED_APP_CHECK = new AppSettings("SKIP_PROTECTED_APP_CHECK", 145, "SKIP_PROTECTED_APP_CHECK_PREF", bool, false, Boolean.class);
        ROOT_PERMISSION_SWITCH = new AppSettings("ROOT_PERMISSION_SWITCH", 146, "ROOT_PERMISSION_SWITCH_PREF", bool, false, Boolean.class);
        SHIZUKU_PERMISSION_SWITCH = new AppSettings("SHIZUKU_PERMISSION_SWITCH", 147, "SHIZUKU_PERMISSION_SWITCH_PREF", bool, false, Boolean.class);
        CURSOR_MODE = new AppSettings("CURSOR_MODE", 148, "CURSOR_MODE_PREF", -1, false, Integer.class);
        LONG_PRESS_SOUND = new AppSettings("LONG_PRESS_SOUND", 149, "LONG_PRESS_SOUND_PREF", 0, false, Integer.class);
        SHORT_PRESS_SOUND = new AppSettings("SHORT_PRESS_SOUND", 150, "SHORT_PRESS_SOUND_PREF", 0, false, Integer.class);
        LONG_PRESS_VIBRATE_PERIOD = new AppSettings("LONG_PRESS_VIBRATE_PERIOD", 151, "VIBRATE_PERIOD_PREF", 15, false, Integer.class);
        LONG_PRESS_VIBRATE_FOLLOW_SYSTEM = new AppSettings("LONG_PRESS_VIBRATE_FOLLOW_SYSTEM", 152, "VIBRATE_FOLLOW_SYSTEM_PREF", bool, true, Boolean.class);
        SHORT_PRESS_VIBRATE_PERIOD = new AppSettings("SHORT_PRESS_VIBRATE_PERIOD", 153, "SHORT_PRESS_VIBRATE_PERIOD_PREF", 0, false, Integer.class);
        SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM = new AppSettings("SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM", 154, "SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM_PREF", bool, false, Boolean.class);
        PIE_INNER_RADIUS = new AppSettings("PIE_INNER_RADIUS", 155, "PIE_INNER_RADIUS_PREF", 60, false, Integer.class);
        PIE_OUTER_RADIUS = new AppSettings("PIE_OUTER_RADIUS", 156, "PIE_OUTER_RADIUS_PREF", 80, false, Integer.class);
        PIE_ANIMATION_PERIOD = new AppSettings("PIE_ANIMATION_PERIOD", 157, "ANIMATION_PERIOD_PREF", 90, true, Integer.class);
        PIE_NORMAL_COLOR = new AppSettings("PIE_NORMAL_COLOR", 158, "PIE_NORMAL_COLOR_PREF", -882868853, true, Integer.class);
        PIE_SUB_COLOR = new AppSettings("PIE_SUB_COLOR", 159, "PIE_SUB_COLOR_PREF", -259034778, true, Integer.class);
        PIE_SELECTED_COLOR = new AppSettings("PIE_SELECTED_COLOR", 160, "PIE_SELECTED_COLOR_PREF", -257519995, true, Integer.class);
        SIZE_CONFIGURATION_PRESET = new AppSettings("SIZE_CONFIGURATION_PRESET", 161, "SIZE_CONFIGURATION_PRESET_PREF", 0, false, Integer.class);
        MENU_CURVE_SIZE_LENGTH_RATIO = new AppSettings("MENU_CURVE_SIZE_LENGTH_RATIO", 162, "MENU_CURVE_SIZE_LENGTH_RATIO_PREF", 45, true, Integer.class);
        MENU_CURVE_AMPLITUDE_WIDTH_RATIO = new AppSettings("MENU_CURVE_AMPLITUDE_WIDTH_RATIO", 163, "MENU_CURVE_AMPLITUDE_WIDTH_RATIO_PREF", 15, true, Integer.class);
        MENU_CURVE_SIZE_WIDTH_RATIO = new AppSettings("MENU_CURVE_SIZE_WIDTH_RATIO", 164, "MENU_CURVE_SIZE_WIDTH_RATIO_PREF", 60, true, Integer.class);
        MENU_CURVE_AMPLITUDE_LENGTH_RATIO = new AppSettings("MENU_CURVE_AMPLITUDE_LENGTH_RATIO", 165, "MENU_CURVE_AMPLITUDE_LENGTH_RATIO_PREF", 10, true, Integer.class);
        USE_SPRING = new AppSettings("USE_SPRING", 166, "USE_SPRING_PREF", bool2, false, Boolean.class);
        ANIMATION_CONFIGURATION_PRESET = new AppSettings("ANIMATION_CONFIGURATION_PRESET", 167, "ANIMATION_CONFIGURATION_PRESET_PREF", 0, true, Integer.class);
        CURVE_NORMAL_COLOR = new AppSettings("CURVE_NORMAL_COLOR", 168, "CURVE_NORMAL_COLOR_PREF", -882868853, true, Integer.class);
        CURVE_SUB_COLOR = new AppSettings("CURVE_SUB_COLOR", 169, "CURVE_SELECTED_COLOR_PREF", -257519995, true, Integer.class);
        ORIGIN_POINT = new AppSettings("ORIGIN_POINT", 170, "ORIGIN_POINT_PREF", 0, false, Integer.class);
        RELEASE_TENSION = new AppSettings("RELEASE_TENSION", 171, "RELEASE_TENSION_PREF", 200, true, Integer.class);
        RELEASE_FRICTION = new AppSettings("RELEASE_FRICTION", 172, "RELEASE_FRICTION_PREF", 20, true, Integer.class);
        DRAG_TENSION = new AppSettings("DRAG_TENSION", 173, "DRAG_TENSION_PREF", 200, true, Integer.class);
        DRAG_FRICTION = new AppSettings("DRAG_FRICTION", 174, "DRAG_FRICTION_PREF", 10, true, Integer.class);
        MENU_GLOW_COLOR = new AppSettings("MENU_GLOW_COLOR", 175, "MENU_GLOW_COLOR_PREF", -1, true, Integer.class);
        MENU_GLOW_STRENGTH = new AppSettings("MENU_GLOW_STRENGTH", 176, "MENU_GLOW_STRENGTH_PREF", 15, false, Integer.class);
        SUB_MENU_GLOW_STRENGTH = new AppSettings("SUB_MENU_GLOW_STRENGTH", 177, "SUB_MENU_GLOW_STRENGTH_PREF", 15, true, Integer.class);
        SELECTED_MENU_GLOW_STRENGTH = new AppSettings("SELECTED_MENU_GLOW_STRENGTH", 178, "SELECTED_MENU_GLOW_STRENGTH_PREF", 15, true, Integer.class);
        SUB_MENU_GLOW_COLOR = new AppSettings("SUB_MENU_GLOW_COLOR", 179, "SUB_MENU_GLOW_COLOR_PREF", -1, true, Integer.class);
        SELECTED_MENU_GLOW_COLOR = new AppSettings("SELECTED_MENU_GLOW_COLOR", MenuPref.TOTAL_ANGLE, "SELECTED_MENU_GLOW_COLOR_PREF", -1, true, Integer.class);
        MENU_WAVE_SHOW_UNSELECTED_WAVE = new AppSettings("MENU_WAVE_SHOW_UNSELECTED_WAVE", 181, "MENU_WAVE_SHOW_UNSELECTED_WAVE", bool, false, Boolean.class);
        ANIMATION_FOLLOW_TOUCH = new AppSettings("ANIMATION_FOLLOW_TOUCH", 182, "ANIMATION_FOLLOW_TOUCH_PREF", bool2, false, Boolean.class);
        EDGE_THICKNESS = new AppSettings("EDGE_THICKNESS", 183, "EDGE_THICKNESS_PREF", 40, false, Integer.class);
        EDGE_HEIGHT_RATIO = new AppSettings("EDGE_HEIGHT_RATIO", 184, "EDGE_HEIGHT_RATIO_PREF", 60, false, Integer.class);
        EDGE_COLOR = new AppSettings("EDGE_COLOR", 185, "EDGE_COLOR_PREF", 1070518015, false, Integer.class);
        EDGE_ROUND_CORNER = new AppSettings("EDGE_ROUND_CORNER", 186, "EDGE_ROUND_CORNER_PREF", bool, true, Boolean.class);
        EDGE_SHAPE = new AppSettings("EDGE_SHAPE", 187, "EDGE_SHAPE_PREF", "1", false, String.class);
        EDGE_POSITION = new AppSettings("EDGE_POSITION", 188, "EDGE_POSITION_PREF", 20, true, Integer.class);
        EDGE_SWIPE_ACTION_DISTANCE = new AppSettings("EDGE_SWIPE_ACTION_DISTANCE", 189, "EDGE_SWIPE_ACTION_DISTANCE_PREF", 0, false, Integer.class);
        SECONDARY_ACTION_DISTANCE = new AppSettings("SECONDARY_ACTION_DISTANCE", 190, "SECONDARY_ACTION_DISTANCE_PREF", 0, false, Integer.class);
        SECONDARY_ACTION_WAITING_TIME = new AppSettings("SECONDARY_ACTION_WAITING_TIME", 191, "SECONDARY_ACTION_WAITING_TIME_PREF", 700, false, Integer.class);
        SECONDARY_ACTION_AUTO_TRIGGER = new AppSettings("SECONDARY_ACTION_AUTO_TRIGGER", 192, "SECONDARY_ACTION_AUTO_TRIGGER_PREF", bool, false, Boolean.class);
        LONG_CLICK_WAITING_TIME = new AppSettings("LONG_CLICK_WAITING_TIME", 193, "LONG_CLICK_WAITING_TIME_PREF", 600, false, Integer.class);
        EDGE_REVEAL = new AppSettings("EDGE_REVEAL", 194, "EDGE_REVEAL_PREF", bool, false, Boolean.class);
        EDGE_REVEAL_COLOR = new AppSettings("EDGE_REVEAL_COLOR", 195, "EDGE_REVEAL_COLOR_PREF", -65536, false, Integer.class);
        EDGE_INITIALIZED = new AppSettings("EDGE_INITIALIZED", 196, "EDGE_INITIALIZED_PREF", bool, false, Boolean.class);
        CHOOSE_UI = new AppSettings("CHOOSE_UI", 197, "CHOOSE_UI_PREF", 1, false, Integer.class);
        EDGE_SWITCH = new AppSettings("EDGE_SWITCH", 198, "EDGE_SWITCH_PREF", bool, false, Boolean.class);
        EDGE_GRAVITY = new AppSettings("EDGE_GRAVITY", 199, "EDGE_GRAVITY_PREF", -1, false, Integer.class);
        MENU_ICONS_COLOR = new AppSettings("MENU_ICONS_COLOR", 200, "MENU_ICONS_COLOR_PREF", -1, false, Integer.class);
        ICON_SIZE = new AppSettings("ICON_SIZE", 201, "ICON_SIZE_PREF", -1, false, Integer.class);
        ARE_RING_AND_SYSTEM_STREAMS_LINKED = new AppSettings("ARE_RING_AND_SYSTEM_STREAMS_LINKED", 202, "ARE_RING_AND_SYSTEM_STREAMS_LINKED", -1, false, Integer.class);
        RING_SYSTEM_PROBE_LAST_ATTEMPT = new AppSettings("RING_SYSTEM_PROBE_LAST_ATTEMPT", 203, "RING_SYSTEM_PROBE_LAST_ATTEMPT", 0L, false, Long.class);
        NOTIFICATIONS_PANE_BEHAVIOUR = new AppSettings("NOTIFICATIONS_PANE_BEHAVIOUR", 204, "NOTIFICATIONS_PANE_BEHAVIOUR_PREF", bool, false, Boolean.class);
        $VALUES = $values();
    }

    private AppSettings(String str, int i, String str2, Object obj, boolean z, Class cls) {
        super(str, i);
        this.key = str2;
        this.defaultValue = obj;
        this.f3044p = z;
        this.type = cls;
    }

    public static AppSettings fromKey(String str) {
        for (AppSettings appSettings : values()) {
            if (appSettings.key.equals(str)) {
                return appSettings;
            }
        }
        return null;
    }

    public static AppSettings getDoubleClickAction(String str, int i) {
        for (AppSettings appSettings : values()) {
            if (appSettings.getType() == Integer.class && appSettings.getDefaultValue() != null && ((Integer) appSettings.getDefaultValue()).intValue() == i && appSettings.getKey().startsWith(str)) {
                return appSettings;
            }
        }
        return null;
    }

    public static AppSettings valueOf(String str) {
        return (AppSettings) Enum.valueOf(AppSettings.class, str);
    }

    public static AppSettings[] values() {
        return (AppSettings[]) $VALUES.clone();
    }

    public boolean getBoolean(SharedPreferences sharedPreferences) {
        if (this.type == Boolean.class) {
            return sharedPreferences.getBoolean(this.key, ((Boolean) this.defaultValue).booleanValue());
        }
        return false;
    }

    public boolean getBooleanForTrigger(SharedPreferences sharedPreferences, int i) {
        if (this.type != Boolean.class) {
            return false;
        }
        return sharedPreferences.getBoolean(this.key + i, ((Boolean) this.defaultValue).booleanValue());
    }

    @Override // eu.toneiv.preference.PrefKey
    public Object getDefaultValue() {
        return this.defaultValue;
    }

    public int getInt(SharedPreferences sharedPreferences) {
        if (this.type == Integer.class) {
            return sharedPreferences.getInt(this.key, ((Integer) this.defaultValue).intValue());
        }
        return 0;
    }

    public int getIntForTrigger(SharedPreferences sharedPreferences, int i) {
        if (this.type != Integer.class) {
            return 0;
        }
        return sharedPreferences.getInt(this.key + i, ((Integer) this.defaultValue).intValue());
    }

    public int getIntForTriggerWithDefault(SharedPreferences sharedPreferences, int i, int i2) {
        if (this.type != Integer.class) {
            return 0;
        }
        return sharedPreferences.getInt(this.key + i, i2);
    }

    @Override // eu.toneiv.preference.PrefKey
    public String getKey() {
        return this.key;
    }

    @Override // eu.toneiv.preference.PrefKey
    public boolean getP() {
        return this.f3044p;
    }

    public String getString(SharedPreferences sharedPreferences) {
        Class<?> cls = this.type;
        if (cls == String.class) {
            return sharedPreferences.getString(this.key, (String) this.defaultValue);
        }
        if (cls == Integer.class) {
            return sharedPreferences.getString(this.key, Integer.toString(((Integer) this.defaultValue).intValue()));
        }
        return null;
    }

    public String getStringForTrigger(SharedPreferences sharedPreferences, int i) {
        Class<?> cls = this.type;
        if (cls == String.class) {
            return sharedPreferences.getString(this.key + i, (String) this.defaultValue);
        }
        if (cls != Integer.class) {
            return null;
        }
        return sharedPreferences.getString(this.key + i, Integer.toString(((Integer) this.defaultValue).intValue()));
    }

    public Class<?> getType() {
        return this.type;
    }

    public Boolean isDefault(SharedPreferences sharedPreferences) {
        Class<?> cls = this.type;
        if (cls == Integer.class) {
            return Boolean.valueOf(sharedPreferences.getInt(this.key, ((Integer) this.defaultValue).intValue()) == ((Integer) this.defaultValue).intValue());
        }
        if (cls == String.class) {
            return Boolean.valueOf(sharedPreferences.getString(this.key, (String) this.defaultValue).equals(this.defaultValue));
        }
        if (cls == Boolean.class) {
            return Boolean.valueOf(sharedPreferences.getBoolean(this.key, ((Boolean) this.defaultValue).booleanValue()) == ((Boolean) this.defaultValue).booleanValue());
        }
        return Boolean.FALSE;
    }
}

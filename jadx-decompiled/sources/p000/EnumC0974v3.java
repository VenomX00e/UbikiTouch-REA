package p000;

import eu.toneiv.ubktouch.action.model.MenuActionNative;

/* JADX INFO: renamed from: v3 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC0974v3 {
    NAVIGATION(ub2.section_navigation, 1, true, null),
    SCREEN_SYSTEM(ub2.section_screen_system, 1, true, null),
    TEXT(ub2.section_text, 1, true, null),
    ASSISTANT(ub2.section_assistant, 1, true, null),
    AUTO_CURSOR(ub2.auto_cursor, 1, false, MenuActionNative.CHOOSE_CURSOR_SETTINGS),
    ROOT_SHIZUKU(ub2.section_root_shizuku, 1, true, null),
    TRIGGER_SETTINGS(ub2.settings, 1, false, null),
    TOGGLES(ub2.section_toggles, 1, true, null),
    BRIGHTNESS(ub2.section_brightness, 1, false, null),
    ROTATION(ub2.section_rotation, 1, false, null),
    PLAYBACK(ub2.section_playback, 1, false, MenuActionNative.CHOOSE_MEDIA_PLAYER),
    VOLUME(ub2.section_volume, 1, false, null),
    APPS(ub2.apps, 2, false, null),
    SHORTCUTS(ub2.shortcuts, 3, false, null),
    RECORDED(ub2.section_custom, 1, false, null),
    BROADCASTS(ub2.broadcasts, 4, false, MenuActionNative.ADD_BROADCAST_SETTINGS),
    ROOT_COMMANDS(ub2.root_commands, 5, false, MenuActionNative.ADD_ROOT_COMMAND_SETTINGS),
    SHIZUKU_COMMANDS(ub2.shizuku_commands, 6, false, MenuActionNative.ADD_SHIZUKU_COMMAND_SETTINGS);


    /* JADX INFO: renamed from: a */
    public final boolean f8454a;

    /* JADX INFO: renamed from: b */
    public final MenuActionNative f8455b;
    public final int cjea;
    public final int mpow;

    EnumC0974v3(int i, int i2, boolean z, MenuActionNative menuActionNative) {
        this.cjea = i;
        this.mpow = i2;
        this.f8454a = z;
        this.f8455b = menuActionNative;
    }
}

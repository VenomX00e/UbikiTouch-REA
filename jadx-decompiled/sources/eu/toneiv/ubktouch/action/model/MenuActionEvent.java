package eu.toneiv.ubktouch.action.model;

import android.content.Context;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import java.util.concurrent.CompletableFuture;
import p000.on1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public enum MenuActionEvent implements MenuAction {
    ALERT_PLAY_STORE,
    DRAW_STOP,
    SOUND_MENU_CLICK,
    SOUND_MENU_LONG_CLICK,
    SOUND_CURSOR_CLICK,
    SOUND_CURSOR_LONG_CLICK,
    SOUND_FAVORITE_APPS_CLICK,
    SOUND_RECENT_APPS_CLICK,
    SOUND_RECENT_APPS_LONG_CLICK,
    SOUND_RECENT_APPS_DOUBLE_CLICK,
    SOUND_TRIGGER_CLICK,
    SOUND_TRIGGER_LONG_CLICK,
    SOUND_TRIGGER_DOUBLE_CLICK,
    CLEAR_OTHER_CURSORS,
    REMOVE_ALL_FROM_RECENT_APPS,
    REMOVE_FROM_RECENT_APPS,
    PERFORM_CLICK,
    PERFORM_DOUBLE_CLICK,
    PERFORM_LONG_CLICK,
    PERFORM_COPY_TEXT,
    PERFORM_CLIPBOARD_ACTION,
    UPDATE_ACTIONS,
    CLICK_THROUGH,
    MOVE_TO_FRONT,
    REMOVE_TASKID_FROM_RECENTS,
    ROOT_STOP_APP,
    REMOVE_FROM_RECENT_AND_STOP_APPS,
    REMOVE_ALL_FROM_RECENT_APPS_ROOT,
    REMOVE_TASKID_FROM_RECENTS_SHIZUKU,
    ROOT_STOP_APP_SHIZUKU,
    REMOVE_FROM_RECENT_AND_STOP_APPS_SHIZUKU,
    REMOVE_ALL_FROM_RECENT_APPS_SHIZUKU,
    RESTORE_EDGE_COLOR,
    REVEAL_EDGE,
    RESET_APP_DEFAULT_ACTION,
    RESET_CUSTOM_ACTIONS,
    RESET_ALL,
    CUSTOM_TUTO,
    RECORD_TUTO,
    CREATE_FULL_SCREEN_EDGE_VIEW,
    RECORD_TOUCH_ACTION,
    ACTION_DRAW;

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public int getIcon() {
        return 0;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public int getLabel() {
        return 0;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public int getMaxVersionCode() {
        return 0;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public CompletableFuture<on1> getMenuItemCompletable(Context context, int i, MenuAction menuAction, int i2, AllPref allPref, int i3) {
        return null;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public int getMinVersionCode() {
        return 0;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public String getName() {
        return "";
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public MenuAction.Permission getPermission() {
        return null;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public String getProFeature() {
        return null;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public int getType() {
        return 0;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isBlockedOnLockScreen() {
        return true;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isCustomizableIcon() {
        return false;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isFree() {
        return true;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isRoot() {
        return false;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isShizuku() {
        return false;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public void setPackage(String str) {
    }
}

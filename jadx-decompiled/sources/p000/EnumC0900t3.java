package p000;

import eu.toneiv.ubktouch.action.model.MenuActionNative;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: t3 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC0900t3 {
    /* JADX INFO: Fake field, exist only in values array */
    RECENT_APPS(ub2.variant_group_recent_apps, MenuActionNative.RECENT_APPS_, MenuActionNative.RECENT_APPS, MenuActionNative.RECENT_APPS_ROOT, MenuActionNative.RECENT_APPS_SHIZUKU),
    /* JADX INFO: Fake field, exist only in values array */
    PREVIOUS_APP(ub2.variant_group_previous_app, MenuActionNative.PREVIOUS_APP_, MenuActionNative.PREVIOUS_APP, MenuActionNative.PREVIOUS_APP_ROOT, MenuActionNative.PREVIOUS_APP_SHIZUKU),
    /* JADX INFO: Fake field, exist only in values array */
    KILL_CURRENT_APP(ub2.variant_group_kill_current_app, MenuActionNative.KILL_FOREGROUND_APP, MenuActionNative.KILL_FOREGROUND_APP_SHIZUKU),
    /* JADX INFO: Fake field, exist only in values array */
    REMOVE_CURRENT_FROM_RECENTS(ub2.variant_group_remove_current_from_recents, MenuActionNative.REMOVE_CURRENT_FROM_RECENTS, MenuActionNative.REMOVE_CURRENT_FROM_RECENTS_SHIZUKU),
    /* JADX INFO: Fake field, exist only in values array */
    REMOVE_ALL_FROM_RECENTS(ub2.variant_group_remove_all_from_recents, MenuActionNative.REMOVE_ALL_FROM_RECENTS, MenuActionNative.REMOVE_ALL_FROM_RECENTS_SHIZUKU),
    /* JADX INFO: Fake field, exist only in values array */
    DISABLE_TRIGGERS(ub2.variant_group_disable_triggers, MenuActionNative.TEMPORARILY_DISABLE_TRIGGERS_5, MenuActionNative.TEMPORARILY_DISABLE_TRIGGERS_10, MenuActionNative.TEMPORARILY_DISABLE_TRIGGERS_30, MenuActionNative.TEMPORARILY_DISABLE_TRIGGERS);

    public final int cjea;
    public final List mpow;

    EnumC0900t3(int i, MenuActionNative... menuActionNativeArr) {
        this.cjea = i;
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, menuActionNativeArr);
        this.mpow = Collections.unmodifiableList(arrayList);
    }
}

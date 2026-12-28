package eu.toneiv.ubktouch.action.model;

import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import eu.toneiv.ubktouch.model.CustomApplicationInfo;
import java.util.concurrent.CompletableFuture;
import java.util.function.Function;
import p000.AbstractC0714o2;
import p000.AbstractC0806qk;
import p000.C0206ea;
import p000.C0658mk;
import p000.d01;
import p000.lm1;
import p000.ra3;
import p000.s81;
import p000.ub2;
import p000.vj1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class MenuActionUtil {
    public static final String APPLICATION_INFO_PREFIX = "APP_INFO_";
    public static final String BROADCAST_INFO_PREFIX = "BROADCAST_INFO_";
    public static final String ROOT_COMMAND_INFO_PREFIX = "ROOT_CMD_INFO_";
    public static final String SHIZUKU_COMMAND_INFO_PREFIX = "SHIZUKU_CMD_INFO_";
    public static final String SHORTCUT_INFO_PREFIX = "SHORTCUT_INFO_";
    private static final String TAG = "MenuActionUtil";

    public static boolean canExecuteActionSdk(Context context, MenuAction menuAction) {
        if (AbstractC0806qk.m3405H(menuAction, Build.VERSION.SDK_INT)) {
            return true;
        }
        vj1.m4249W(context, ub2.feature_not_available_for_your_android_version, 1);
        return false;
    }

    private static MenuActionCommand.Kind commandKindOf(String str) {
        for (MenuActionCommand.Kind kind : MenuActionCommand.Kind.values()) {
            if (str.startsWith(kind.flattenPrefix)) {
                return kind;
            }
        }
        return null;
    }

    public static String flattenMenuAction(MenuAction menuAction) {
        if (menuAction instanceof MenuActionNative) {
            return ((MenuActionNative) menuAction).name();
        }
        if (menuAction instanceof MenuActionApp) {
            return APPLICATION_INFO_PREFIX + ((MenuActionApp) menuAction).getComponentName().flattenToString();
        }
        if (menuAction instanceof MenuActionShortcut) {
            return SHORTCUT_INFO_PREFIX + ((MenuActionShortcut) menuAction).getLaunchIntent().toUri(0);
        }
        if (menuAction instanceof MenuActionBroadcast) {
            return BROADCAST_INFO_PREFIX + ((MenuActionBroadcast) menuAction).getId();
        }
        if (!(menuAction instanceof MenuActionCommand)) {
            return null;
        }
        MenuActionCommand menuActionCommand = (MenuActionCommand) menuAction;
        return menuActionCommand.getKind().flattenPrefix + menuActionCommand.getId();
    }

    public static String flattenMenuActionShortcut(MenuActionShortcut menuActionShortcut) {
        return menuActionShortcut.getComponentName().flattenToString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ MenuAction lambda$unflattenMenuActionCompletable$0(Context context, CustomApplicationInfo customApplicationInfo) {
        if (customApplicationInfo == null) {
            return MenuActionNative.NONE;
        }
        MenuActionApp menuActionAppM1027o = d01.m1027o(context, customApplicationInfo, AbstractC0806qk.m3430d(128), true);
        MenuActionApp.AppCache.addToCache(menuActionAppM1027o);
        return menuActionAppM1027o;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ MenuAction lambda$unflattenMenuActionCompletable$1(MenuActionShortcut menuActionShortcut) {
        return menuActionShortcut != null ? menuActionShortcut : MenuActionNative.NONE;
    }

    public static MenuAction unflattenMenuAction(Context context, String str, boolean z) {
        CustomApplicationInfo customApplicationInfoM3444k;
        if (str == null) {
            return MenuActionNative.NONE;
        }
        if (str.startsWith(APPLICATION_INFO_PREFIX)) {
            ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString(str.replace(APPLICATION_INFO_PREFIX, ""));
            MenuActionApp fromCache = MenuActionApp.AppCache.getFromCache(componentNameUnflattenFromString);
            if (fromCache == null && (customApplicationInfoM3444k = AbstractC0806qk.m3444k(context, componentNameUnflattenFromString.getPackageName())) != null) {
                fromCache = d01.m1027o(context, customApplicationInfoM3444k, AbstractC0806qk.m3430d(128), z);
                MenuActionApp.AppCache.addToCache(fromCache);
            }
            return fromCache == null ? MenuActionNative.NONE : fromCache;
        }
        if (str.startsWith(SHORTCUT_INFO_PREFIX)) {
            MenuActionShortcut fromCache2 = MenuActionShortcut.ShortcutsCache.getFromCache(context, str.replace(SHORTCUT_INFO_PREFIX, ""));
            return fromCache2 == null ? MenuActionNative.NONE : fromCache2;
        }
        if (str.startsWith(BROADCAST_INFO_PREFIX)) {
            MenuActionBroadcast menuActionBroadcastM3658z = ra3.m3658z(str.replace(BROADCAST_INFO_PREFIX, ""));
            return menuActionBroadcastM3658z == null ? MenuActionNative.NONE : menuActionBroadcastM3658z;
        }
        MenuActionCommand.Kind kindCommandKindOf = commandKindOf(str);
        if (kindCommandKindOf != null) {
            return unflattenMenuActionCommand(kindCommandKindOf, str);
        }
        try {
            return MenuActionNative.valueOf(str);
        } catch (IllegalArgumentException unused) {
            return MenuActionNative.NONE;
        }
    }

    private static MenuAction unflattenMenuActionCommand(MenuActionCommand.Kind kind, String str) {
        MenuActionCommand menuActionCommandNvkl = lm1.nvkl(kind, str.substring(kind.flattenPrefix.length()));
        return menuActionCommandNvkl != null ? menuActionCommandNvkl : MenuActionNative.NONE;
    }

    public static CompletableFuture<MenuAction> unflattenMenuActionCompletable(Context context, String str) {
        if (str == null) {
            return CompletableFuture.completedFuture(MenuActionNative.NONE);
        }
        if (str.startsWith(APPLICATION_INFO_PREFIX)) {
            ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString(str.replace(APPLICATION_INFO_PREFIX, ""));
            MenuActionApp fromCache = MenuActionApp.AppCache.getFromCache(componentNameUnflattenFromString);
            if (fromCache != null) {
                return CompletableFuture.completedFuture(fromCache);
            }
            int i = 1;
            return CompletableFuture.supplyAsync(new C0658mk(i, context, componentNameUnflattenFromString.getPackageName()), AbstractC0714o2.rqym).thenApply((Function) new s81(i, context));
        }
        if (str.startsWith(SHORTCUT_INFO_PREFIX)) {
            return MenuActionShortcut.ShortcutsCache.getFromCacheCompletable(context, str.replace(SHORTCUT_INFO_PREFIX, "")).thenApply((Function<? super MenuActionShortcut, ? extends U>) new C0206ea(10));
        }
        if (str.startsWith(BROADCAST_INFO_PREFIX)) {
            MenuActionBroadcast menuActionBroadcastM3658z = ra3.m3658z(str.replace(BROADCAST_INFO_PREFIX, ""));
            return menuActionBroadcastM3658z == null ? CompletableFuture.completedFuture(MenuActionNative.NONE) : CompletableFuture.completedFuture(menuActionBroadcastM3658z);
        }
        MenuActionCommand.Kind kindCommandKindOf = commandKindOf(str);
        if (kindCommandKindOf != null) {
            return CompletableFuture.completedFuture(unflattenMenuActionCommand(kindCommandKindOf, str));
        }
        try {
            return CompletableFuture.completedFuture(MenuActionNative.valueOf(str));
        } catch (IllegalArgumentException unused) {
            return CompletableFuture.completedFuture(MenuActionNative.NONE);
        }
    }
}

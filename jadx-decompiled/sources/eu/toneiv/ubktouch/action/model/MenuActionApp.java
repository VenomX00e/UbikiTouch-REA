package eu.toneiv.ubktouch.action.model;

import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import eu.toneiv.preference.BuildConfig;
import eu.toneiv.ubktouch.model.CustomApplicationInfo;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Function;
import p000.AbstractC0798qc;
import p000.AbstractC0806qk;
import p000.C1048x3;
import p000.EnumC0644m6;
import p000.d01;
import p000.da2;
import p000.i72;
import p000.km1;
import p000.on1;
import p000.ph2;
import p000.u61;
import p000.ub2;
import p000.uj1;
import p000.vj1;
import p000.xz0;
import p000.yv1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class MenuActionApp implements Comparable<MenuActionApp>, MenuAction {
    private static final String TAG = "MenuActionApp";
    public String applicationTitle;
    public ComponentName componentName;
    private Intent launchIntent;
    public Drawable mIcon;

    private CompletableFuture<on1> getMenuItemCompletable(Context context, int i, int i2, AllPref allPref, Drawable drawable) {
        Bitmap bitmap;
        if ((drawable instanceof BitmapDrawable) && (bitmap = ((BitmapDrawable) drawable).getBitmap()) != null && bitmap.isRecycled()) {
            drawable = ph2.nvkl(da2.ic_broken_image_24dp, new xz0(context, 12));
        }
        return AbstractC0806qk.m3449n(context, this).thenApply((Function) new km1(this, context, i, i2, allPref, drawable, 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$action$2(Context context) {
        try {
            context.startActivity(this.launchIntent);
            C1048x3.m4460p(context).m4498x(EnumC0644m6.f5680b);
        } catch (ActivityNotFoundException unused) {
            vj1.m4249W(context, ub2.activity_not_found_exception, 1);
        } catch (SecurityException e) {
            if (e.getMessage() == null || !e.getMessage().contains("android.permission.CALL_PHONE")) {
                vj1.m4249W(context, ub2.unknown_error_encountered_, 1);
            } else {
                if (u61.cjea(context, "android.permission.CALL_PHONE") == 0) {
                    return;
                }
                yv1.m4700l(context, AccessibleService.class, "eu.toneiv.accessibilityservice.action.SHOW_CALL_PERMISSION_NOTIFICATION", context);
                vj1.m4249W(context, ub2.call_permission_not_allowed, 1);
            }
        } catch (Exception unused2) {
            vj1.m4249W(context, ub2.unknown_error_encountered_, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Drawable lambda$getMenuItemCompletable$0(Context context) {
        return AbstractC0798qc.m3308q(context, da2.ic_broken_image_24dp);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ on1 lambda$getMenuItemCompletable$1(Context context, int i, int i2, AllPref allPref, Drawable drawable, Drawable drawable2) {
        return drawable2 != null ? new on1(context, i, this, i2, allPref, drawable2, true, "") : new on1(context, i, this, i2, allPref, drawable, false, "");
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public void action(Context context) {
        i72.mpow(this, new uj1(this, 3, context), i72.tfhs);
    }

    @Override // java.lang.Comparable
    public int compareTo(MenuActionApp menuActionApp) {
        return this.applicationTitle.compareTo(menuActionApp.applicationTitle);
    }

    public boolean equals(Object obj) {
        Intent intent;
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            MenuActionApp menuActionApp = (MenuActionApp) obj;
            String str = this.applicationTitle;
            String str2 = menuActionApp.applicationTitle;
            if (str == null ? str2 != null : !str.equals(str2)) {
                return false;
            }
            Intent intent2 = this.launchIntent;
            if (intent2 != null && intent2.getComponent() != null && (intent = menuActionApp.launchIntent) != null && intent.getComponent() != null) {
                return this.launchIntent.getComponent().getClassName().equals(menuActionApp.launchIntent.getComponent().getClassName());
            }
        }
        return false;
    }

    public ComponentName getComponentName() {
        return this.componentName;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public int getIcon() {
        return 0;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public int getLabel() {
        return -1;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public int getMaxVersionCode() {
        return -1;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public int getMinVersionCode() {
        return -1;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public String getName() {
        return this.applicationTitle;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public MenuAction.Permission getPermission() {
        return MenuAction.Permission.NO_PERMISSION;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public CompletableFuture<on1> getPieItemCompletable(Context context, int i, int i2, AllPref allPref) {
        return getMenuItemCompletable(context, i, i2, allPref, this.mIcon);
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public String getProFeature() {
        if (this.componentName.getPackageName().equals(BuildConfig.APP_PACKAGE)) {
            return null;
        }
        return this.componentName.getPackageName();
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public int getType() {
        return 101;
    }

    public int hashCode() {
        String str = this.applicationTitle;
        int iHashCode = 0;
        int iHashCode2 = (str != null ? str.hashCode() : 0) * 31;
        Intent intent = this.launchIntent;
        if (intent != null && intent.getComponent() != null) {
            iHashCode = this.launchIntent.getComponent().getClassName().hashCode();
        }
        return iHashCode2 + iHashCode;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isBlockedOnLockScreen() {
        return true;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isCustomizableIcon() {
        return true;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isFree() {
        return this.componentName.getPackageName().equals(BuildConfig.APP_PACKAGE);
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isRoot() {
        return false;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isShizuku() {
        return false;
    }

    public void setComponentName(ComponentName componentName) {
        this.componentName = componentName;
    }

    public final void setLaunchIntent(ComponentName componentName) {
        Intent intent = new Intent("android.intent.action.MAIN");
        this.launchIntent = intent;
        intent.addCategory("android.intent.category.LAUNCHER");
        this.launchIntent.setComponent(componentName);
        this.launchIntent.setFlags(270532608);
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public void setPackage(String str) {
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class AppCache {
        private static final AtomicReference<WeakHashMap<ComponentName, MenuActionApp>> mAppsCache = new AtomicReference<>(new WeakHashMap());
        private static final int ICON_SIZE = AbstractC0806qk.m3430d(128);

        public static void addToCache(MenuActionApp menuActionApp) {
            mAppsCache.get().put(menuActionApp.componentName, menuActionApp);
        }

        public static Map<ComponentName, MenuActionApp> getCacheSnapshot(boolean z) {
            WeakHashMap<ComponentName, MenuActionApp> weakHashMap = mAppsCache.get();
            if (z) {
                return weakHashMap;
            }
            HashMap map = new HashMap();
            for (Map.Entry<ComponentName, MenuActionApp> entry : weakHashMap.entrySet()) {
                if (!entry.getKey().getClassName().equals("LAUNCHER_FAKE_ACTIVITY_CLASS")) {
                    map.put(entry.getKey(), entry.getValue());
                }
            }
            return map;
        }

        public static MenuActionApp getFromCache(String str) {
            for (Map.Entry<ComponentName, MenuActionApp> entry : mAppsCache.get().entrySet()) {
                if (entry.getKey().getPackageName().equals(str)) {
                    return entry.getValue();
                }
            }
            return null;
        }

        public static void setCache(Context context, List<CustomApplicationInfo> list) {
            WeakHashMap<ComponentName, MenuActionApp> weakHashMap = mAppsCache.get();
            int size = list.size();
            WeakHashMap<ComponentName, MenuActionApp> weakHashMap2 = size <= 0 ? new WeakHashMap<>() : new WeakHashMap<>(size);
            Iterator<CustomApplicationInfo> it = list.iterator();
            while (it.hasNext()) {
                MenuActionApp menuActionAppM1027o = d01.m1027o(context, it.next(), ICON_SIZE, true);
                weakHashMap2.put(menuActionAppM1027o.componentName, menuActionAppM1027o);
            }
            AtomicReference<WeakHashMap<ComponentName, MenuActionApp>> atomicReference = mAppsCache;
            while (!atomicReference.compareAndSet(weakHashMap, weakHashMap2) && atomicReference.get() == weakHashMap) {
            }
        }

        public static MenuActionApp getFromCache(ComponentName componentName) {
            return mAppsCache.get().get(componentName);
        }
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public CompletableFuture<on1> getMenuItemCompletable(Context context, int i, MenuAction menuAction, int i2, AllPref allPref, int i3) {
        return null;
    }
}

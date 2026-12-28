package eu.toneiv.ubktouch.action.model;

import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.graphics.drawable.Drawable;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.io.File;
import java.math.BigInteger;
import java.net.URISyntaxException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Function;
import p000.AbstractC0714o2;
import p000.AbstractC0798qc;
import p000.AbstractC0806qk;
import p000.C0518j9;
import p000.C0658mk;
import p000.C1048x3;
import p000.EnumC0644m6;
import p000.d01;
import p000.d53;
import p000.da2;
import p000.i72;
import p000.km1;
import p000.ne0;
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
public class MenuActionShortcut implements Comparable<MenuActionShortcut>, MenuAction {
    public static final String EXTRA_PICKER = "eu.toneiv.ubktouch.extra.SHORTCUT_PICKER";
    private static final int ICON_SIZE = AbstractC0806qk.m3430d(128);
    private static final String TAG = "MenuActionShortcut";
    public String applicationTitle;
    private ComponentName componentName;
    private Intent launchIntent;
    public Drawable mIcon;
    private ComponentName pickerComponent;

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class ShortcutsCache {
        private static final AtomicReference<WeakHashMap<ComponentName, MenuActionShortcut>> mShortcutsCache = new AtomicReference<>(new WeakHashMap());

        public static void addToCache(MenuActionShortcut menuActionShortcut) {
            mShortcutsCache.get().put(menuActionShortcut.componentName, menuActionShortcut);
        }

        public static MenuActionShortcut getFromCache(Context context, String str) {
            ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString(str);
            MenuActionShortcut menuActionShortcut = componentNameUnflattenFromString != null ? mShortcutsCache.get().get(componentNameUnflattenFromString) : null;
            if (menuActionShortcut == null) {
                menuActionShortcut = new MenuActionShortcut();
                menuActionShortcut.mIcon = MenuActionShortcut.getIcon(context, str);
                try {
                    Intent uri = Intent.parseUri(str, 0);
                    menuActionShortcut.applicationTitle = MenuActionShortcut.getAppName(context, uri);
                    menuActionShortcut.setLaunchIntent(uri);
                } catch (URISyntaxException e) {
                    e.printStackTrace();
                }
            }
            return menuActionShortcut;
        }

        public static CompletableFuture<MenuActionShortcut> getFromCacheCompletable(Context context, String str) {
            MenuActionShortcut menuActionShortcut;
            ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString(str);
            return (componentNameUnflattenFromString == null || (menuActionShortcut = mShortcutsCache.get().get(componentNameUnflattenFromString)) == null) ? CompletableFuture.supplyAsync(new C0658mk(2, context, str), AbstractC0714o2.rqym) : CompletableFuture.completedFuture(menuActionShortcut);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static /* synthetic */ MenuActionShortcut lambda$getFromCacheCompletable$0(Context context, String str) {
            MenuActionShortcut menuActionShortcut = new MenuActionShortcut();
            menuActionShortcut.mIcon = MenuActionShortcut.getIcon(context, str);
            try {
                Intent uri = Intent.parseUri(str, 0);
                menuActionShortcut.applicationTitle = MenuActionShortcut.getAppName(context, uri);
                menuActionShortcut.setLaunchIntent(uri);
                return menuActionShortcut;
            } catch (URISyntaxException e) {
                e.printStackTrace();
                return menuActionShortcut;
            }
        }
    }

    public static String generateHash(String str) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            messageDigest.update(str.getBytes(), 0, str.length());
            return new BigInteger(1, messageDigest.digest()).toString(16);
        } catch (NoSuchAlgorithmException e) {
            e.printStackTrace();
            return null;
        }
    }

    public static String getAppName(Context context, Intent intent) {
        PackageManager packageManager = context.getPackageManager();
        Iterator<ResolveInfo> it = packageManager.queryIntentActivities(intent, 0).iterator();
        while (it.hasNext()) {
            CharSequence charSequenceLoadLabel = it.next().loadLabel(packageManager);
            if (charSequenceLoadLabel != null) {
                return charSequenceLoadLabel.toString();
            }
        }
        return null;
    }

    public static Drawable getIcon(Context context, String str) {
        String strGenerateHash = str != null ? generateHash(str) : null;
        Drawable drawableRqym = strGenerateHash != null ? ne0.rqym(strGenerateHash, new C0518j9(context, strGenerateHash, str)) : null;
        return drawableRqym == null ? ph2.nvkl(da2.ic_broken_image_24dp, new xz0(context, 14)) : drawableRqym;
    }

    private CompletableFuture<on1> getMenuItemCompletable(Context context, int i, int i2, AllPref allPref, Drawable drawable) {
        return AbstractC0806qk.m3449n(context, this).thenApply((Function) new km1(this, context, i, i2, allPref, drawable, 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$action$1(Context context) {
        try {
            this.launchIntent.setFlags(268468224);
            context.startActivity(this.launchIntent);
            C1048x3.m4460p(context).m4498x(EnumC0644m6.f5680b);
        } catch (ActivityNotFoundException e) {
            d53.rqym(TAG).rqym(e);
            if (launchAppInstead(context)) {
                return;
            }
            vj1.m4249W(context, ub2.activity_not_found_exception, 1);
        } catch (SecurityException e2) {
            if (e2.getMessage() == null || !e2.getMessage().contains("android.permission.CALL_PHONE")) {
                vj1.m4249W(context, ub2.unknown_error_encountered_, 1);
            } else {
                if (u61.cjea(context, "android.permission.CALL_PHONE") == 0) {
                    return;
                }
                yv1.m4700l(context, AccessibleService.class, "eu.toneiv.accessibilityservice.action.SHOW_CALL_PERMISSION_NOTIFICATION", context);
                vj1.m4249W(context, ub2.call_permission_not_allowed, 1);
            }
        } catch (Exception unused) {
            vj1.m4249W(context, ub2.unknown_error_encountered_, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Drawable lambda$getIcon$2(Context context, String str, String str2) {
        File fileM3453r = AbstractC0806qk.m3453r(context, str);
        if (fileM3453r.exists()) {
            String path = fileM3453r.getPath();
            int i = ICON_SIZE;
            return d01.cjea(context, path, i, i);
        }
        PackageManager packageManager = context.getPackageManager();
        try {
            ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(Intent.parseUri(str2, 0), 0);
            if (resolveInfoResolveActivity != null) {
                return resolveInfoResolveActivity.loadIcon(packageManager);
            }
            return null;
        } catch (URISyntaxException e) {
            d53.rqym(TAG).tfhs(e, "getBitmapFromDrawable getIcon", new Object[0]);
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Drawable lambda$getIcon$3(Context context) {
        return AbstractC0798qc.m3308q(context, da2.ic_broken_image_24dp);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ on1 lambda$getMenuItemCompletable$0(Context context, int i, int i2, AllPref allPref, Drawable drawable, Drawable drawable2) {
        return drawable2 != null ? new on1(context, i, this, i2, allPref, drawable2, true, "") : new on1(context, i, this, i2, allPref, drawable, false, "");
    }

    private boolean launchAppInstead(Context context) {
        Intent launchIntentForPackage;
        Intent intent = this.launchIntent;
        String packageName = null;
        ComponentName component = intent != null ? intent.getComponent() : null;
        if (component != null) {
            packageName = component.getPackageName();
        } else {
            Intent intent2 = this.launchIntent;
            if (intent2 != null) {
                packageName = intent2.getPackage();
            }
        }
        if (packageName == null || (launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(packageName)) == null) {
            return false;
        }
        try {
            launchIntentForPackage.addFlags(268435456);
            context.startActivity(launchIntentForPackage);
            vj1.m4249W(context, ub2.shortcut_blocked_app_opened, 0);
            return true;
        } catch (Exception e) {
            d53.rqym(TAG).rqym(e);
            return false;
        }
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public void action(Context context) {
        i72.mpow(this, new uj1(this, 6, context), i72.tfhs);
    }

    @Override // java.lang.Comparable
    public int compareTo(MenuActionShortcut menuActionShortcut) {
        return (this.componentName + this.applicationTitle).compareTo(menuActionShortcut.componentName + menuActionShortcut.applicationTitle);
    }

    public boolean equals(Object obj) {
        Intent intent;
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            MenuActionShortcut menuActionShortcut = (MenuActionShortcut) obj;
            String str = this.applicationTitle;
            String str2 = menuActionShortcut.applicationTitle;
            if (str == null ? str2 != null : !str.equals(str2)) {
                return false;
            }
            Intent intent2 = this.launchIntent;
            if (intent2 != null && intent2.getComponent() != null && (intent = menuActionShortcut.launchIntent) != null && intent.getComponent() != null) {
                return this.launchIntent.getComponent().getClassName().equals(menuActionShortcut.launchIntent.getComponent().getClassName());
            }
        }
        return false;
    }

    public ComponentName getComponentName() {
        return this.componentName;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public int getLabel() {
        return -1;
    }

    public Intent getLaunchIntent() {
        Intent intent = this.launchIntent;
        if (intent == null || this.pickerComponent == null) {
            return intent;
        }
        Intent intent2 = new Intent(this.launchIntent);
        intent2.putExtra(EXTRA_PICKER, this.pickerComponent.flattenToString());
        return intent2;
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

    public ComponentName getPickerComponent() {
        return this.pickerComponent;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public CompletableFuture<on1> getPieItemCompletable(Context context, int i, int i2, AllPref allPref) {
        return getMenuItemCompletable(context, i, i2, allPref, this.mIcon);
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public String getProFeature() {
        ComponentName componentName = this.componentName;
        if (componentName == null) {
            return null;
        }
        return componentName.getPackageName();
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public int getType() {
        return 102;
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
        return false;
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

    public final void setLaunchIntent(Intent intent) {
        String stringExtra = null;
        if (intent != null) {
            try {
                stringExtra = intent.getStringExtra(EXTRA_PICKER);
            } catch (RuntimeException e) {
                d53.rqym(TAG).mo567d(e, "Unable to read shortcut extras", new Object[0]);
            }
        }
        if (stringExtra != null) {
            Intent intent2 = new Intent(intent);
            intent2.removeExtra(EXTRA_PICKER);
            this.pickerComponent = ComponentName.unflattenFromString(stringExtra);
            intent = intent2;
        }
        this.launchIntent = intent;
    }

    public void setPickerComponent(ComponentName componentName) {
        this.pickerComponent = componentName;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public CompletableFuture<on1> getMenuItemCompletable(Context context, int i, MenuAction menuAction, int i2, AllPref allPref, int i3) {
        return null;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public void setPackage(String str) {
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public int getIcon() {
        return 0;
    }

    public final void setLaunchIntent(ComponentName componentName) {
        this.componentName = componentName;
        Intent intent = new Intent("android.intent.action.MAIN");
        this.launchIntent = intent;
        intent.addCategory("android.intent.category.LAUNCHER");
        this.launchIntent.setComponent(componentName);
        this.launchIntent.setFlags(270532608);
    }
}

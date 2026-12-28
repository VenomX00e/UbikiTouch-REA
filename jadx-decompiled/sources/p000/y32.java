package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import com.tencent.mmkv.MMKV;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAction;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class y32 {
    public static HashSet nvkl;
    public static RunnableC0145d2 rqym;
    public static final Handler xwzp = new Handler(Looper.getMainLooper());

    public static synchronized Set bgdu(AccessibleService accessibleService) {
        HashSet hashSet = nvkl;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet();
        if (Build.VERSION.SDK_INT >= 26) {
            try {
                for (ResolveInfo resolveInfo : accessibleService.getPackageManager().queryIntentActivities(new Intent("android.content.pm.action.CONFIRM_PIN_SHORTCUT"), 0)) {
                    if (resolveInfo.activityInfo != null) {
                        ActivityInfo activityInfo = resolveInfo.activityInfo;
                        hashSet2.add(new ComponentName(activityInfo.packageName, activityInfo.name).flattenToString());
                    }
                }
            } catch (RuntimeException e) {
                d53.rqym("PinOnlyShortcutBlocklist").mo567d(e, "Unable to query pin confirmation activities", new Object[0]);
            }
        }
        nvkl = hashSet2;
        return hashSet2;
    }

    public static boolean cjea(ActivitySettingsChooseAction activitySettingsChooseAction) {
        MMKV mmkvMpow = mpow(activitySettingsChooseAction);
        String strM940a = mmkvMpow.m940a("pending", null);
        String strM940a2 = mmkvMpow.m940a("candidate", null);
        mmkvMpow.m950n("pending");
        mmkvMpow.m950n("candidate");
        if (strM940a == null || !strM940a.equals(strM940a2)) {
            return false;
        }
        nvkl(activitySettingsChooseAction, mmkvMpow, strM940a, 0);
        return true;
    }

    public static MMKV mpow(Context context) {
        r62.mpow(context);
        return MMKV.m937l("pin_only_shortcut_pickers");
    }

    public static void nvkl(ContextWrapper contextWrapper, MMKV mmkv, String str, int i) {
        rqym(mmkv, str);
        mmkv.m942c(i, "just_blocked_reason");
        mmkv.m947h("just_blocked", str);
        d53.rqym("PinOnlyShortcutBlocklist").bgdu("Picker %s requests a pinned shortcut: hidden from the list", str);
        AbstractC0806qk.m3440i(contextWrapper.getApplicationContext());
    }

    public static synchronized void rqym(MMKV mmkv, String str) {
        try {
            Set setM941b = mmkv.m941b("blocked", null);
            HashSet hashSet = setM941b != null ? new HashSet(setM941b) : new HashSet();
            if (hashSet.add(str)) {
                mmkv.m948i("blocked", hashSet);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static void tfhs(ActivitySettingsChooseAction activitySettingsChooseAction, ComponentName componentName, int i) {
        if (componentName == null) {
            return;
        }
        rqym(mpow(activitySettingsChooseAction), componentName.flattenToString());
        d53.rqym("PinOnlyShortcutBlocklist").bgdu("Picker %s hidden from the list (reason %d)", componentName.flattenToShortString(), Integer.valueOf(i));
        AbstractC0806qk.m3440i(activitySettingsChooseAction.getApplicationContext());
    }

    public static void xwzp(AccessibleService accessibleService, MMKV mmkv, String str) {
        mmkv.m950n("pending");
        mmkv.m950n("candidate");
        nvkl(accessibleService, mmkv, str, 1);
        accessibleService.sendBroadcast(new Intent("eu.toneiv.ubktouch.action.ABORT_SHORTCUT_PICKER").setPackage(accessibleService.getPackageName()));
    }
}

package p000;

import android.accessibilityservice.AccessibilityService;
import android.graphics.Rect;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityWindowInfo;
import eu.toneiv.preference.AppSettings;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicLong;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class w13 {

    /* JADX INFO: renamed from: a */
    public static final ScheduledExecutorService f8711a = Executors.newSingleThreadScheduledExecutor(new ke0(3));

    /* JADX INFO: renamed from: b */
    public static final Set f8712b = Collections.unmodifiableSet(new HashSet(Arrays.asList("lock screen", "lockscreen", "keyguard", "écran de verrouillage", "ecran de verrouillage")));
    public final Set bgdu;
    public volatile v13 cjea = v13.cjea;
    public final AtomicLong mpow = new AtomicLong();
    public final Set nvkl;
    public final ym1 rqym;
    public final Set tfhs;
    public final AccessibilityService xwzp;

    public w13(AccessibilityService accessibilityService, ym1 ym1Var, Set set, Set set2, Set set3) {
        this.xwzp = accessibilityService;
        this.rqym = ym1Var;
        this.nvkl = set;
        this.tfhs = set2;
        this.bgdu = set3;
    }

    public static boolean nvkl(String str, Set set) {
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (str.contains((String) it.next())) {
                return true;
            }
        }
        return false;
    }

    public static boolean xwzp(v13 v13Var) {
        if (v13Var == v13.cjea) {
            return true;
        }
        return v13Var == v13.f8429c && r62.m3562r(AppSettings.ACTIVATE_ON_LOCK_SCREEN);
    }

    public final v13 rqym() {
        CharSequence packageName;
        CharSequence title;
        AccessibilityService accessibilityService = this.xwzp;
        List<AccessibilityWindowInfo> windows = accessibilityService.getWindows();
        if (windows != null && !windows.isEmpty()) {
            Rect rect = new Rect();
            int i = 0;
            int i2 = 0;
            for (AccessibilityWindowInfo accessibilityWindowInfo : windows) {
                if (accessibilityWindowInfo != null) {
                    accessibilityWindowInfo.getBoundsInScreen(rect);
                    int i3 = rect.bottom;
                    if (i3 > i) {
                        i = i3;
                    }
                    int i4 = rect.right;
                    if (i4 > i2) {
                        i2 = i4;
                    }
                }
            }
            if (i <= 0) {
                try {
                    i = accessibilityService.getResources().getDisplayMetrics().heightPixels;
                } catch (Exception e) {
                    d53.rqym("SystemUiPanelDetector").tfhs(e, "Impossible de récupérer la hauteur d'écran", new Object[0]);
                    i = -1;
                }
            }
            if (i2 <= 0) {
                try {
                    i2 = accessibilityService.getResources().getDisplayMetrics().widthPixels;
                } catch (Exception e2) {
                    d53.rqym("SystemUiPanelDetector").tfhs(e2, "Impossible de récupérer la largeur d'écran", new Object[0]);
                    i2 = -1;
                }
            }
            AccessibilityWindowInfo accessibilityWindowInfo2 = null;
            AccessibilityWindowInfo accessibilityWindowInfo3 = null;
            for (AccessibilityWindowInfo accessibilityWindowInfo4 : windows) {
                if (accessibilityWindowInfo4 != null && accessibilityWindowInfo4.getType() == 3) {
                    AccessibilityNodeInfo root = accessibilityWindowInfo4.getRoot();
                    if (root == null) {
                        packageName = null;
                    } else {
                        try {
                            packageName = root.getPackageName();
                            root.recycle();
                        } catch (Throwable th) {
                            root.recycle();
                            throw th;
                        }
                    }
                    if (packageName != null && "com.android.systemui".contentEquals(packageName)) {
                        accessibilityWindowInfo4.getBoundsInScreen(rect);
                        int iHeight = rect.height();
                        int iWidth = rect.width();
                        if (i > 0 && iHeight < i * 0.25f) {
                            d53.rqym("SystemUiPanelDetector").mo566c("Height too thin screenHeight:%s height:%s", Integer.valueOf(i), Integer.valueOf(iHeight));
                        } else if (i2 <= 0 || iWidth >= i2 * 0.25f) {
                            if (accessibilityWindowInfo3 == null) {
                                accessibilityWindowInfo3 = accessibilityWindowInfo4;
                            }
                            if (accessibilityWindowInfo2 == null && (title = accessibilityWindowInfo4.getTitle()) != null && title.length() > 0) {
                                accessibilityWindowInfo2 = accessibilityWindowInfo4;
                            }
                        } else {
                            d53.rqym("SystemUiPanelDetector").mo566c("Width too thin screenWidth:%s width:%s", Integer.valueOf(i2), Integer.valueOf(iWidth));
                        }
                    }
                }
            }
            if (accessibilityWindowInfo2 == null) {
                accessibilityWindowInfo2 = accessibilityWindowInfo3;
            }
            d53.rqym("SystemUiPanelDetector").mo566c("Best candidate:%s", accessibilityWindowInfo2);
            if (accessibilityWindowInfo2 != null) {
                CharSequence title2 = accessibilityWindowInfo2.getTitle();
                d53.rqym("SystemUiPanelDetector").mo566c("Title:%s", title2);
                v13 v13Var = v13.f8429c;
                if (title2 != null) {
                    String lowerCase = title2.toString().toLowerCase(Locale.ROOT);
                    d53.rqym("SystemUiPanelDetector").mo566c("Title normalized:%s", lowerCase);
                    if (nvkl(lowerCase, this.tfhs)) {
                        return v13.f8427a;
                    }
                    if (nvkl(lowerCase, this.nvkl)) {
                        return v13.mpow;
                    }
                    if (nvkl(lowerCase, this.bgdu)) {
                        return v13Var;
                    }
                }
                if (!gi1.rqym(accessibilityService)) {
                    return v13.f8428b;
                }
                d53.rqym("SystemUiPanelDetector").mo566c("Unknown panel while keyguard locked: LOCK_SCREEN", new Object[0]);
                return v13Var;
            }
        }
        return v13.cjea;
    }

    public final CompletableFuture tfhs() {
        return CompletableFuture.supplyAsync(new v60(1, this), AbstractC0714o2.tfhs).thenApply((Function) new s13(this, 0));
    }
}

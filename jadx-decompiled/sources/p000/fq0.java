package p000;

import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.LruCache;
import android.util.SparseArray;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityWindowInfo;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.model.UsageStatsCustom;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class fq0 {

    /* JADX INFO: renamed from: e */
    public static final long[] f3566e = {300, 600, 1200};

    /* JADX INFO: renamed from: a */
    public C0566kk f3567a;

    /* JADX INFO: renamed from: b */
    public int f3568b;

    /* JADX INFO: renamed from: c */
    public final eq0 f3569c;

    /* JADX INFO: renamed from: d */
    public final eq0 f3570d;
    public final C0435h1 nvkl;
    public final PackageManager rqym;
    public final AccessibleService xwzp;
    public final Handler tfhs = new Handler(Looper.getMainLooper());
    public final SparseArray bgdu = new SparseArray();
    public final HashMap cjea = new HashMap();
    public final LruCache mpow = new LruCache(256);

    /* JADX WARN: Type inference failed for: r0v4, types: [eq0] */
    /* JADX WARN: Type inference failed for: r0v5, types: [eq0] */
    public fq0(AccessibleService accessibleService, C0435h1 c0435h1) {
        final int i = 0;
        this.f3569c = new Runnable(this) { // from class: eq0
            public final /* synthetic */ fq0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i2 = i;
                fq0 fq0Var = this.mpow;
                switch (i2) {
                    case 0:
                        fq0Var.f3568b = 0;
                        fq0Var.xwzp();
                        break;
                    default:
                        fq0Var.xwzp();
                        break;
                }
            }
        };
        final int i2 = 1;
        this.f3570d = new Runnable(this) { // from class: eq0
            public final /* synthetic */ fq0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i3 = i2;
                fq0 fq0Var = this.mpow;
                switch (i3) {
                    case 0:
                        fq0Var.f3568b = 0;
                        fq0Var.xwzp();
                        break;
                    default:
                        fq0Var.xwzp();
                        break;
                }
            }
        };
        this.xwzp = accessibleService;
        this.rqym = accessibleService.getPackageManager();
        this.nvkl = c0435h1;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0062  */
    /* JADX WARN: Code duplicated, block: B:43:0x0096  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a1  */
    public final void xwzp() {
        AccessibilityWindowInfo accessibilityWindowInfo;
        w13 w13Var;
        String str;
        String str2;
        CharSequence[] charSequenceArr;
        SparseArray sparseArray = this.bgdu;
        List<AccessibilityWindowInfo> windows = this.xwzp.getWindows();
        C0566kk c0566kk = null;
        if (windows != null) {
            Iterator<AccessibilityWindowInfo> it = windows.iterator();
            accessibilityWindowInfo = null;
            AccessibilityWindowInfo accessibilityWindowInfo2 = null;
            while (true) {
                if (!it.hasNext()) {
                    if (accessibilityWindowInfo != null) {
                        break;
                    }
                    accessibilityWindowInfo = accessibilityWindowInfo2;
                    break;
                }
                AccessibilityWindowInfo next = it.next();
                if (next.getType() == 1) {
                    if (next.isActive()) {
                        accessibilityWindowInfo = next;
                        break;
                    }
                    if (accessibilityWindowInfo == null && next.isFocused()) {
                        accessibilityWindowInfo = next;
                    }
                    if (accessibilityWindowInfo2 == null) {
                        accessibilityWindowInfo2 = next;
                    }
                }
            }
        } else {
            accessibilityWindowInfo = null;
        }
        if (accessibilityWindowInfo != null) {
            HashMap map = this.cjea;
            C0566kk c0566kk2 = (C0566kk) sparseArray.get(accessibilityWindowInfo.getId());
            if (c0566kk2 != null) {
                str = c0566kk2.cjea;
                str2 = c0566kk2.f5170a;
                if (str2 == null) {
                    str2 = (String) map.get(str);
                }
                if (str2 == null) {
                    str2 = "";
                }
                c0566kk = new C0566kk(str, str2);
            } else {
                int i = Build.VERSION.SDK_INT;
                AccessibilityNodeInfo root = i >= 33 ? accessibilityWindowInfo.getRoot(0) : accessibilityWindowInfo.getRoot();
                if (root == null) {
                    charSequenceArr = null;
                } else {
                    CharSequence packageName = root.getPackageName();
                    CharSequence className = root.getClassName();
                    if (i < 33) {
                        root.recycle();
                    }
                    if (packageName != null) {
                        charSequenceArr = new CharSequence[]{packageName, className};
                    } else {
                        charSequenceArr = null;
                    }
                }
                if (charSequenceArr != null) {
                    C0566kk c0566kk3 = new C0566kk(charSequenceArr[0].toString());
                    sparseArray.put(accessibilityWindowInfo.getId(), c0566kk3);
                    c0566kk2 = c0566kk3;
                    str = c0566kk2.cjea;
                    str2 = c0566kk2.f5170a;
                    if (str2 == null) {
                        str2 = (String) map.get(str);
                    }
                    if (str2 == null) {
                        str2 = "";
                    }
                    c0566kk = new C0566kk(str, str2);
                }
            }
        }
        if (c0566kk != null && !c0566kk.equals(this.f3567a)) {
            this.f3567a = c0566kk;
            dn1 dn1Var = ((AccessibleService) this.nvkl.mpow).f3216n;
            gz0 gz0Var = dn1Var.f2711a;
            AllPref allPref = dn1Var.xwzp;
            b53 b53VarRqym = d53.rqym("MenuController");
            C0435h1 c0435h1 = dn1Var.nvkl;
            b53VarRqym.mo566c("handleActivityDetected %s %s", c0435h1.m1730t(), c0566kk);
            if (c0435h1.m1730t() == null || !c0435h1.m1730t().equals(c0566kk)) {
                HashSet<String> recentAppsBlacklisted = allPref.getMainPref().getRecentAppsBlacklisted();
                String str3 = c0566kk.cjea;
                if (!recentAppsBlacklisted.contains(str3)) {
                    if (str3.equals("com.chimbori.hermitcrab")) {
                        Iterator it2 = dn1Var.f2714d.cjea().iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                gz0Var.m1665b(new UsageStatsCustom(c0566kk));
                                break;
                            }
                            UsageStatsCustom usageStatsCustom = (UsageStatsCustom) it2.next();
                            if (usageStatsCustom != null && str3.equals(usageStatsCustom.appOpps.cjea)) {
                                break;
                            }
                        }
                    } else {
                        gz0Var.m1665b(new UsageStatsCustom(c0566kk));
                    }
                }
                c0435h1.m1721B(c0566kk);
                AtomicBoolean atomicBoolean = dn1Var.f2718h;
                d53.rqym("MenuController").mo566c("appSwitch %s", str3);
                if (allPref.getMainPref().getBoolean(AppSettings.TUTO_DONE).booleanValue()) {
                    dn1Var.f2720j = str3;
                    if (str3 != null) {
                        if (!dn1Var.mpow(str3)) {
                            if (!dn1Var.f2721k && !atomicBoolean.get()) {
                                if (!r62.m3562r(AppSettings.NOTIFICATIONS_PANE_BEHAVIOUR) || (w13Var = dn1Var.f2716f) == null) {
                                    dn1Var.m1126g();
                                    dn1Var.cjea();
                                } else {
                                    w13Var.mpow.incrementAndGet();
                                    v13 v13VarRqym = w13Var.rqym();
                                    if (v13VarRqym != w13Var.cjea) {
                                        v13 v13Var = w13Var.cjea;
                                        w13Var.cjea = v13VarRqym;
                                        ym1 ym1Var = w13Var.rqym;
                                        if (ym1Var != null) {
                                            ym1Var.rqym(v13Var, v13VarRqym);
                                        }
                                    }
                                    if (w13.xwzp(w13Var.cjea)) {
                                        dn1Var.m1126g();
                                        dn1Var.cjea();
                                    }
                                }
                            }
                            dn1Var.m1128i();
                        } else if (atomicBoolean.get()) {
                            if (allPref.getMainPref().getBoolean(AppSettings.SHOW_NAVBAR_FOR_BLACKLISTED_APPS).booleanValue()) {
                                dn1Var.xwzp(false);
                            }
                            dn1Var.m1120a(false);
                        }
                    }
                }
            }
        }
        if (windows != null && sparseArray.size() >= 32) {
            HashSet hashSet = new HashSet();
            Iterator<AccessibilityWindowInfo> it3 = windows.iterator();
            while (it3.hasNext()) {
                hashSet.add(Integer.valueOf(it3.next().getId()));
            }
            for (int size = sparseArray.size() - 1; size >= 0; size--) {
                if (!hashSet.contains(Integer.valueOf(sparseArray.keyAt(size)))) {
                    sparseArray.removeAt(size);
                }
            }
        }
        if (c0566kk == null) {
            int i2 = this.f3568b;
            long[] jArr = f3566e;
            if (i2 < 3) {
                this.f3568b = i2 + 1;
                this.tfhs.postDelayed(this.f3570d, jArr[i2]);
            }
        }
    }
}

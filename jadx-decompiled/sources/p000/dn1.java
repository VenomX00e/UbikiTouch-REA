package p000;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.ComponentName;
import android.os.Build;
import android.os.Handler;
import android.service.quicksettings.TileService;
import android.view.Display;
import android.view.WindowManager;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.service.AccessibleService;
import eu.toneiv.ubktouch.service.UbkNavBarTileService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class dn1 {

    /* JADX INFO: renamed from: a */
    public final gz0 f2711a;

    /* JADX INFO: renamed from: b */
    public final AccessibleService f2712b;
    public final WindowManager bgdu;

    /* JADX INFO: renamed from: c */
    public final C1100yi f2713c;
    public final a93 cjea;

    /* JADX INFO: renamed from: d */
    public final a93 f2714d;

    /* JADX INFO: renamed from: e */
    public final AccessibleService f2715e;

    /* JADX INFO: renamed from: f */
    public w13 f2716f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f2717g;

    /* JADX INFO: renamed from: h */
    public final AtomicBoolean f2718h;

    /* JADX INFO: renamed from: i */
    public final AtomicBoolean f2719i;

    /* JADX INFO: renamed from: j */
    public String f2720j;

    /* JADX INFO: renamed from: k */
    public boolean f2721k;

    /* JADX INFO: renamed from: l */
    public boolean f2722l;

    /* JADX INFO: renamed from: m */
    public int f2723m;
    public final u22 mpow;
    public final C0435h1 nvkl;
    public final AtomicReference rqym;
    public final AccessibleService tfhs;
    public final AllPref xwzp;

    public dn1(AccessibleService accessibleService, AccessibleService accessibleService2, AccessibleService accessibleService3, AllPref allPref, WindowManager windowManager, u22 u22Var, C1100yi c1100yi, AtomicReference atomicReference, gz0 gz0Var, C0435h1 c0435h1, a93 a93Var, a93 a93Var2) {
        new HashSet();
        this.f2717g = new ArrayList();
        this.f2718h = new AtomicBoolean(false);
        this.f2719i = new AtomicBoolean(false);
        this.f2721k = false;
        this.f2722l = false;
        this.f2723m = -1;
        this.xwzp = allPref;
        this.rqym = atomicReference;
        this.nvkl = c0435h1;
        this.tfhs = accessibleService;
        this.bgdu = windowManager;
        this.cjea = a93Var;
        this.mpow = u22Var;
        this.f2711a = gz0Var;
        this.f2712b = accessibleService2;
        this.f2713c = c1100yi;
        this.f2714d = a93Var2;
        this.f2715e = accessibleService3;
    }

    /* JADX INFO: renamed from: a */
    public final void m1120a(boolean z) {
        this.f2718h.set(false);
        AbstractC0714o2.xwzp(new zm1(this, z, 0), EnumC0677n2.cjea);
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m1121b(boolean z) {
        try {
            if (z) {
                try {
                    if (this.cjea.tfhs() != null) {
                        this.cjea.tfhs().xwzp();
                        a93 a93Var = this.cjea;
                        synchronized (a93Var) {
                            a93Var.mpow = null;
                        }
                    }
                } catch (RuntimeException e) {
                    d53.rqym("MenuController").rqym(e);
                }
            }
            for (Map.Entry entry : ((ConcurrentHashMap) this.rqym.get()).entrySet()) {
                if (!((x83) entry.getValue()).mpow()) {
                    this.f2717g.add((x83) entry.getValue());
                }
                ((ConcurrentHashMap) this.rqym.get()).remove(entry.getKey());
            }
            AbstractC0714o2.xwzp(new vm1(this, 1), EnumC0677n2.cjea);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void bgdu(int i) {
        AbstractC0714o2.xwzp(new um1(this, i, 5), EnumC0677n2.cjea);
    }

    /* JADX INFO: renamed from: c */
    public final void m1122c() {
        d53.rqym("MenuController").mo566c("resetCacheMenu", new Object[0]);
        AbstractC0714o2.xwzp(new vm1(this, 6), EnumC0677n2.cjea);
    }

    public final void cjea() {
        AllPref allPref = this.xwzp;
        boolean zBooleanValue = allPref.getMainPref().getBoolean(AppSettings.ROTATE_TRIGGERS).booleanValue();
        m1120a(false);
        WindowManager windowManager = this.bgdu;
        if (windowManager == null) {
            return;
        }
        int iM3313v = AbstractC0798qc.m3313v(windowManager, this.cjea);
        int iIntValue = allPref.getMainPref().getInt(AppSettings.TRIGGERS_ROTATION_VISIBILITY).intValue();
        int i = 1;
        if (iIntValue == 1 && iM3313v == 2) {
            return;
        }
        if (iIntValue == 2 && iM3313v == 1) {
            return;
        }
        this.f2718h.set(true);
        AbstractC0714o2.xwzp(new w60(this, allPref.getMenusPref(), zBooleanValue, i), EnumC0677n2.cjea);
    }

    /* JADX INFO: renamed from: d */
    public final void m1123d(int i, int i2) {
        for (Map.Entry entry : ((ConcurrentHashMap) this.rqym.get()).entrySet()) {
            if (((c93) ((x83) entry.getValue())).f9075i == i) {
                ((x83) entry.getValue()).mo697g(i2, AbstractC0798qc.m3311t(this.bgdu, this.cjea));
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m1124e(int i, int i2) {
        if (i2 == 0) {
            return true;
        }
        for (Map.Entry entry : ((ConcurrentHashMap) this.rqym.get()).entrySet()) {
            if (((c93) ((x83) entry.getValue())).f9075i == i && ((x83) entry.getValue()).cjea != null) {
                d53.rqym("MenuController").mo566c("layoutparam x:%s y:%s keyboardHeight:%s", Integer.valueOf(((x83) entry.getValue()).cjea.x), Integer.valueOf(((x83) entry.getValue()).cjea.y), Integer.valueOf(i2));
                if (((x83) entry.getValue()).cjea.y < i2) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final void m1125f(int i, boolean z) {
        AbstractC0714o2.xwzp(new wm1(this, i, z, 1), EnumC0677n2.cjea);
    }

    /* JADX INFO: renamed from: g */
    public final void m1126g() {
        xwzp(this.xwzp.getMainPref().getBoolean(AppSettings.NAVBAR_MODE).booleanValue());
    }

    /* JADX INFO: renamed from: h */
    public final void m1127h(int i) {
        this.f2721k = true;
        this.f2713c.m4635c();
        new Handler().postDelayed(new RunnableC0013ac(28, this), i);
    }

    /* JADX INFO: renamed from: i */
    public final void m1128i() {
        AbstractC0714o2.xwzp(new vm1(this, 0), EnumC0677n2.cjea);
    }

    public final boolean mpow(String str) {
        if (str == null) {
            return false;
        }
        Handler handler = gi1.xwzp;
        if (r62.m3562r(AppSettings.ACTIVATE_ON_LOCK_SCREEN) && gi1.rqym(this.tfhs)) {
            return false;
        }
        return this.xwzp.getMainPref().getAppBlacklisted().contains(str);
    }

    public final void nvkl() {
        d53.rqym("MenuController").mo566c("informTileNavBar", new Object[0]);
        AccessibleService accessibleService = this.tfhs;
        TileService.requestListeningState(accessibleService, new ComponentName(accessibleService, (Class<?>) UbkNavBarTileService.class));
    }

    public final void rqym(int i, AllPref allPref, boolean z) {
        int rotation;
        if (z) {
            rotation = -1;
        } else {
            Map map = AbstractC0806qk.xwzp;
            Display defaultDisplay = this.bgdu.getDefaultDisplay();
            d53.rqym("AppUtil").mo566c("Watchout for lock : getSurfaceRotation", new Object[0]);
            rotation = defaultDisplay.getRotation();
        }
        int gravity = allPref.getGravity(i);
        a93 a93Var = this.cjea;
        AtomicReference atomicReference = this.rqym;
        if (gravity == 3) {
            if (z) {
                ((ConcurrentHashMap) atomicReference.get()).put(Integer.valueOf(i), new c93(this.tfhs, this.bgdu, 0, i, 3, allPref, a93Var.tfhs(), this.mpow));
                return;
            }
            if (rotation == 0) {
                ((ConcurrentHashMap) atomicReference.get()).put(Integer.valueOf(i), new c93(this.tfhs, this.bgdu, 0, i, 3, allPref, a93Var.tfhs(), this.mpow));
                return;
            }
            if (rotation == 1) {
                ((ConcurrentHashMap) atomicReference.get()).put(Integer.valueOf(i), new c93(this.tfhs, this.bgdu, 1, i, 80, allPref, a93Var.tfhs(), this.mpow));
                return;
            }
            if (rotation == 2) {
                ((ConcurrentHashMap) atomicReference.get()).put(Integer.valueOf(i), new c93(this.tfhs, this.bgdu, 1, i, 5, allPref, a93Var.tfhs(), this.mpow));
                return;
            }
            if (rotation != 3) {
                return;
            }
            ((ConcurrentHashMap) atomicReference.get()).put(Integer.valueOf(i), new c93(this.tfhs, this.bgdu, 0, i, 48, allPref, a93Var.tfhs(), this.mpow));
            return;
        }
        if (gravity == 5) {
            if (z) {
                ((ConcurrentHashMap) atomicReference.get()).put(Integer.valueOf(i), new c93(this.tfhs, this.bgdu, 0, i, 5, allPref, a93Var.tfhs(), this.mpow));
                return;
            }
            if (rotation == 0) {
                ((ConcurrentHashMap) atomicReference.get()).put(Integer.valueOf(i), new c93(this.tfhs, this.bgdu, 0, i, 5, allPref, a93Var.tfhs(), this.mpow));
                return;
            }
            if (rotation == 1) {
                ((ConcurrentHashMap) atomicReference.get()).put(Integer.valueOf(i), new c93(this.tfhs, this.bgdu, 1, i, 48, allPref, a93Var.tfhs(), this.mpow));
                return;
            }
            if (rotation == 2) {
                ((ConcurrentHashMap) atomicReference.get()).put(Integer.valueOf(i), new c93(this.tfhs, this.bgdu, 1, i, 3, allPref, a93Var.tfhs(), this.mpow));
                return;
            }
            if (rotation != 3) {
                return;
            }
            ((ConcurrentHashMap) atomicReference.get()).put(Integer.valueOf(i), new c93(this.tfhs, this.bgdu, 0, i, 80, allPref, a93Var.tfhs(), this.mpow));
            return;
        }
        if (gravity != 80) {
            return;
        }
        if (z) {
            ((ConcurrentHashMap) atomicReference.get()).put(Integer.valueOf(i), new c93(this.tfhs, this.bgdu, 0, i, 80, allPref, a93Var.tfhs(), this.mpow));
            return;
        }
        if (rotation == 0) {
            ((ConcurrentHashMap) atomicReference.get()).put(Integer.valueOf(i), new c93(this.tfhs, this.bgdu, 0, i, 80, allPref, a93Var.tfhs(), this.mpow));
            return;
        }
        if (rotation == 1) {
            ((ConcurrentHashMap) atomicReference.get()).put(Integer.valueOf(i), new c93(this.tfhs, this.bgdu, 0, i, 5, allPref, a93Var.tfhs(), this.mpow));
            return;
        }
        if (rotation == 2) {
            ((ConcurrentHashMap) atomicReference.get()).put(Integer.valueOf(i), new c93(this.tfhs, this.bgdu, 0, i, 48, allPref, a93Var.tfhs(), this.mpow));
            return;
        }
        if (rotation != 3) {
            return;
        }
        ((ConcurrentHashMap) atomicReference.get()).put(Integer.valueOf(i), new c93(this.tfhs, this.bgdu, 0, i, 3, allPref, a93Var.tfhs(), this.mpow));
    }

    public final void tfhs() {
        if (this.f2716f != null) {
            return;
        }
        AccessibleService accessibleService = this.f2715e;
        accessibleService.getClass();
        ScheduledExecutorService scheduledExecutorService = w13.f8711a;
        AccessibilityServiceInfo serviceInfo = accessibleService.getServiceInfo();
        if (serviceInfo != null) {
            int i = serviceInfo.flags;
            if ((i & 64) == 0) {
                serviceInfo.flags = i | 64;
                accessibleService.setServiceInfo(serviceInfo);
            }
        }
        w13 w13Var = new w13(accessibleService, new ym1(this), Collections.unmodifiableSet(new HashSet(Arrays.asList("notification shade", "notifications", "volet de notification", "notification"))), Collections.unmodifiableSet(new HashSet(Arrays.asList("quick settings", "réglages rapides", "reglages rapides", "paramètres rapides"))), w13.f8712b);
        this.f2716f = w13Var;
        w13Var.tfhs();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0020  */
    /* JADX WARN: Code duplicated, block: B:9:0x002a  */
    public final void xwzp(boolean z) {
        vs1 vs1VarM4363a = vs1.m4363a(this.tfhs);
        r22 r22VarXwzp = u22.xwzp(this.mpow);
        ym1 ym1Var = new ym1(this);
        if (Build.VERSION.SDK_INT < 30) {
            vs1VarM4363a.getClass();
            if (!r22VarXwzp.f7392b) {
                if (vs1VarM4363a.rqym.getBoolean("hidden", false) == z) {
                    vs1.cjea(ym1Var, z, ts1.cjea);
                    return;
                }
            }
        } else if (vs1VarM4363a.rqym.getBoolean("hidden", false) == z) {
            vs1.cjea(ym1Var, z, ts1.cjea);
            return;
        }
        vs1VarM4363a.m4371h(r22VarXwzp, z, false, ym1Var);
    }
}

package p000;

import android.view.WindowManager;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.model.UsageStatsCustom;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.service.AccessibleService;
import eu.toneiv.ubktouch.service.controller.xwzp;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f60 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f3415a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f3416b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f3417c;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ int mpow;

    public /* synthetic */ f60(xwzp xwzpVar, int i, int i2, int i3, int i4, int i5) {
        this.cjea = 4;
        this.f3417c = xwzpVar;
        this.mpow = i2;
        this.f3415a = i3;
        this.f3416b = i4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        x83 x83Var;
        jm1 jm1Var;
        x83 x83Var2;
        jm1 jm1Var2;
        int i2;
        int i3;
        int i4;
        x83 x83Var3;
        jm1 jm1Var3;
        switch (this.cjea) {
            case 0:
                t63 t63Var = (t63) this.f3417c;
                int i5 = this.mpow;
                int i6 = this.f3415a;
                int i7 = this.f3416b;
                WindowManager windowManager = (WindowManager) t63Var.f7956d;
                a93 a93Var = (a93) t63Var.f7957e;
                C0435h1 c0435h1 = (C0435h1) t63Var.f7953a;
                if (c0435h1.m1731u() == null) {
                    AccessibleService accessibleService = (AccessibleService) t63Var.f7955c;
                    WindowManager windowManager2 = (WindowManager) t63Var.f7956d;
                    i = i5;
                    C0660mm c0660mm = new C0660mm(accessibleService, windowManager2, -1, i, (AllPref) t63Var.cjea, AbstractC0798qc.m3311t(windowManager2, a93Var), AbstractC0798qc.m3313v(windowManager, a93Var));
                    synchronized (c0435h1) {
                        c0435h1.mpow = c0660mm;
                    }
                } else {
                    i = i5;
                }
                c0435h1.m1731u().mo2565a(i, i6, i7, AbstractC0798qc.m3311t(windowManager, a93Var), AbstractC0798qc.m3313v(windowManager, a93Var));
                return;
            case 1:
                t63 t63Var2 = (t63) this.f3417c;
                int i8 = this.mpow;
                int i9 = this.f3415a;
                int i10 = this.f3416b;
                AtomicReference atomicReference = (AtomicReference) t63Var2.f7955c;
                qk0 qk0Var = (qk0) t63Var2.cjea;
                try {
                    ((t63) t63Var2.f7953a).xwzp(-1);
                    if (qk0Var.xwzp() == null) {
                        AccessibleService accessibleService2 = (AccessibleService) t63Var2.f7957e;
                        WindowManager windowManager3 = (WindowManager) t63Var2.f7954b;
                        sk0 sk0Var = new sk0(accessibleService2, windowManager3, i9, i10, (AllPref) t63Var2.mpow, AbstractC0798qc.m3311t(windowManager3, (a93) t63Var2.f7956d));
                        synchronized (qk0Var) {
                            qk0Var.xwzp = sk0Var;
                        }
                    }
                    qk0Var.xwzp().m3808h(i8, i9, i10);
                    if (!((ConcurrentHashMap) atomicReference.get()).containsKey(Integer.valueOf(i8)) || (x83Var = (x83) ((ConcurrentHashMap) atomicReference.get()).get(Integer.valueOf(i8))) == null) {
                        return;
                    }
                    sk0 sk0VarXwzp = qk0Var.xwzp();
                    if (x83Var.mpow == null || (jm1Var = x83Var.xwzp) == null || jm1Var.f4943w != null) {
                        return;
                    }
                    jm1Var.f4943w = sk0VarXwzp;
                    return;
                } catch (RuntimeException e) {
                    d53.rqym("FavoriteAppsController").rqym(e);
                    return;
                }
            case 2:
                dn1 dn1Var = (dn1) this.f3417c;
                int i11 = this.mpow;
                int i12 = this.f3415a;
                int i13 = this.f3416b;
                AtomicReference atomicReference2 = dn1Var.rqym;
                if (((ConcurrentHashMap) atomicReference2.get()).containsKey(Integer.valueOf(i11))) {
                    x83 x83Var4 = (x83) ((ConcurrentHashMap) atomicReference2.get()).get(Integer.valueOf(i11));
                    if (x83Var4 != null) {
                        x83Var4.mo698i(x83Var4.f9074h.getInt(AppSettings.EDGE_THICKNESS).intValue(), i13, i12, AbstractC0798qc.m3311t(dn1Var.bgdu, dn1Var.cjea));
                        AbstractC0806qk.m3443j0(x83Var4.nvkl, x83Var4.mpow, x83Var4.cjea);
                    }
                    dn1Var.m1125f(i11, true);
                    return;
                }
                return;
            case 3:
                gv1 gv1Var = (gv1) this.f3417c;
                int i14 = this.mpow;
                int i15 = this.f3415a;
                int i16 = this.f3416b;
                AtomicReference atomicReference3 = (AtomicReference) gv1Var.mpow;
                ae2 ae2Var = (ae2) gv1Var.rqym;
                ArrayList arrayList = new ArrayList();
                b53 b53VarRqym = d53.rqym("RecentAppsController");
                a93 a93Var2 = (a93) gv1Var.bgdu;
                b53VarRqym.mo566c("usageStats size %s", Integer.valueOf(a93Var2.cjea().size()));
                for (UsageStatsCustom usageStatsCustom : a93Var2.cjea()) {
                    if (AbstractC0798qc.m3268E(usageStatsCustom, ((AllPref) gv1Var.nvkl).getMainPref().getBoolean(AppSettings.RECENT_APPS_SHOW_CURRENT_APP).booleanValue(), (C0435h1) gv1Var.f3934d, (C0666ms) gv1Var.f3933c) && ((AccessibleService) gv1Var.f3932b).getPackageManager().getLaunchIntentForPackage(usageStatsCustom.appOpps.cjea) != null) {
                        arrayList.add(usageStatsCustom.appOpps);
                    }
                }
                try {
                    ((t63) gv1Var.tfhs).xwzp(-1);
                    if (ae2Var.xwzp() == null) {
                        AccessibleService accessibleService3 = (AccessibleService) gv1Var.f3932b;
                        WindowManager windowManager4 = (WindowManager) gv1Var.cjea;
                        be2 be2Var = new be2(accessibleService3, windowManager4, i14, i15, i16, (AllPref) gv1Var.nvkl, AbstractC0798qc.m3311t(windowManager4, (a93) gv1Var.f3931a));
                        i14 = i14;
                        i15 = i15;
                        i16 = i16;
                        synchronized (ae2Var) {
                            ae2Var.xwzp = be2Var;
                        }
                    }
                    ae2Var.xwzp().m593l(i14, i15, i16, 0, arrayList);
                    if (!((ConcurrentHashMap) atomicReference3.get()).containsKey(Integer.valueOf(i14)) || (x83Var2 = (x83) ((ConcurrentHashMap) atomicReference3.get()).get(Integer.valueOf(i14))) == null) {
                        return;
                    }
                    be2 be2VarXwzp = ae2Var.xwzp();
                    if (x83Var2.mpow == null || (jm1Var2 = x83Var2.xwzp) == null || jm1Var2.f4941v != null) {
                        return;
                    }
                    jm1Var2.f4941v = be2VarXwzp;
                    return;
                } catch (RuntimeException e2) {
                    d53.rqym("RecentAppsController").rqym(e2);
                    return;
                }
            default:
                xwzp xwzpVar = (xwzp) this.f3417c;
                int i17 = this.mpow;
                int i18 = this.f3415a;
                int i19 = this.f3416b;
                AtomicReference atomicReference4 = xwzpVar.f3234b;
                ae2 ae2Var2 = xwzpVar.mpow;
                d53.rqym("RootController").mo566c("activateRecentAppsRoot_", new Object[0]);
                AccessibleService accessibleService4 = xwzpVar.nvkl;
                AllPref allPref = xwzpVar.rqym;
                List<C0566kk> listMpow = oj2.mpow(accessibleService4, 50, allPref.getMainPref().getBoolean(AppSettings.RECENT_APPS_SHOW_CURRENT_APP).booleanValue());
                ArrayList arrayList2 = new ArrayList();
                for (C0566kk c0566kk : listMpow) {
                    if (!allPref.getMainPref().getRecentAppsBlacklisted().contains(c0566kk.cjea) && AbstractC0798qc.m3317z(c0566kk, xwzpVar.bgdu, allPref, xwzpVar.cjea)) {
                        arrayList2.add(c0566kk);
                    }
                }
                try {
                    xwzpVar.f3236d.xwzp(-1);
                    if (ae2Var2.xwzp() == null) {
                        i3 = i19;
                        i4 = i17;
                        AccessibleService accessibleService5 = xwzpVar.nvkl;
                        i2 = i18;
                        WindowManager windowManager5 = xwzpVar.tfhs;
                        be2 be2Var2 = new be2(accessibleService5, windowManager5, i4, i2, i3, xwzpVar.rqym, AbstractC0798qc.m3311t(windowManager5, xwzpVar.f3233a));
                        synchronized (ae2Var2) {
                            ae2Var2.xwzp = be2Var2;
                        }
                    } else {
                        i2 = i18;
                        i3 = i19;
                        i4 = i17;
                    }
                    int i20 = i4;
                    ae2Var2.xwzp().m593l(i20, i2, i3, 1, arrayList2);
                    if (!((ConcurrentHashMap) atomicReference4.get()).containsKey(Integer.valueOf(i20)) || (x83Var3 = (x83) ((ConcurrentHashMap) atomicReference4.get()).get(Integer.valueOf(i20))) == null) {
                        return;
                    }
                    be2 be2VarXwzp2 = ae2Var2.xwzp();
                    if (x83Var3.mpow == null || (jm1Var3 = x83Var3.xwzp) == null || jm1Var3.f4941v != null) {
                        return;
                    }
                    jm1Var3.f4941v = be2VarXwzp2;
                    return;
                } catch (RuntimeException e3) {
                    d53.rqym("RootController").tfhs(e3, "activateRecentAppsRoot_", new Object[0]);
                    return;
                }
        }
    }

    public /* synthetic */ f60(Object obj, int i, int i2, int i3, int i4) {
        this.cjea = i4;
        this.f3417c = obj;
        this.mpow = i;
        this.f3415a = i2;
        this.f3416b = i3;
    }

    public /* synthetic */ f60(Object obj, int i, int i2, int i3, int i4, int i5) {
        this.cjea = i5;
        this.f3417c = obj;
        this.mpow = i2;
        this.f3415a = i3;
        this.f3416b = i4;
    }
}

package p000;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.IUserService;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.ArrayList;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w60 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f8739a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f8740b;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ boolean mpow;

    public /* synthetic */ w60(Object obj, Object obj2, boolean z, int i) {
        this.cjea = i;
        this.f8739a = obj;
        this.f8740b = obj2;
        this.mpow = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        x83 x83Var;
        IUserService iUserService = null;
        boolean z = false;
        boolean zM4370j = true;
        switch (this.cjea) {
            case 0:
                ((h70) this.f8739a).m1778p(-2, (ArrayList) this.f8740b, this.mpow, false);
                return;
            case 1:
                dn1 dn1Var = (dn1) this.f8739a;
                TreeMap treeMap = (TreeMap) this.f8740b;
                boolean z2 = this.mpow;
                synchronized (dn1Var) {
                    try {
                        try {
                            if (dn1Var.cjea.tfhs() == null) {
                                a93 a93Var = dn1Var.cjea;
                                z83 z83Var = new z83(dn1Var.tfhs, dn1Var.bgdu);
                                synchronized (a93Var) {
                                    a93Var.mpow = z83Var;
                                }
                            }
                            AccessibleService accessibleService = dn1Var.tfhs;
                            Handler handler = gi1.xwzp;
                            if (r62.m3562r(AppSettings.ACTIVATE_ON_LOCK_SCREEN) && gi1.rqym(accessibleService)) {
                                z = true;
                            }
                            dn1Var.f2719i.set(z);
                            for (Map.Entry entry : treeMap.entrySet()) {
                                if (!((ConcurrentHashMap) dn1Var.rqym.get()).containsKey(entry.getKey())) {
                                    dn1Var.rqym(((Integer) entry.getKey()).intValue(), dn1Var.xwzp, z2);
                                }
                                if (z && (x83Var = (x83) ((ConcurrentHashMap) dn1Var.rqym.get()).get(entry.getKey())) != null && ((c93) x83Var).f9075i == 80) {
                                    d53.rqym("MenuController").mo566c("Bottom trigger %s not created on the lock screen", entry.getKey());
                                    ((ConcurrentHashMap) dn1Var.rqym.get()).remove(entry.getKey());
                                    if (!x83Var.mpow()) {
                                        dn1Var.f2717g.add(x83Var);
                                    }
                                } else if (((ConcurrentHashMap) dn1Var.rqym.get()).containsKey(entry.getKey())) {
                                    x83 x83Var2 = (x83) ((ConcurrentHashMap) dn1Var.rqym.get()).get(entry.getKey());
                                    String str = dn1Var.nvkl.m1730t() != null ? dn1Var.nvkl.m1730t().cjea : null;
                                    d53.rqym("MenuController").mo566c("updateView with pkg %s", str);
                                    if (x83Var2 != null) {
                                        x83Var2.m4508k(str, AbstractC0798qc.m3311t(dn1Var.bgdu, dn1Var.cjea));
                                    }
                                }
                            }
                        } catch (RuntimeException e) {
                            d53.rqym("MenuController").rqym(e);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 2:
                vs1 vs1Var = (vs1) this.f8739a;
                boolean z3 = this.mpow;
                ps1 ps1Var = (ps1) this.f8740b;
                ts1 ts1Var = ts1.cjea;
                ts1 ts1VarNvkl = ts1.f8106a;
                Context context = vs1Var.xwzp;
                int i = Build.VERSION.SDK_INT;
                if (i >= 30 && !vs1.m4368f()) {
                    ts1VarNvkl = ts1.mpow;
                } else if (context.checkSelfPermission("android.permission.WRITE_SECURE_SETTINGS") == 0) {
                    try {
                        if (i < 30) {
                            if (z3) {
                                int iM4364b = vs1.m4364b(context);
                                if (iM4364b > 0) {
                                    zM4370j = vs1.m4370j(-iM4364b);
                                }
                            } else if (vs1.m4370j(0)) {
                                vs1.m4370j(0);
                            } else {
                                zM4370j = false;
                            }
                            if (zM4370j) {
                                ts1VarNvkl = ts1Var;
                            }
                        } else {
                            ts1VarNvkl = vs1Var.nvkl(new C0533jo(context, 1), "samsung".equalsIgnoreCase(Build.MANUFACTURER) ? vs1.cjea : vs1.mpow, z3);
                        }
                    } catch (Throwable th2) {
                        d53.rqym("NavBarController").tfhs(th2, "setHiddenWithSecureSettings(" + z3 + ") failed", new Object[0]);
                    }
                    if (ts1VarNvkl == ts1Var) {
                        vs1Var.rqym.edit().putBoolean("hidden", z3).apply();
                    }
                }
                vs1.tfhs.post(new qs1(ps1Var, z3, ts1VarNvkl, 0));
                return;
            case 3:
                ((ss1) this.f8739a).xwzp(this.mpow, (ts1) this.f8740b);
                return;
            case 4:
                Context context2 = (Context) this.f8739a;
                boolean z4 = this.mpow;
                ps1 ps1Var2 = (ps1) this.f8740b;
                C0152d9 c0152d9 = new C0152d9(z4, vs1.m4363a(context2));
                ts1 ts1Var2 = ts1.f8106a;
                ts1 ts1Var3 = (ts1) oj2.nvkl(c0152d9, ts1Var2);
                d53.rqym("RootServiceManager").xwzp("%s -> %s", z4 ? "hideNavBar" : "showNavBar", ts1Var3);
                if (ts1Var3 != null) {
                    ts1Var2 = ts1Var3;
                }
                oj2.mpow.post(new qs1(ps1Var2, z4, ts1Var2, 1));
                return;
            default:
                pu2 pu2Var = (pu2) this.f8739a;
                nu2 nu2Var = (nu2) this.f8740b;
                boolean z5 = this.mpow;
                IUserService iUserService2 = pu2Var.cjea;
                if (iUserService2 == null || iUserService2.asBinder().pingBinder()) {
                    iUserService = iUserService2;
                } else {
                    pu2Var.m3096b(new fu2(pu2Var, 3));
                }
                if (iUserService != null) {
                    pu2Var.m3097c(iUserService, nu2Var);
                    return;
                }
                pu2Var.nvkl.add(nu2Var);
                pu2Var.f6973f = z5;
                pu2Var.nvkl();
                return;
        }
    }

    public /* synthetic */ w60(Object obj, boolean z, Object obj2, int i) {
        this.cjea = i;
        this.f8739a = obj;
        this.mpow = z;
        this.f8740b = obj2;
    }
}

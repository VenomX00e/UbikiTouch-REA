package p000;

import android.R;
import android.graphics.Point;
import android.view.WindowManager;
import androidx.preference.SwitchPreference;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.model.preferences.MenuPref;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wm1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f8867a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f8868b;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ wm1(Object obj, int i, boolean z, int i2) {
        this.cjea = i2;
        this.mpow = obj;
        this.f8867a = i;
        this.f8868b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        x83 x83Var;
        x83 x83Var2;
        x83 x83Var3;
        SwitchPreference switchPreference;
        int i = 0;
        switch (this.cjea) {
            case 0:
                dn1 dn1Var = (dn1) this.mpow;
                int i2 = this.f8867a;
                boolean z = this.f8868b;
                synchronized (dn1Var) {
                    try {
                        dn1Var.rqym(i2, dn1Var.xwzp, z);
                        if (((ConcurrentHashMap) dn1Var.rqym.get()).containsKey(Integer.valueOf(i2)) && (x83Var = (x83) ((ConcurrentHashMap) dn1Var.rqym.get()).get(Integer.valueOf(i2))) != null) {
                            x83Var.m4508k(dn1Var.nvkl.m1730t().cjea, AbstractC0798qc.m3311t(dn1Var.bgdu, dn1Var.cjea));
                        }
                    } catch (RuntimeException e) {
                        d53.rqym("MenuController").rqym(e);
                    }
                    break;
                }
                return;
            case 1:
                dn1 dn1Var2 = (dn1) this.mpow;
                int i3 = this.f8867a;
                boolean z2 = this.f8868b;
                synchronized (dn1Var2) {
                    try {
                        try {
                            if (((ConcurrentHashMap) dn1Var2.rqym.get()).isEmpty()) {
                                return;
                            }
                            WindowManager windowManager = dn1Var2.bgdu;
                            if (windowManager == null) {
                                return;
                            }
                            if (AbstractC0798qc.m3313v(windowManager, dn1Var2.cjea) == 2) {
                                return;
                            }
                            if (((ConcurrentHashMap) dn1Var2.rqym.get()).containsKey(Integer.valueOf(i3)) && (x83Var3 = (x83) ((ConcurrentHashMap) dn1Var2.rqym.get()).get(Integer.valueOf(i3))) != null) {
                                x83Var3.m4506h(l92.accent);
                            }
                            if (z2) {
                                int iM3520A = r62.m3520A(AppSettings.EDGE_GRAVITY, i3, -1);
                                ArrayList arrayListM3548d = r62.m3548d(true);
                                int size = arrayListM3548d.size();
                                while (i < size) {
                                    Object obj = arrayListM3548d.get(i);
                                    i++;
                                    MenuPref menuPref = (MenuPref) obj;
                                    if (menuPref.getInt(AppSettings.EDGE_GRAVITY).intValue() == iM3520A && menuPref.getIdTrigger().intValue() != i3 && ((ConcurrentHashMap) dn1Var2.rqym.get()).containsKey(menuPref.getIdTrigger()) && (x83Var2 = (x83) ((ConcurrentHashMap) dn1Var2.rqym.get()).get(menuPref.getIdTrigger())) != null) {
                                        if (menuPref.getBoolean(AppSettings.EDGE_SWITCH).booleanValue()) {
                                            x83Var2.m4506h(R.color.holo_green_light);
                                        } else {
                                            Point pointM3311t = AbstractC0798qc.m3311t(dn1Var2.bgdu, dn1Var2.cjea);
                                            if (x83Var2.mpow == null) {
                                                x83Var2.mpow = x83Var2.mo696f(null, pointM3311t);
                                            }
                                            x83Var2.m4506h(R.color.holo_orange_light);
                                        }
                                    }
                                }
                            }
                            return;
                        } catch (RuntimeException e2) {
                            d53.rqym("MenuController").rqym(e2);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                break;
            default:
                ot0 ot0Var = (ot0) this.mpow;
                int i4 = this.f8867a;
                boolean z3 = this.f8868b;
                if (ot0Var.isAdded() && (switchPreference = (SwitchPreference) ot0Var.cjea(AppSettings.NAVBAR_MODE.getKey())) != null) {
                    boolean zM3458w = AbstractC0806qk.m3458w(ot0Var.requireContext());
                    i = i4 >= 2 ? 1 : 0;
                    if (zM3458w == z3 || i != 0) {
                        ot0.m2978i(switchPreference, zM3458w);
                        return;
                    } else {
                        ot0Var.m2979g(i4 + 1, z3);
                        return;
                    }
                }
                return;
        }
    }
}

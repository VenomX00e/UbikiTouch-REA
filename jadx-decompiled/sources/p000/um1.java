package p000;

import android.graphics.Color;
import android.graphics.drawable.Drawable;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.model.preferences.MenuPref;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class um1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f8355a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ dn1 mpow;

    public /* synthetic */ um1(dn1 dn1Var, int i, int i2) {
        this.cjea = i2;
        this.mpow = dn1Var;
        this.f8355a = i;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        x83 x83Var;
        jm1 jm1Var;
        x83 x83Var2;
        x83 x83Var3;
        jm1 jm1Var2;
        x83 x83Var4;
        x83 x83Var5;
        x83 x83Var6;
        x83 x83Var7;
        x83 x83Var8;
        b93 b93Var;
        x83 x83Var9;
        b93 b93Var2;
        x83 x83Var10;
        b93 b93Var3;
        b93 b93Var4;
        int i = 0;
        int i2 = 1;
        switch (this.cjea) {
            case 0:
                dn1 dn1Var = this.mpow;
                int i3 = this.f8355a;
                AtomicReference atomicReference = dn1Var.rqym;
                try {
                    if (!((ConcurrentHashMap) atomicReference.get()).containsKey(Integer.valueOf(i3)) || (x83Var = (x83) ((ConcurrentHashMap) atomicReference.get()).get(Integer.valueOf(i3))) == null || (jm1Var = x83Var.xwzp) == null) {
                        return;
                    }
                    jm1Var.mo1602O();
                    return;
                } catch (RuntimeException e) {
                    d53.rqym("MenuController").rqym(e);
                    return;
                }
            case 1:
                dn1 dn1Var2 = this.mpow;
                int i4 = this.f8355a;
                dn1Var2.getClass();
                try {
                    Iterator it = ((ConcurrentHashMap) dn1Var2.rqym.get()).entrySet().iterator();
                    while (it.hasNext()) {
                        ((x83) ((Map.Entry) it.next()).getValue()).nvkl(i4);
                    }
                    return;
                } catch (RuntimeException e2) {
                    d53.rqym("MenuController").rqym(e2);
                    return;
                }
            case 2:
                dn1 dn1Var3 = this.mpow;
                int i5 = this.f8355a;
                C0435h1 c0435h1 = dn1Var3.nvkl;
                AtomicReference atomicReference2 = dn1Var3.rqym;
                if (!((ConcurrentHashMap) atomicReference2.get()).containsKey(Integer.valueOf(i5)) || (x83Var2 = (x83) ((ConcurrentHashMap) atomicReference2.get()).get(Integer.valueOf(i5))) == null || c0435h1.m1730t() == null) {
                    return;
                }
                x83Var2.m4508k(c0435h1.m1730t().cjea, AbstractC0798qc.m3311t(dn1Var3.bgdu, dn1Var3.cjea));
                return;
            case 3:
                dn1 dn1Var4 = this.mpow;
                int i6 = this.f8355a;
                AtomicReference atomicReference3 = dn1Var4.rqym;
                try {
                    if (!((ConcurrentHashMap) atomicReference3.get()).containsKey(Integer.valueOf(i6)) || (x83Var3 = (x83) ((ConcurrentHashMap) atomicReference3.get()).get(Integer.valueOf(i6))) == null || (jm1Var2 = x83Var3.xwzp) == null) {
                        return;
                    }
                    jm1Var2.f4904c0 = jm1Var2.f4921l.getBoolean(AppSettings.EDGE_REVEAL);
                    return;
                } catch (RuntimeException e3) {
                    d53.rqym("MenuController").rqym(e3);
                    return;
                }
            case 4:
                dn1 dn1Var5 = this.mpow;
                int i7 = this.f8355a;
                AtomicReference atomicReference4 = dn1Var5.rqym;
                if (!((ConcurrentHashMap) atomicReference4.get()).containsKey(Integer.valueOf(i7)) || (x83Var4 = (x83) ((ConcurrentHashMap) atomicReference4.get()).get(Integer.valueOf(i7))) == null) {
                    return;
                }
                String str = dn1Var5.nvkl.m1730t().cjea;
                if (x83Var4.xwzp == null) {
                    x83Var4.m4504d(str);
                }
                x83Var4.xwzp.mo1608r();
                return;
            case 5:
                dn1 dn1Var6 = this.mpow;
                int i8 = this.f8355a;
                AtomicReference atomicReference5 = dn1Var6.rqym;
                C0435h1 c0435h2 = dn1Var6.nvkl;
                try {
                    if (((ConcurrentHashMap) atomicReference5.get()).containsKey(Integer.valueOf(i8)) && (x83Var5 = (x83) ((ConcurrentHashMap) atomicReference5.get()).get(Integer.valueOf(i8))) != null) {
                        d53.rqym("MenuController").mo566c("initPieMenuSync trigger:%s lastAppOpps:%s", x83Var5, c0435h2.m1730t());
                        if (c0435h2.m1730t() != null) {
                            x83Var5.m4504d(c0435h2.m1730t().cjea);
                        } else {
                            x83Var5.m4504d(null);
                        }
                    }
                    return;
                } catch (RuntimeException e4) {
                    d53.rqym("MenuController").rqym(e4);
                    return;
                }
            case 6:
                dn1 dn1Var7 = this.mpow;
                int i9 = this.f8355a;
                AtomicReference atomicReference6 = dn1Var7.rqym;
                try {
                    if (!((ConcurrentHashMap) atomicReference6.get()).containsKey(Integer.valueOf(i9)) || (x83Var6 = (x83) ((ConcurrentHashMap) atomicReference6.get()).get(Integer.valueOf(i9))) == null) {
                        return;
                    }
                    x83Var6.f9076j.clear();
                    x83Var6.f9077k.clear();
                    return;
                } catch (RuntimeException e5) {
                    d53.rqym("MenuController").rqym(e5);
                    return;
                }
            case PreferenceStyle.COLOR_NONE /* 7 */:
                dn1 dn1Var8 = this.mpow;
                int i10 = this.f8355a;
                synchronized (dn1Var8) {
                    try {
                        try {
                            if (((ConcurrentHashMap) dn1Var8.rqym.get()).containsKey(Integer.valueOf(i10)) && (x83Var8 = (x83) ((ConcurrentHashMap) dn1Var8.rqym.get()).get(Integer.valueOf(i10))) != null && (b93Var = x83Var8.mpow) != null) {
                                b93Var.rqym();
                            }
                            int iM3520A = r62.m3520A(AppSettings.EDGE_GRAVITY, i10, -1);
                            ArrayList arrayListM3548d = r62.m3548d(true);
                            int size = arrayListM3548d.size();
                            while (i < size) {
                                Object obj = arrayListM3548d.get(i);
                                i++;
                                MenuPref menuPref = (MenuPref) obj;
                                if (menuPref.getInt(AppSettings.EDGE_GRAVITY).intValue() == iM3520A && menuPref.getIdTrigger().intValue() != i10 && ((ConcurrentHashMap) dn1Var8.rqym.get()).containsKey(menuPref.getIdTrigger()) && (x83Var7 = (x83) ((ConcurrentHashMap) dn1Var8.rqym.get()).get(menuPref.getIdTrigger())) != null) {
                                    b93 b93Var5 = x83Var7.mpow;
                                    if (b93Var5 != null) {
                                        b93Var5.rqym();
                                    }
                                    if (!menuPref.getBoolean(AppSettings.EDGE_SWITCH).booleanValue()) {
                                        x83Var7.mpow();
                                    }
                                }
                            }
                        } catch (RuntimeException e6) {
                            d53.rqym("MenuController").rqym(e6);
                            break;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 8:
                dn1 dn1Var9 = this.mpow;
                int i11 = this.f8355a;
                dn1Var9.getClass();
                try {
                    for (Map.Entry entry : ((ConcurrentHashMap) dn1Var9.rqym.get()).entrySet()) {
                        if (((c93) ((x83) entry.getValue())).f9075i == 80) {
                            ((x83) entry.getValue()).mo697g(i11, AbstractC0798qc.m3311t(dn1Var9.bgdu, dn1Var9.cjea));
                        }
                    }
                    return;
                } catch (RuntimeException e7) {
                    d53.rqym("MenuController").rqym(e7);
                    return;
                }
            case 9:
                dn1 dn1Var10 = this.mpow;
                int i12 = this.f8355a;
                AtomicReference atomicReference7 = dn1Var10.rqym;
                if (!((ConcurrentHashMap) atomicReference7.get()).containsKey(Integer.valueOf(i12)) || (x83Var9 = (x83) ((ConcurrentHashMap) atomicReference7.get()).get(Integer.valueOf(i12))) == null || (b93Var2 = x83Var9.mpow) == null) {
                    return;
                }
                c93 c93Var = b93Var2.cjea;
                MenuPref menuPref2 = c93Var.f9074h;
                int iIntValue = menuPref2.getInt(AppSettings.EDGE_REVEAL_COLOR).intValue();
                if (Color.alpha(iIntValue) == 0) {
                    b93Var2.setBackground(null);
                    return;
                }
                AppSettings appSettings = AppSettings.EDGE_SHAPE;
                String string = menuPref2.getString(appSettings);
                string.getClass();
                if (!string.equals("1") && !string.equals("2")) {
                    b93Var2.setBackgroundColor(iIntValue);
                    return;
                }
                Drawable drawableM4502b = c93Var.m4502b(menuPref2.getString(appSettings), false);
                drawableM4502b.mutate().setTint(iIntValue);
                b93Var2.setBackground(drawableM4502b);
                return;
            case 10:
                dn1 dn1Var11 = this.mpow;
                int i13 = this.f8355a;
                synchronized (dn1Var11) {
                    try {
                        try {
                            if (((ConcurrentHashMap) dn1Var11.rqym.get()).containsKey(Integer.valueOf(i13))) {
                                x83 x83Var11 = (x83) ((ConcurrentHashMap) dn1Var11.rqym.get()).get(Integer.valueOf(i13));
                                if (x83Var11 != null && !x83Var11.mpow()) {
                                    dn1Var11.f2717g.add((x83) ((ConcurrentHashMap) dn1Var11.rqym.get()).get(Integer.valueOf(i13)));
                                }
                                ((ConcurrentHashMap) dn1Var11.rqym.get()).remove(Integer.valueOf(i13));
                            }
                            AbstractC0714o2.xwzp(new vm1(dn1Var11, i2), EnumC0677n2.cjea);
                        } catch (RuntimeException e8) {
                            d53.rqym("MenuController").rqym(e8);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
            case 11:
                dn1 dn1Var12 = this.mpow;
                int i14 = this.f8355a;
                AtomicReference atomicReference8 = dn1Var12.rqym;
                if (!((ConcurrentHashMap) atomicReference8.get()).containsKey(Integer.valueOf(i14)) || (x83Var10 = (x83) ((ConcurrentHashMap) atomicReference8.get()).get(Integer.valueOf(i14))) == null || (b93Var3 = x83Var10.mpow) == null) {
                    return;
                }
                b93Var3.rqym();
                return;
            case 12:
                dn1 dn1Var13 = this.mpow;
                int i15 = this.f8355a;
                dn1Var13.getClass();
                try {
                    if (dn1Var13.m1124e(3, i15)) {
                        dn1Var13.m1123d(3, i15);
                    }
                    if (dn1Var13.m1124e(5, i15)) {
                        dn1Var13.m1123d(5, i15);
                        return;
                    }
                    return;
                } catch (RuntimeException e9) {
                    d53.rqym("MenuController").rqym(e9);
                    return;
                }
            case 13:
                dn1 dn1Var14 = this.mpow;
                int i16 = this.f8355a;
                AtomicReference atomicReference9 = dn1Var14.rqym;
                if (((ConcurrentHashMap) atomicReference9.get()).containsKey(Integer.valueOf(i16))) {
                    x83 x83Var12 = (x83) ((ConcurrentHashMap) atomicReference9.get()).get(Integer.valueOf(i16));
                    if (x83Var12 != null && (b93Var4 = x83Var12.mpow) != null) {
                        b93Var4.rqym();
                    }
                    dn1Var14.m1125f(i16, true);
                    return;
                }
                return;
            case 14:
                dn1 dn1Var15 = this.mpow;
                int i17 = this.f8355a;
                dn1Var15.getClass();
                AbstractC0714o2.xwzp(new um1(dn1Var15, i17, 12), EnumC0677n2.cjea);
                return;
            default:
                dn1 dn1Var16 = this.mpow;
                int i18 = this.f8355a;
                dn1Var16.getClass();
                AbstractC0714o2.xwzp(new um1(dn1Var16, i18, 8), EnumC0677n2.cjea);
                return;
        }
    }
}

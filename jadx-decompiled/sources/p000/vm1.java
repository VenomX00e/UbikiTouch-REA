package p000;

import eu.toneiv.preference.PreferenceStyle;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vm1 implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ dn1 mpow;

    public /* synthetic */ vm1(dn1 dn1Var, int i) {
        this.cjea = i;
        this.mpow = dn1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0660mm c0660mm;
        boolean z = false;
        int i = 1;
        char c = 1;
        char c2 = 1;
        switch (this.cjea) {
            case 0:
                dn1 dn1Var = this.mpow;
                b53 b53VarRqym = d53.rqym("MenuController");
                C0435h1 c0435h1 = dn1Var.nvkl;
                C0566kk c0566kkM1730t = c0435h1.m1730t();
                AtomicReference atomicReference = dn1Var.rqym;
                b53VarRqym.mo566c("updatePieMenuSync %s %s", c0566kkM1730t, Integer.valueOf(((ConcurrentHashMap) atomicReference.get()).size()));
                try {
                    for (Map.Entry entry : ((ConcurrentHashMap) atomicReference.get()).entrySet()) {
                        d53.rqym("MenuController").mo566c("updatePieMenu %s", c0435h1.m1730t());
                        if (c0435h1.m1730t() != null) {
                            ((x83) entry.getValue()).m4507j(c0435h1.m1730t().cjea);
                        }
                    }
                    return;
                } catch (RuntimeException e) {
                    d53.rqym("MenuController").rqym(e);
                    return;
                }
            case 1:
                try {
                    Iterator it = this.mpow.f2717g.iterator();
                    while (it.hasNext()) {
                        x83 x83Var = (x83) it.next();
                        if (x83Var != null) {
                            x83Var.mpow();
                        }
                        it.remove();
                        break;
                    }
                    return;
                } catch (RuntimeException e2) {
                    d53.rqym("MenuController").rqym(e2);
                    return;
                }
            case 2:
                try {
                    Iterator it2 = ((ConcurrentHashMap) this.mpow.rqym.get()).entrySet().iterator();
                    while (it2.hasNext()) {
                        x83 x83Var2 = (x83) ((Map.Entry) it2.next()).getValue();
                        jm1 jm1Var = x83Var2.xwzp;
                        if (jm1Var != null) {
                            jm1Var.mo1606b();
                            jm1 jm1Var2 = x83Var2.xwzp;
                            jm1Var2.getClass();
                            d53.rqym("Menu").mo566c("Remove view", new Object[0]);
                            AbstractC0806qk.m3425a0(jm1Var2.f4908e0, jm1Var2);
                            jm1Var2.f4935s = false;
                            x83Var2.xwzp.mo1607c();
                            x83Var2.xwzp = null;
                        }
                    }
                    return;
                } catch (RuntimeException e3) {
                    d53.rqym("MenuController").rqym(e3);
                    return;
                }
            case 3:
                dn1 dn1Var2 = this.mpow;
                dn1Var2.getClass();
                try {
                    Iterator it3 = ((ConcurrentHashMap) dn1Var2.rqym.get()).entrySet().iterator();
                    while (it3.hasNext()) {
                        jm1 jm1Var3 = ((x83) ((Map.Entry) it3.next()).getValue()).xwzp;
                        if (jm1Var3 != null) {
                            jm1Var3.m2081u();
                        }
                    }
                    return;
                } catch (RuntimeException e4) {
                    d53.rqym("MenuController").rqym(e4);
                    return;
                }
            case 4:
                dn1 dn1Var3 = this.mpow;
                dn1Var3.getClass();
                try {
                    Iterator it4 = ((ConcurrentHashMap) dn1Var3.rqym.get()).entrySet().iterator();
                    while (it4.hasNext()) {
                        jm1 jm1Var4 = ((x83) ((Map.Entry) it4.next()).getValue()).xwzp;
                        if (jm1Var4 != null && (c0660mm = jm1Var4.f4939u) != null) {
                            c0660mm.m2575n();
                        }
                    }
                    return;
                } catch (RuntimeException e5) {
                    d53.rqym("MenuController").rqym(e5);
                    return;
                }
            case 5:
                dn1 dn1Var4 = this.mpow;
                synchronized (dn1Var4) {
                    try {
                        if (dn1Var4.cjea.tfhs() == null) {
                            a93 a93Var = dn1Var4.cjea;
                            z83 z83Var = new z83(dn1Var4.tfhs, dn1Var4.bgdu);
                            synchronized (a93Var) {
                                a93Var.mpow = z83Var;
                            }
                        }
                    } catch (RuntimeException e6) {
                        d53.rqym("MenuController").rqym(e6);
                    }
                }
                return;
            case 6:
                try {
                    Iterator it5 = ((ConcurrentHashMap) this.mpow.rqym.get()).entrySet().iterator();
                    while (it5.hasNext()) {
                        x83 x83Var3 = (x83) ((Map.Entry) it5.next()).getValue();
                        x83Var3.f9076j.clear();
                        x83Var3.f9077k.clear();
                    }
                    return;
                } catch (RuntimeException e7) {
                    d53.rqym("MenuController").rqym(e7);
                    return;
                }
            case PreferenceStyle.COLOR_NONE /* 7 */:
                dn1 dn1Var5 = this.mpow;
                dn1Var5.getClass();
                try {
                    Iterator it6 = ((ConcurrentHashMap) dn1Var5.rqym.get()).entrySet().iterator();
                    while (it6.hasNext()) {
                        jm1 jm1Var5 = ((x83) ((Map.Entry) it6.next()).getValue()).xwzp;
                        if (jm1Var5 != null) {
                            jm1Var5.m2080t();
                        }
                    }
                    return;
                } catch (RuntimeException e8) {
                    d53.rqym("MenuController").rqym(e8);
                    return;
                }
            case 8:
                dn1 dn1Var6 = this.mpow;
                dn1Var6.getClass();
                AbstractC0714o2.xwzp(new zm1(dn1Var6, c2 == true ? 1 : 0, c == true ? 1 : 0), EnumC0677n2.cjea);
                return;
            default:
                dn1 dn1Var7 = this.mpow;
                dn1Var7.getClass();
                AbstractC0714o2.xwzp(new zm1(dn1Var7, z, i), EnumC0677n2.cjea);
                return;
        }
    }
}

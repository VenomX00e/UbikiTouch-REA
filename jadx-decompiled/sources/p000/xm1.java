package p000;

import android.graphics.Point;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.model.preferences.MenuPref;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xm1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f9137a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f9138b;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ int mpow;

    public /* synthetic */ xm1(Object obj, int i, int i2, int i3) {
        this.cjea = i3;
        this.f9138b = obj;
        this.mpow = i;
        this.f9137a = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        int i2 = this.f9137a;
        int i3 = this.mpow;
        Object obj = this.f9138b;
        switch (i) {
            case 0:
                dn1 dn1Var = (dn1) obj;
                AtomicReference atomicReference = dn1Var.rqym;
                if (((ConcurrentHashMap) atomicReference.get()).containsKey(Integer.valueOf(i3))) {
                    x83 x83Var = (x83) ((ConcurrentHashMap) atomicReference.get()).get(Integer.valueOf(i3));
                    if (x83Var != null) {
                        Point pointM3311t = AbstractC0798qc.m3311t(dn1Var.bgdu, dn1Var.cjea);
                        MenuPref menuPref = x83Var.f9074h;
                        x83Var.mo698i(i2, menuPref.getInt(AppSettings.EDGE_HEIGHT_RATIO).intValue(), menuPref.getInt(AppSettings.EDGE_POSITION).intValue(), pointM3311t);
                        AbstractC0806qk.m3443j0(x83Var.nvkl, x83Var.mpow, x83Var.cjea);
                    }
                    dn1Var.m1125f(i3, true);
                }
                break;
            default:
                ((gu2) ((ut2) obj).xwzp).xwzp(i3, i2);
                break;
        }
    }
}

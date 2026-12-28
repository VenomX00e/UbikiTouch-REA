package p000;

import android.view.View;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class wf3 implements vf3, InterfaceC0543jy {
    public static wf3 cjea;

    public static final C0071bf bgdu(int i, String str) {
        WeakHashMap weakHashMap = ak3.f142o;
        return new C0071bf(i, str);
    }

    public static final xc3 cjea(int i, String str) {
        WeakHashMap weakHashMap = ak3.f142o;
        return new xc3(new r61(0, 0, 0, 0), str);
    }

    public static ak3 mpow(View view) {
        ak3 ak3Var;
        WeakHashMap weakHashMap = ak3.f142o;
        synchronized (weakHashMap) {
            try {
                Object ak3Var2 = weakHashMap.get(view);
                if (ak3Var2 == null) {
                    ak3Var2 = new ak3(view);
                    weakHashMap.put(view, ak3Var2);
                }
                ak3Var = (ak3) ak3Var2;
            } catch (Throwable th) {
                throw th;
            }
        }
        return ak3Var;
    }

    @Override // p000.InterfaceC0543jy
    public long nvkl() {
        return System.currentTimeMillis();
    }

    @Override // p000.vf3
    public sf3 rqym(Class cls, wq1 wq1Var) {
        return xwzp(cls);
    }

    @Override // p000.vf3
    public sf3 tfhs(C0708nx c0708nx, wq1 wq1Var) {
        return rqym(vl1.m4311n(c0708nx), wq1Var);
    }

    @Override // p000.vf3
    public sf3 xwzp(Class cls) {
        return su2.m3833g(cls);
    }
}

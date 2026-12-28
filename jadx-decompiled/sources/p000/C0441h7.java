package p000;

import android.os.Bundle;
import androidx.fragment.app.AbstractC0037m;
import eu.toneiv.preference.PreferenceStyle;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: h7 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0441h7 implements ye1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f4054a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f4055b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f4056c;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public C0441h7(n40 n40Var, C0652me c0652me, qe2 qe2Var, cg2 cg2Var) {
        this.cjea = 2;
        this.mpow = n40Var;
        this.f4054a = c0652me;
        this.f4055b = qe2Var;
        this.f4056c = cg2Var;
    }

    @Override // p000.ye1
    public final void cjea(bf1 bf1Var, te1 te1Var) {
        Bundle bundle;
        boolean z;
        switch (this.cjea) {
            case 0:
                AbstractC0203e7 abstractC0203e7 = (AbstractC0203e7) this.f4055b;
                InterfaceC0150d7 interfaceC0150d7 = (InterfaceC0150d7) this.f4054a;
                String str = (String) this.mpow;
                AbstractC0608l7 abstractC0608l7 = (AbstractC0608l7) this.f4056c;
                if (!te1.ON_START.equals(te1Var)) {
                    if (te1.ON_STOP.equals(te1Var)) {
                        abstractC0608l7.bgdu.remove(str);
                        return;
                    } else {
                        if (te1.ON_DESTROY.equals(te1Var)) {
                            abstractC0608l7.cjea(str);
                            return;
                        }
                        return;
                    }
                }
                HashMap map = abstractC0608l7.bgdu;
                Bundle bundle2 = abstractC0608l7.mpow;
                HashMap map2 = abstractC0608l7.cjea;
                map.put(str, new C0516j7(abstractC0203e7, interfaceC0150d7));
                if (map2.containsKey(str)) {
                    Object obj = map2.get(str);
                    map2.remove(str);
                    interfaceC0150d7.rqym(obj);
                }
                C0099c7 c0099c7 = (C0099c7) bundle2.getParcelable(str);
                if (c0099c7 != null) {
                    bundle2.remove(str);
                    interfaceC0150d7.rqym(abstractC0203e7.nvkl(c0099c7.cjea, c0099c7.mpow));
                    return;
                }
                return;
            case 1:
                AbstractC0037m abstractC0037m = (AbstractC0037m) this.f4056c;
                Map map3 = abstractC0037m.f568d;
                String str2 = (String) this.mpow;
                if (te1Var == te1.ON_START && (bundle = (Bundle) map3.get(str2)) != null) {
                    ((vr0) this.f4054a).xwzp(str2, bundle);
                    map3.remove(str2);
                    AbstractC0037m.m219z(2);
                }
                if (te1Var == te1.ON_DESTROY) {
                    ((ve1) this.f4055b).rqym(this);
                    abstractC0037m.f569e.remove(str2);
                    return;
                }
                return;
            default:
                InterfaceC0779pu interfaceC0779puM3385r = null;
                switch (mk3.xwzp[te1Var.ordinal()]) {
                    case 1:
                        n40 n40Var = (n40) this.mpow;
                        s50 s50Var = s50.cjea;
                        u61.m4096l(n40Var, null, new C0524jf((cg2) this.f4056c, (qe2) this.f4055b, bf1Var, this, null, 7), 1);
                        return;
                    case 2:
                        C0652me c0652me = (C0652me) this.f4054a;
                        if (c0652me != null) {
                            C0960uq c0960uq = (C0960uq) c0652me.f5776a;
                            synchronized (c0960uq.nvkl) {
                                try {
                                    synchronized (c0960uq.nvkl) {
                                        z = c0960uq.rqym;
                                    }
                                    if (!z) {
                                        ArrayList arrayList = (ArrayList) c0960uq.xwzp;
                                        c0960uq.xwzp = (ArrayList) c0960uq.tfhs;
                                        c0960uq.tfhs = arrayList;
                                        c0960uq.rqym = true;
                                        int size = arrayList.size();
                                        for (int i = 0; i < size; i++) {
                                            ((q40) arrayList.get(i)).resumeWith(tb3.xwzp);
                                        }
                                        arrayList.clear();
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                        qe2 qe2Var = (qe2) this.f4055b;
                        synchronized (qe2Var.nvkl) {
                            if (qe2Var.f7212m) {
                                qe2Var.f7212m = false;
                                interfaceC0779puM3385r = qe2Var.m3385r();
                            }
                            break;
                        }
                        if (interfaceC0779puM3385r != null) {
                            ((C0816qu) interfaceC0779puM3385r).resumeWith(tb3.xwzp);
                            return;
                        }
                        return;
                    case 3:
                        qe2 qe2Var2 = (qe2) this.f4055b;
                        synchronized (qe2Var2.nvkl) {
                            qe2Var2.f7212m = true;
                        }
                        return;
                    case 4:
                        ((qe2) this.f4055b).m3384q();
                        return;
                    case 5:
                    case 6:
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        return;
                    default:
                        s30.m3747h();
                        return;
                }
        }
    }

    public /* synthetic */ C0441h7(Object obj, String str, Object obj2, Object obj3, int i) {
        this.cjea = i;
        this.f4056c = obj;
        this.mpow = str;
        this.f4054a = obj2;
        this.f4055b = obj3;
    }
}

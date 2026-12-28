package p000;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class jv0 extends ev0 {
    @Override // p000.ev0
    /* JADX INFO: renamed from: b */
    public final Object mo989b(Object obj, Object obj2, Object obj3) {
        n73 n73Var = (n73) obj;
        n73 n73Var2 = (n73) obj2;
        n73 n73Var3 = (n73) obj3;
        if (n73Var != null && n73Var2 != null) {
            w73 w73Var = new w73();
            w73Var.m4391E(n73Var);
            w73Var.m4391E(n73Var2);
            w73Var.m4394H(1);
            n73Var = w73Var;
        } else if (n73Var == null) {
            n73Var = n73Var2 != null ? n73Var2 : null;
        }
        if (n73Var3 == null) {
            return n73Var;
        }
        w73 w73Var2 = new w73();
        if (n73Var != null) {
            w73Var2.m4391E(n73Var);
        }
        w73Var2.m4391E(n73Var3);
        return w73Var2;
    }

    @Override // p000.ev0
    public final boolean bgdu(Object obj) {
        return obj instanceof n73;
    }

    @Override // p000.ev0
    /* JADX INFO: renamed from: c */
    public final Object mo990c(Object obj, Object obj2) {
        w73 w73Var = new w73();
        if (obj != null) {
            w73Var.m4391E((n73) obj);
        }
        w73Var.m4391E((n73) obj2);
        return w73Var;
    }

    @Override // p000.ev0
    public final Object cjea(Object obj) {
        if (obj != null) {
            return ((n73) obj).clone();
        }
        return null;
    }

    @Override // p000.ev0
    /* JADX INFO: renamed from: d */
    public final void mo991d(Object obj, View view, ArrayList arrayList) {
        ((n73) obj).xwzp(new gv0(view, arrayList));
    }

    @Override // p000.ev0
    /* JADX INFO: renamed from: e */
    public final void mo992e(Object obj, Object obj2, ArrayList arrayList, Object obj3, ArrayList arrayList2) {
        ((n73) obj).xwzp(new hv0(this, obj2, arrayList, obj3, arrayList2));
    }

    @Override // p000.ev0
    /* JADX INFO: renamed from: f */
    public final void mo993f(View view, Object obj) {
        if (view != null) {
            ev0.mpow(new Rect(), view);
            ((n73) obj).mo2732x(new fv0());
        }
    }

    @Override // p000.ev0
    /* JADX INFO: renamed from: g */
    public final void mo994g(Object obj, Rect rect) {
        ((n73) obj).mo2732x(new fv0());
    }

    @Override // p000.ev0
    /* JADX INFO: renamed from: h */
    public final void mo995h(Object obj, C0927tu c0927tu, up3 up3Var) {
        n73 n73Var = (n73) obj;
        c0927tu.xwzp(new C0205e9(n73Var, 8, up3Var));
        n73Var.xwzp(new iv0(up3Var));
    }

    @Override // p000.ev0
    /* JADX INFO: renamed from: i */
    public final void mo996i(Object obj, View view, ArrayList arrayList) {
        w73 w73Var = (w73) obj;
        ArrayList arrayList2 = w73Var.f6199d;
        arrayList2.clear();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ev0.tfhs(arrayList2, (View) arrayList.get(i));
        }
        arrayList2.add(view);
        arrayList.add(view);
        rqym(w73Var, arrayList);
    }

    @Override // p000.ev0
    /* JADX INFO: renamed from: j */
    public final void mo997j(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        w73 w73Var = (w73) obj;
        if (w73Var != null) {
            ArrayList arrayList3 = w73Var.f6199d;
            arrayList3.clear();
            arrayList3.addAll(arrayList2);
            m2130l(w73Var, arrayList, arrayList2);
        }
    }

    @Override // p000.ev0
    /* JADX INFO: renamed from: k */
    public final Object mo998k(Object obj) {
        if (obj == null) {
            return null;
        }
        w73 w73Var = new w73();
        w73Var.m4391E((n73) obj);
        return w73Var;
    }

    /* JADX INFO: renamed from: l */
    public final void m2130l(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        n73 n73Var = (n73) obj;
        int i = 0;
        if (n73Var instanceof w73) {
            w73 w73Var = (w73) n73Var;
            int size = w73Var.f8744A.size();
            while (i < size) {
                m2130l((i < 0 || i >= w73Var.f8744A.size()) ? null : (n73) w73Var.f8744A.get(i), arrayList, arrayList2);
                i++;
            }
            return;
        }
        if (ev0.m1368a(n73Var.f6198c)) {
            ArrayList arrayList3 = n73Var.f6199d;
            if (arrayList3.size() == arrayList.size() && arrayList3.containsAll(arrayList)) {
                int size2 = arrayList2 == null ? 0 : arrayList2.size();
                while (i < size2) {
                    n73Var.rqym((View) arrayList2.get(i));
                    i++;
                }
                for (int size3 = arrayList.size() - 1; size3 >= 0; size3--) {
                    n73Var.mo2728t((View) arrayList.get(size3));
                }
            }
        }
    }

    @Override // p000.ev0
    public final void nvkl(ViewGroup viewGroup, Object obj) {
        u73.xwzp(viewGroup, (n73) obj);
    }

    @Override // p000.ev0
    public final void rqym(Object obj, ArrayList arrayList) {
        n73 n73Var = (n73) obj;
        if (n73Var == null) {
            return;
        }
        int i = 0;
        if (n73Var instanceof w73) {
            w73 w73Var = (w73) n73Var;
            int size = w73Var.f8744A.size();
            while (i < size) {
                rqym((i < 0 || i >= w73Var.f8744A.size()) ? null : (n73) w73Var.f8744A.get(i), arrayList);
                i++;
            }
            return;
        }
        if (ev0.m1368a(n73Var.f6198c) && ev0.m1368a(n73Var.f6199d)) {
            int size2 = arrayList.size();
            while (i < size2) {
                n73Var.rqym((View) arrayList.get(i));
                i++;
            }
        }
    }

    @Override // p000.ev0
    public final void xwzp(View view, Object obj) {
        ((n73) obj).rqym(view);
    }
}

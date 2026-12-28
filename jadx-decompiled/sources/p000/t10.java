package p000;

import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewConfiguration;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class t10 {

    /* JADX INFO: renamed from: a */
    public final qh2 f7880a;

    /* JADX INFO: renamed from: b */
    public final Configuration f7881b;
    public bm2 bgdu;

    /* JADX INFO: renamed from: c */
    public final sr1 f7882c;
    public zf3 cjea;

    /* JADX INFO: renamed from: d */
    public final vj2 f7883d;

    /* JADX INFO: renamed from: e */
    public final vj2 f7884e;

    /* JADX INFO: renamed from: f */
    public final C1100yi f7885f;

    /* JADX INFO: renamed from: g */
    public final InterfaceC0468hy f7886g;

    /* JADX INFO: renamed from: h */
    public final zo0 f7887h;

    /* JADX INFO: renamed from: i */
    public final sr1 f7888i;

    /* JADX INFO: renamed from: j */
    public final h11 f7889j;

    /* JADX INFO: renamed from: k */
    public final C0726oe f7890k;

    /* JADX INFO: renamed from: l */
    public final sb1 f7891l;

    /* JADX INFO: renamed from: m */
    public final he1 f7892m;
    public final l41 mpow;

    /* JADX INFO: renamed from: n */
    public final C1149zu f7893n;
    public y10 nvkl;

    /* JADX INFO: renamed from: o */
    public int f7894o;

    /* JADX INFO: renamed from: p */
    public C0157de f7895p;

    /* JADX INFO: renamed from: q */
    public final s10 f7896q;
    public boolean rqym;
    public bf1 tfhs;
    public final View xwzp;

    public t10(t10 t10Var, View view, y10 y10Var, bf1 bf1Var, bm2 bm2Var, zf3 zf3Var) {
        l41 l41Var;
        Configuration configuration;
        sr1 sr1VarM4126c;
        vj2 vj2Var;
        vj2 vj2Var2;
        C1100yi c1100yi;
        InterfaceC0468hy mg0Var;
        zo0 vj2Var3;
        sr1 c12Var;
        C0726oe c0726oe;
        C1149zu c1149zu;
        sb1 sb1Var;
        qh2 qh2Var;
        View view2;
        boolean zM3586c = r71.m3586c((t10Var == null || (view2 = t10Var.xwzp) == null) ? null : view2.getContext(), view.getContext());
        this.xwzp = view;
        this.nvkl = y10Var;
        this.tfhs = bf1Var;
        this.bgdu = bm2Var;
        this.cjea = zf3Var;
        if (zM3586c) {
            t10Var.getClass();
            l41Var = t10Var.mpow;
        } else {
            l41Var = new l41();
        }
        this.mpow = l41Var;
        this.f7880a = (t10Var == null || (qh2Var = t10Var.f7880a) == null) ? new qh2() : qh2Var;
        if (zM3586c) {
            t10Var.getClass();
            configuration = t10Var.f7881b;
        } else {
            configuration = new Configuration(view.getContext().getResources().getConfiguration());
        }
        this.f7881b = configuration;
        if (zM3586c) {
            t10Var.getClass();
            sr1VarM4126c = t10Var.f7882c;
        } else {
            sr1VarM4126c = ul2.m4126c(new Configuration(configuration));
        }
        this.f7882c = sr1VarM4126c;
        boolean z = false;
        if (zM3586c) {
            t10Var.getClass();
            vj2Var = t10Var.f7883d;
        } else {
            Context context = view.getContext();
            vj2Var = new vj2(19, z);
            Object systemService = context.getSystemService("accessibility");
            systemService.getClass();
        }
        this.f7883d = vj2Var;
        if (zM3586c) {
            t10Var.getClass();
            vj2Var2 = t10Var.f7884e;
        } else {
            view.getContext();
            vj2Var2 = new vj2(22, z);
        }
        this.f7884e = vj2Var2;
        if (zM3586c) {
            t10Var.getClass();
            c1100yi = t10Var.f7885f;
        } else {
            c1100yi = new C1100yi(4, view.getContext());
        }
        this.f7885f = c1100yi;
        if (zM3586c) {
            t10Var.getClass();
            mg0Var = t10Var.f7886g;
        } else {
            mg0Var = new mg0(20);
        }
        this.f7886g = mg0Var;
        if (zM3586c) {
            t10Var.getClass();
            vj2Var3 = t10Var.f7887h;
        } else {
            view.getContext();
            vj2Var3 = new vj2(21, z);
        }
        this.f7887h = vj2Var3;
        if (zM3586c) {
            t10Var.getClass();
            c12Var = t10Var.f7888i;
        } else {
            c12Var = new c12(AbstractC0798qc.m3295d(view.getContext()), vj2.f8593n);
        }
        this.f7888i = c12Var;
        this.f7889j = view == (t10Var != null ? t10Var.xwzp : null) ? t10Var.f7889j : new i42(view);
        if (zM3586c) {
            t10Var.getClass();
            c0726oe = t10Var.f7890k;
        } else {
            c0726oe = new C0726oe(ViewConfiguration.get(view.getContext()));
        }
        this.f7890k = c0726oe;
        this.f7891l = (t10Var == null || (sb1Var = t10Var.f7891l) == null) ? new sb1() : sb1Var;
        this.f7892m = new he1(0);
        this.f7893n = (t10Var == null || (c1149zu = t10Var.f7893n) == null) ? new C1149zu() : c1149zu;
        new C0210ee(5, this);
        this.f7896q = new s10(this);
    }

    public final void bgdu() {
        int i = this.f7894o + 1;
        this.f7894o = i;
        if (i == 1) {
            View view = this.xwzp;
            Context context = view.getContext();
            s10 s10Var = this.f7896q;
            context.registerComponentCallbacks(s10Var);
            cjea(view.getResources().getConfiguration());
            this.f7892m.xwzp.setValue(Boolean.valueOf(view.hasWindowFocus()));
            view.getViewTreeObserver().addOnWindowFocusChangeListener(s10Var);
        }
    }

    public final void cjea(Configuration configuration) {
        int iUpdateFrom = this.f7881b.updateFrom(configuration);
        if (iUpdateFrom != 0) {
            Iterator it = this.mpow.xwzp.entrySet().iterator();
            while (it.hasNext()) {
                j41 j41Var = (j41) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                if (j41Var == null || Configuration.needNewResources(iUpdateFrom, j41Var.rqym)) {
                    it.remove();
                }
            }
            this.f7882c.setValue(new Configuration(configuration));
            qh2 qh2Var = this.f7880a;
            synchronized (qh2Var) {
                qh2Var.xwzp.nvkl();
            }
            if ((268435456 & iUpdateFrom) != 0) {
                this.f7888i.setValue(AbstractC0798qc.m3295d(this.xwzp.getContext()));
            }
            if ((805248384 & iUpdateFrom) != 0) {
                this.f7892m.getClass();
            }
        }
    }

    public final void mpow() {
        if (this.rqym) {
            return;
        }
        this.rqym = true;
        y10 y10Var = this.nvkl;
        View view = this.xwzp;
        if (y10Var == null) {
            y10 y10VarXwzp = ok3.xwzp(view);
            if (y10VarXwzp == null) {
                Object parent = view.getParent();
                while (y10VarXwzp == null && (parent instanceof View)) {
                    View view2 = (View) parent;
                    y10VarXwzp = ok3.xwzp(view2);
                    parent = mk2.bgdu(view2);
                }
            }
            if (y10VarXwzp == null) {
                y10VarXwzp = ok3.rqym(view);
            }
            this.nvkl = y10VarXwzp;
        }
        if (this.tfhs == null) {
            bf1 bf1VarM1096b = dl2.m1096b(view);
            if (bf1VarM1096b == null) {
                s30.m3754o("Composed into a View which doesn't propagate ViewTreeLifecycleOwner!");
                return;
            }
            this.tfhs = bf1VarM1096b;
        }
        if (this.bgdu == null) {
            bm2 bm2VarBgdu = el2.bgdu(view);
            if (bm2VarBgdu == null) {
                s30.m3754o("Composed into a View which doesn't propagate ViewTreeSavedStateRegistryOwner!");
                return;
            }
            this.bgdu = bm2VarBgdu;
        }
        if (this.cjea == null) {
            this.cjea = ul2.mpow(view);
        }
    }

    public final y10 nvkl() {
        mpow();
        y10 y10Var = this.nvkl;
        y10Var.getClass();
        return y10Var;
    }

    public final void rqym() {
        int i = this.f7894o - 1;
        this.f7894o = i;
        if (i < 0) {
            this.f7894o = 0;
        }
        if (this.f7894o == 0) {
            View view = this.xwzp;
            Context context = view.getContext();
            s10 s10Var = this.f7896q;
            context.unregisterComponentCallbacks(s10Var);
            this.f7892m.getClass();
            view.getViewTreeObserver().removeOnWindowFocusChangeListener(s10Var);
        }
    }

    public final bf1 tfhs() {
        mpow();
        bf1 bf1Var = this.tfhs;
        bf1Var.getClass();
        return bf1Var;
    }

    public final void xwzp(ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc, e10 e10Var, my0 my0Var, int i) {
        my0Var.m2613O(123858079);
        int i2 = (my0Var.m2625a(viewTreeObserverOnGlobalLayoutListenerC0104cc) ? 4 : 2) | i | (my0Var.m2625a(e10Var) ? 32 : 16) | (my0Var.m2625a(this) ? 256 : 128);
        if (my0Var.m2605G(i2 & 1, (i2 & 147) != 146)) {
            Object tag = viewTreeObserverOnGlobalLayoutListenerC0104cc.getTag(va2.inspection_slot_table_set);
            Set set = null;
            Set set2 = (!(tag instanceof Set) || ((tag instanceof ca1) && !(tag instanceof ga1))) ? null : (Set) tag;
            if (set2 == null) {
                Object parent = viewTreeObserverOnGlobalLayoutListenerC0104cc.getParent();
                View view = parent instanceof View ? (View) parent : null;
                Object tag2 = view != null ? view.getTag(va2.inspection_slot_table_set) : null;
                if ((tag2 instanceof Set) && (!(tag2 instanceof ca1) || (tag2 instanceof ga1))) {
                    set = (Set) tag2;
                }
            } else {
                set = set2;
            }
            if (set != null) {
                set.add(my0Var.m2640p());
                my0Var.f6051j = true;
                my0Var.f6063v = true;
                my0Var.nvkl.rqym();
                my0Var.f6028A.rqym();
                pv2 pv2Var = my0Var.f6029B;
                mv2 mv2Var = pv2Var.xwzp;
                pv2Var.bgdu = mv2Var.f6024h;
                pv2Var.cjea = mv2Var.f6025i;
            }
            boolean zCjea = my0Var.cjea(viewTreeObserverOnGlobalLayoutListenerC0104cc.getView());
            Object objM2603D = my0Var.m2603D();
            vj2 vj2Var = u10.xwzp;
            if (zCjea || objM2603D == vj2Var) {
                viewTreeObserverOnGlobalLayoutListenerC0104cc.getView();
                objM2603D = new ch3();
                my0Var.m2621W(objM2603D);
            }
            ch3 ch3Var = (ch3) objM2603D;
            h82 h82VarXwzp = rh1.xwzp.xwzp(tfhs());
            f82 f82Var = th1.xwzp;
            mpow();
            bm2 bm2Var = this.bgdu;
            bm2Var.getClass();
            h82 h82VarXwzp2 = f82Var.xwzp(bm2Var);
            h82 h82VarXwzp3 = AbstractC0872sc.tfhs.xwzp(this.mpow);
            h82 h82VarXwzp4 = AbstractC0872sc.bgdu.xwzp(this.f7880a);
            xy2 xy2Var = i20.f4312o;
            boolean zM2625a = my0Var.m2625a(this);
            Object objM2603D2 = my0Var.m2603D();
            if (zM2625a || objM2603D2 == vj2Var) {
                objM2603D2 = new C0470i(11, this);
                my0Var.m2621W(objM2603D2);
            }
            h82 h82VarNvkl = xy2Var.nvkl((gx0) objM2603D2);
            h82 h82VarXwzp5 = AbstractC0872sc.rqym.xwzp(viewTreeObserverOnGlobalLayoutListenerC0104cc.getContext());
            h82 h82VarXwzp6 = s61.xwzp.xwzp(set);
            h82 h82VarXwzp7 = AbstractC0872sc.xwzp.xwzp(viewTreeObserverOnGlobalLayoutListenerC0104cc.getConfiguration());
            xy2 xy2Var2 = nl2.xwzp;
            boolean zM2625a2 = my0Var.m2625a(viewTreeObserverOnGlobalLayoutListenerC0104cc);
            Object objM2603D3 = my0Var.m2603D();
            if (zM2625a2 || objM2603D3 == vj2Var) {
                objM2603D3 = new C0982vb(viewTreeObserverOnGlobalLayoutListenerC0104cc, 2);
                my0Var.m2621W(objM2603D3);
            }
            h82 h82VarNvkl2 = xy2Var2.nvkl((gx0) objM2603D3);
            h82 h82VarXwzp8 = AbstractC0872sc.cjea.xwzp(viewTreeObserverOnGlobalLayoutListenerC0104cc.getView());
            k20 k20Var = i20.f4314q;
            boolean zM2625a3 = my0Var.m2625a(viewTreeObserverOnGlobalLayoutListenerC0104cc);
            Object objM2603D4 = my0Var.m2603D();
            if (zM2625a3 || objM2603D4 == vj2Var) {
                objM2603D4 = new C0982vb(viewTreeObserverOnGlobalLayoutListenerC0104cc, 3);
                my0Var.m2621W(objM2603D4);
            }
            su2.bgdu(new h82[]{h82VarXwzp, h82VarXwzp2, h82VarXwzp3, h82VarXwzp4, h82VarNvkl, h82VarXwzp5, h82VarXwzp6, h82VarXwzp7, h82VarNvkl2, h82VarXwzp8, k20Var.nvkl((gx0) objM2603D4), i20.f4310m.xwzp(viewTreeObserverOnGlobalLayoutListenerC0104cc.getViewConfiguration()), x21.xwzp.xwzp(ch3Var)}, AbstractC0798qc.m3280Q(1317454175, new r10(viewTreeObserverOnGlobalLayoutListenerC0104cc, this, e10Var), my0Var), my0Var, 56);
        } else {
            my0Var.m2608J();
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new r10(this, viewTreeObserverOnGlobalLayoutListenerC0104cc, e10Var, i);
        }
    }
}

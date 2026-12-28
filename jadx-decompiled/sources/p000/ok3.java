package p000;

import android.os.Handler;
import android.os.Looper;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class ok3 {
    public static final nr1 xwzp;

    static {
        long[] jArr = om2.xwzp;
        xwzp = new nr1();
    }

    public static final qe2 rqym(View view) {
        g50 g50Var;
        C0652me c0652me;
        if (!view.isAttachedToWindow()) {
            v51.rqym("Cannot locate windowRecomposer; View " + view + " is not attached to a window");
        }
        Object objBgdu = mk2.bgdu(view);
        while (objBgdu instanceof View) {
            View view2 = (View) objBgdu;
            if (view2.getId() == 16908290) {
                break;
            }
            objBgdu = view2.getParent();
            view = view2;
        }
        y10 y10VarXwzp = xwzp(view);
        q40 q40Var = null;
        if (y10VarXwzp != null) {
            if (y10VarXwzp instanceof qe2) {
                return (qe2) y10VarXwzp;
            }
            s30.m3754o("root viewTreeParentCompositionContext is not a Recomposer");
            return null;
        }
        ((kk3) lk3.xwzp.get()).getClass();
        g50 g50Var2 = th0.cjea;
        h13 h13Var = C0523je.f4805k;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            g50Var = (g50) C0523je.f4805k.getValue();
        } else {
            g50Var = (g50) C0523je.f4806l.get();
            if (g50Var == null) {
                s30.m3754o("no AndroidUiDispatcher for this thread");
                return null;
            }
        }
        g50 g50VarMpow = g50Var.mpow(g50Var2);
        C0652me c0652me2 = (C0652me) g50VarMpow.mo553c(mg0.f5782D);
        if (c0652me2 != null) {
            c0652me = new C0652me(c0652me2);
            C0960uq c0960uq = (C0960uq) c0652me.f5776a;
            synchronized (c0960uq.nvkl) {
                c0960uq.rqym = false;
            }
        } else {
            c0652me = null;
        }
        cg2 cg2Var = new cg2();
        g50 qp1Var = (op1) g50VarMpow.mo553c(vj2.f8591l);
        if (qp1Var == null) {
            qp1Var = new qp1(view.getContext().getApplicationContext());
            cg2Var.mpow = qp1Var;
        }
        if (c0652me != null) {
            g50Var2 = c0652me;
        }
        g50 g50VarMpow2 = g50VarMpow.mpow(g50Var2).mpow(qp1Var);
        qe2 qe2Var = new qe2(g50VarMpow2);
        synchronized (qe2Var.nvkl) {
            qe2Var.f7212m = true;
        }
        n40 n40VarTfhs = vl1.tfhs(g50VarMpow2);
        bf1 bf1VarM1096b = dl2.m1096b(view);
        ve1 lifecycle = bf1VarM1096b != null ? bf1VarM1096b.getLifecycle() : null;
        if (lifecycle == null) {
            v51.nvkl("ViewTreeLifecycleOwner not found from " + view);
            throw new p00();
        }
        view.addOnAttachStateChangeListener(new gw1(view, 3, qe2Var));
        lifecycle.xwzp(new C0441h7(n40VarTfhs, c0652me, qe2Var, cg2Var));
        view.setTag(va2.androidx_compose_ui_view_composition_context, qe2Var);
        Handler handler = view.getHandler();
        int i = g11.xwzp;
        g50 g50Var3 = new f11(handler, "windowRecomposer cleanup", false).f3398d;
        mpow mpowVar = new mpow(qe2Var, view, q40Var, 14);
        s50 s50Var = s50.f7618b;
        if ((2 & 1) != 0) {
            g50Var3 = th0.cjea;
        }
        if ((2 & 2) != 0) {
            s50Var = s50.cjea;
        }
        g50 g50VarM4088c = u61.m4088c(th0.cjea, g50Var3, true);
        j90 j90Var = cc0.xwzp;
        if (g50VarM4088c != j90Var && g50VarM4088c.mo553c(vj2.f8585f) == null) {
            g50VarM4088c = g50VarM4088c.mpow(j90Var);
        }
        AbstractC0637m ee1Var = s50Var == s50.mpow ? new ee1(g50VarM4088c, mpowVar) : new by2(g50VarM4088c, true);
        ee1Var.m2465b0(s50Var, ee1Var, mpowVar);
        view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0614ld(8, ee1Var));
        return qe2Var;
    }

    public static final y10 xwzp(View view) {
        Object tag = view.getTag(va2.androidx_compose_ui_view_composition_context);
        if (tag instanceof y10) {
            return (y10) tag;
        }
        return null;
    }
}

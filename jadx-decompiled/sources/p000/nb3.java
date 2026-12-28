package p000;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nb3 implements InterfaceC0880sk {
    public Object nvkl;
    public final ArrayList rqym = new ArrayList();
    public final Object xwzp;

    public nb3(qb1 qb1Var) {
        this.xwzp = qb1Var;
        this.nvkl = qb1Var;
    }

    @Override // p000.InterfaceC0880sk
    /* JADX INFO: renamed from: a */
    public final void mo2743a(int i, int i2) {
        ((qb1) this.nvkl).m3225K(i, i2);
    }

    @Override // p000.InterfaceC0880sk
    public final void bgdu() {
        c02 c02Var = ((qb1) this.xwzp).f7119l;
        if (c02Var != null) {
            ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var).m731q();
        }
    }

    @Override // p000.InterfaceC0880sk
    /* JADX INFO: renamed from: c */
    public final void mo2744c() {
        ArrayList arrayList = this.rqym;
        this.nvkl = arrayList.remove(arrayList.size() - 1);
    }

    @Override // p000.InterfaceC0880sk
    public final void cjea(int i, int i2, int i3) {
        ((qb1) this.nvkl).m3220F(i, i2, i3);
    }

    /* JADX INFO: renamed from: d */
    public final void m2745d() {
        this.rqym.clear();
        this.nvkl = this.xwzp;
        ((qb1) this.xwzp).m3224J();
    }

    @Override // p000.InterfaceC0880sk
    public final Object mpow() {
        return this.nvkl;
    }

    @Override // p000.InterfaceC0880sk
    public final void nvkl() {
        ve2 rectManager;
        C0612lb c0612lbM4838getAutofillManager;
        ve2 rectManager2;
        qb1 qb1Var = (qb1) this.nvkl;
        gv1 gv1Var = qb1Var.f7096D;
        if (!qb1Var.m3216B()) {
            v51.xwzp("onReuse is only expected on attached node");
        }
        hf3 hf3Var = qb1Var.f7120m;
        if (hf3Var != null) {
            View view = hf3Var.mpow;
            if (view.getParent() != hf3Var) {
                hf3Var.addView(view);
            } else {
                hf3Var.f8796d.invoke();
            }
        }
        ec1 ec1Var = qb1Var.f7098F;
        if (ec1Var != null) {
            ec1Var.m1197b(false);
        }
        qb1Var.f7125r = false;
        if (qb1Var.f7107O) {
            qb1Var.f7107O = false;
        } else {
            yo1 yo1Var = (h23) qb1Var.f7096D.cjea;
            for (yo1 yo1Var2 = yo1Var; yo1Var2 != null; yo1Var2 = yo1Var2.f9588c) {
                if (yo1Var2.f9597l) {
                    yo1Var2.mo4511q0();
                }
            }
            for (yo1 yo1Var3 = yo1Var; yo1Var3 != null; yo1Var3 = yo1Var3.f9588c) {
                if (yo1Var3.f9597l) {
                    yo1Var3.mo4513s0();
                }
            }
            while (yo1Var != null) {
                if (yo1Var.f9597l) {
                    yo1Var.mo4510m0();
                }
                yo1Var = yo1Var.f9588c;
            }
        }
        int i = qb1Var.mpow;
        c02 c02Var = qb1Var.f7119l;
        if (c02Var != null && (rectManager2 = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var).getRectManager()) != null) {
            rectManager2.m4225b(qb1Var);
        }
        qb1Var.mpow = yo2.xwzp.addAndGet(1);
        c02 c02Var2 = qb1Var.f7119l;
        if (c02Var2 != null) {
            ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = (ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var2;
            viewTreeObserverOnGlobalLayoutListenerC0104cc.getLayoutNodes().mpow(i);
            viewTreeObserverOnGlobalLayoutListenerC0104cc.getLayoutNodes().m4814a(qb1Var.mpow, qb1Var);
        }
        for (yo1 yo1Var4 = (yo1) gv1Var.mpow; yo1Var4 != null; yo1Var4 = yo1Var4.f9589d) {
            yo1Var4.mo4509l0();
        }
        gv1Var.bgdu();
        if (gv1Var.tfhs(8)) {
            qb1Var.m3261z();
        }
        qb1.m3213Q(qb1Var);
        c02 c02Var3 = qb1Var.f7119l;
        if (c02Var3 != null) {
            ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc2 = (ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var3;
            if (ViewTreeObserverOnGlobalLayoutListenerC0104cc.m708b() && (c0612lbM4838getAutofillManager = viewTreeObserverOnGlobalLayoutListenerC0104cc2.m4838getAutofillManager()) != null) {
                ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc3 = c0612lbM4838getAutofillManager.f5425a;
                nt0 nt0Var = c0612lbM4838getAutofillManager.cjea;
                ar1 ar1Var = c0612lbM4838getAutofillManager.f5429e;
                if (ar1Var.bgdu(i)) {
                    nt0Var.m2895k(viewTreeObserverOnGlobalLayoutListenerC0104cc3, i, false);
                }
                xo2 xo2VarM3252q = qb1Var.m3252q();
                if (xo2VarM3252q != null && xo2VarM3252q.cjea.rqym(fp2.f3542j)) {
                    ar1Var.xwzp(qb1Var.mpow);
                    nt0Var.m2895k(viewTreeObserverOnGlobalLayoutListenerC0104cc3, qb1Var.mpow, true);
                }
            }
        }
        c02 c02Var4 = qb1Var.f7119l;
        if (c02Var4 == null || (rectManager = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var4).getRectManager()) == null) {
            return;
        }
        rectManager.m4224a(qb1Var);
    }

    @Override // p000.InterfaceC0880sk
    public final void rqym(Object obj) {
        this.rqym.add(this.nvkl);
        this.nvkl = obj;
    }

    @Override // p000.InterfaceC0880sk
    public final /* bridge */ /* synthetic */ void tfhs(int i, Object obj) {
    }

    @Override // p000.InterfaceC0880sk
    public final void xwzp(int i, Object obj) {
        ((qb1) this.nvkl).m3257v(i, (qb1) obj);
    }
}

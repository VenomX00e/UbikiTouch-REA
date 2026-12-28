package p000;

import android.os.Build;
import android.view.View;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class q61 extends ti3 implements Runnable, bx1, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final ak3 f7040a;

    /* JADX INFO: renamed from: b */
    public boolean f7041b;

    /* JADX INFO: renamed from: c */
    public boolean f7042c;

    /* JADX INFO: renamed from: d */
    public vj3 f7043d;

    public q61(ak3 ak3Var) {
        super(!ak3Var.f154l ? 1 : 0);
        this.f7040a = ak3Var;
    }

    @Override // p000.bx1
    /* JADX INFO: renamed from: c */
    public final vj3 mo671c(View view, vj3 vj3Var) {
        this.f7043d = vj3Var;
        ak3 ak3Var = this.f7040a;
        xc3 xc3Var = ak3Var.f152j;
        sj3 sj3Var = vj3Var.xwzp;
        xc3Var.cjea(ak2.m74m(sj3Var.mo2196b(8)));
        if (this.f7041b) {
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
            }
        } else if (!this.f7042c) {
            ak3Var.f153k.cjea(ak2.m74m(sj3Var.mo2196b(8)));
            ak3.rqym(ak3Var, vj3Var);
        }
        return ak3Var.f154l ? vj3.rqym : vj3Var;
    }

    @Override // p000.ti3
    public final vj3 nvkl(vj3 vj3Var, List list) {
        ak3 ak3Var = this.f7040a;
        ak3.rqym(ak3Var, vj3Var);
        return ak3Var.f154l ? vj3.rqym : vj3Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.requestApplyInsets();
    }

    @Override // p000.ti3
    public final void rqym(bj3 bj3Var) {
        this.f7041b = true;
        this.f7042c = true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f7041b) {
            this.f7041b = false;
            this.f7042c = false;
            vj3 vj3Var = this.f7043d;
            if (vj3Var != null) {
                ak3 ak3Var = this.f7040a;
                ak3Var.f153k.cjea(ak2.m74m(vj3Var.xwzp.mo2196b(8)));
                ak3.rqym(ak3Var, vj3Var);
                this.f7043d = null;
            }
        }
    }

    @Override // p000.ti3
    public final h53 tfhs(bj3 bj3Var, h53 h53Var) {
        this.f7041b = false;
        return h53Var;
    }

    @Override // p000.ti3
    public final void xwzp(bj3 bj3Var) {
        this.f7041b = false;
        this.f7042c = false;
        vj3 vj3Var = this.f7043d;
        if (bj3Var.xwzp.rqym() > 0 && vj3Var != null) {
            sj3 sj3Var = vj3Var.xwzp;
            ak3 ak3Var = this.f7040a;
            ak3Var.f153k.cjea(ak2.m74m(sj3Var.mo2196b(8)));
            ak3Var.f152j.cjea(ak2.m74m(sj3Var.mo2196b(8)));
            ak3.rqym(ak3Var, vj3Var);
        }
        this.f7043d = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}

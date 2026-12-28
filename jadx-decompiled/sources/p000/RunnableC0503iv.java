package p000;

import android.animation.ValueAnimator;
import android.view.View;

/* JADX INFO: renamed from: iv */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0503iv implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f4612a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f4613b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f4614c;
    public final /* synthetic */ int cjea = 1;
    public final /* synthetic */ Object mpow;

    public RunnableC0503iv(C0435h1 c0435h1, C0540jv c0540jv, qn1 qn1Var, tm1 tm1Var) {
        this.f4614c = c0435h1;
        this.mpow = c0540jv;
        this.f4612a = qn1Var;
        this.f4613b = tm1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        Object obj = this.f4614c;
        Object obj2 = this.f4613b;
        Object obj3 = this.f4612a;
        Object obj4 = this.mpow;
        switch (i) {
            case 0:
                ViewOnKeyListenerC0595kv viewOnKeyListenerC0595kv = (ViewOnKeyListenerC0595kv) ((C0435h1) obj).mpow;
                qn1 qn1Var = (qn1) obj3;
                C0540jv c0540jv = (C0540jv) obj4;
                if (c0540jv != null) {
                    viewOnKeyListenerC0595kv.f5282y = true;
                    c0540jv.rqym.nvkl(false);
                    viewOnKeyListenerC0595kv.f5282y = false;
                }
                if (qn1Var.isEnabled() && qn1Var.hasSubMenu()) {
                    ((tm1) obj2).m3948j(qn1Var, null, 4);
                    break;
                }
                break;
            default:
                wi3.m4423b((View) obj4, (bj3) obj3, (h53) obj2);
                ((ValueAnimator) obj).start();
                break;
        }
    }

    public RunnableC0503iv(View view, bj3 bj3Var, h53 h53Var, ValueAnimator valueAnimator) {
        this.mpow = view;
        this.f4612a = bj3Var;
        this.f4613b = h53Var;
        this.f4614c = valueAnimator;
    }
}

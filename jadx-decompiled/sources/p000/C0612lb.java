package p000;

import android.graphics.Rect;
import android.view.autofill.AutofillId;

/* JADX INFO: renamed from: lb */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0612lb extends AbstractC0772pn implements co0 {

    /* JADX INFO: renamed from: a */
    public final ViewTreeObserverOnGlobalLayoutListenerC0104cc f5425a;

    /* JADX INFO: renamed from: b */
    public final ve2 f5426b;

    /* JADX INFO: renamed from: c */
    public final String f5427c;
    public final nt0 cjea;

    /* JADX INFO: renamed from: d */
    public final AutofillId f5428d;

    /* JADX INFO: renamed from: e */
    public final ar1 f5429e;

    /* JADX INFO: renamed from: f */
    public boolean f5430f;
    public final ep2 mpow;

    public C0612lb(nt0 nt0Var, ep2 ep2Var, ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc, ve2 ve2Var, String str) {
        this.cjea = nt0Var;
        this.mpow = ep2Var;
        this.f5425a = viewTreeObserverOnGlobalLayoutListenerC0104cc;
        this.f5426b = ve2Var;
        this.f5427c = str;
        new Rect();
        viewTreeObserverOnGlobalLayoutListenerC0104cc.setImportantForAutofill(1);
        C0144d1 c0144d1M3958b = tn2.m3958b(viewTreeObserverOnGlobalLayoutListenerC0104cc);
        AutofillId autofillIdMpow = c0144d1M3958b != null ? AbstractC0698nn.mpow(c0144d1M3958b.cjea) : null;
        if (autofillIdMpow == null) {
            throw rw2.mpow("Required value was null.");
        }
        this.f5428d = autofillIdMpow;
        this.f5429e = new ar1();
    }

    @Override // p000.co0
    public final void bgdu(to0 to0Var, to0 to0Var2) {
        qb1 qb1VarM1565Y;
        xo2 xo2VarM3252q;
        qb1 qb1VarM1565Y2;
        xo2 xo2VarM3252q2;
        ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = this.f5425a;
        nt0 nt0Var = this.cjea;
        if (to0Var != null && (qb1VarM1565Y2 = gl3.m1565Y(to0Var)) != null && (xo2VarM3252q2 = qb1VarM1565Y2.m3252q()) != null && r71.m3585b(xo2VarM3252q2)) {
            nt0Var.m2893i().notifyViewExited(viewTreeObserverOnGlobalLayoutListenerC0104cc, qb1VarM1565Y2.mpow);
        }
        if (to0Var2 == null || (qb1VarM1565Y = gl3.m1565Y(to0Var2)) == null || (xo2VarM3252q = qb1VarM1565Y.m3252q()) == null || !r71.m3585b(xo2VarM3252q)) {
            return;
        }
        int i = qb1VarM1565Y.mpow;
        ve2 ve2Var = this.f5426b;
        qb1 qb1Var = (qb1) ve2Var.xwzp.rqym(i);
        if (qb1Var == null || qb1Var.f7112e == -4) {
            return;
        }
        C0725od c0725od = ve2Var.nvkl;
        int iBgdu = ve2Var.bgdu(qb1Var);
        long[] jArr = (long[]) c0725od.mpow;
        long j = jArr[iBgdu];
        long j2 = jArr[iBgdu + 1];
        nt0Var.m2893i().notifyViewEntered(viewTreeObserverOnGlobalLayoutListenerC0104cc, i, new Rect((int) (j >> 32), (int) j, (int) (j2 >> 32), (int) j2));
    }
}

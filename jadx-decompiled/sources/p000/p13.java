package p000;

import android.view.View;
import java.util.WeakHashMap;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class p13 extends yo1 implements ib1, f83 {

    /* JADX INFO: renamed from: m */
    public si3 f6702m;

    /* JADX INFO: renamed from: n */
    public si3 f6703n;

    /* JADX INFO: renamed from: o */
    public si3 f6704o;

    /* JADX INFO: renamed from: p */
    public ad3 f6705p;

    /* JADX INFO: renamed from: q */
    public ak3 f6706q;

    @Override // p000.ib1
    /* JADX INFO: renamed from: W */
    public final cm1 mo531W(dm1 dm1Var, wl1 wl1Var, long j) {
        int iTfhs = this.f6703n.tfhs(dm1Var, dm1Var.getLayoutDirection()) - this.f6702m.tfhs(dm1Var, dm1Var.getLayoutDirection());
        int iRqym = this.f6703n.rqym(dm1Var) - this.f6702m.rqym(dm1Var);
        int iNvkl = (this.f6703n.nvkl(dm1Var, dm1Var.getLayoutDirection()) - this.f6702m.nvkl(dm1Var, dm1Var.getLayoutDirection())) + iTfhs;
        int iXwzp = (this.f6703n.xwzp(dm1Var) - this.f6702m.xwzp(dm1Var)) + iRqym;
        c42 c42VarBgdu = wl1Var.bgdu(r30.m3517a(-iNvkl, -iXwzp, j));
        return dm1Var.mo1119U(r30.cjea(j, c42VarBgdu.cjea + iNvkl), r30.bgdu(j, c42VarBgdu.mpow + iXwzp), MapsKt.emptyMap(), new C0865s5(c42VarBgdu, iTfhs, iRqym, 1));
    }

    @Override // p000.f83
    /* JADX INFO: renamed from: f */
    public final Object mo741f() {
        return "androidx.compose.foundation.layout.ConsumedInsetsProvider";
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: n0 */
    public final void mo1682n0() {
        View viewM3063G = pq3.m3063G(this);
        WeakHashMap weakHashMap = ak3.f142o;
        ak3 ak3VarMpow = wf3.mpow(viewM3063G);
        ak3VarMpow.xwzp(viewM3063G);
        this.f6705p.getClass();
        C0071bf c0071bf = ak3VarMpow.bgdu;
        if (!r71.m3586c(c0071bf, this.f6704o)) {
            this.f6704o = c0071bf;
            m3006v0();
        }
        this.f6706q = ak3VarMpow;
        ul2.m4129f(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new o61(this, 1));
        m3006v0();
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: o0 */
    public final void mo550o0() {
        View viewM3063G = pq3.m3063G(this);
        ak3 ak3Var = this.f6706q;
        if (ak3Var != null) {
            int i = ak3Var.f155m - 1;
            ak3Var.f155m = i;
            if (i == 0) {
                WeakHashMap weakHashMap = xe3.xwzp;
                oe3.nvkl(viewM3063G, null);
                xe3.m4556i(viewM3063G, null);
                viewM3063G.removeOnAttachStateChangeListener(ak3Var.f156n);
            }
        }
        this.f6703n = this.f6702m;
        ul2.m4130g(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new o61(this, 0));
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: p0 */
    public final void mo3005p0() {
        this.f6702m = u61.f8229h;
    }

    /* JADX INFO: renamed from: v0 */
    public final void m3006v0() {
        this.f6703n = new sb3(this.f6702m, this.f6704o);
        ul2.m4130g(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new o61(this, 0));
        z70.m4716C(this);
    }
}

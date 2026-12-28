package p000;

import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: fr */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0387fr extends yo1 implements ib1, zo2 {

    /* JADX INFO: renamed from: m */
    public gx0 f3571m;

    public C0387fr(gx0 gx0Var) {
        this.f3571m = gx0Var;
    }

    @Override // p000.zo2
    /* JADX INFO: renamed from: R */
    public final void mo518R(ip2 ip2Var) {
        ks2 ks2Var;
        boolean z;
        kv1 kv1VarM1563W = gl3.m1563W(this, 2);
        if (kv1VarM1563W.f5300L) {
            ks2Var = kv1VarM1563W.f5296H;
            z = kv1VarM1563W.f5299K;
        } else {
            ii2 ii2Var = ra3.tfhs;
            if (ii2Var == null) {
                ra3.tfhs = new ii2();
            } else {
                ii2Var.xwzp();
            }
            ii2 ii2Var2 = ra3.tfhs;
            ii2Var2.getClass();
            ii2Var2.f4530o = kv1VarM1563W.f5307s.f7130w;
            ii2Var2.f4528m = AbstractC0798qc.m3282S(kv1VarM1563W.f1209a);
            vv2 vv2VarTfhs = mk2.tfhs();
            gx0 gx0VarBgdu = vv2VarTfhs != null ? vv2VarTfhs.bgdu() : null;
            vv2 vv2VarCjea = mk2.cjea(vv2VarTfhs);
            try {
                this.f3571m.invoke(ii2Var2);
                mk2.m2546c(vv2VarTfhs, vv2VarCjea, gx0VarBgdu);
                ks2Var = ii2Var2.f4526k;
                z = ii2Var2.f4527l;
            } catch (Throwable th) {
                mk2.m2546c(vv2VarTfhs, vv2VarCjea, gx0VarBgdu);
                throw th;
            }
        }
        if (z) {
            gp2.rqym(ip2Var, ks2Var);
        }
    }

    @Override // p000.ib1
    /* JADX INFO: renamed from: W */
    public final cm1 mo531W(dm1 dm1Var, wl1 wl1Var, long j) {
        c42 c42VarBgdu = wl1Var.bgdu(j);
        return dm1Var.mo1119U(c42VarBgdu.cjea, c42VarBgdu.mpow, MapsKt.emptyMap(), new cjea(c42VarBgdu, 6, this));
    }

    @Override // p000.zo2
    public final boolean cjea() {
        return false;
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: k0 */
    public final boolean mo532k0() {
        return false;
    }

    public final String toString() {
        return "BlockGraphicsLayerModifier(block=" + this.f3571m + ")";
    }
}

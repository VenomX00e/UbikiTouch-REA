package p000;

import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rc1 extends yo1 implements ib1 {

    /* JADX INFO: renamed from: p */
    public static final pc1 f7439p = new pc1();

    /* JADX INFO: renamed from: m */
    public od1 f7440m;

    /* JADX INFO: renamed from: n */
    public C0814qs f7441n;

    /* JADX INFO: renamed from: o */
    public rz1 f7442o;

    @Override // p000.ib1
    /* JADX INFO: renamed from: W */
    public final cm1 mo531W(dm1 dm1Var, wl1 wl1Var, long j) {
        c42 c42VarBgdu = wl1Var.bgdu(j);
        return dm1Var.mo1119U(c42VarBgdu.cjea, c42VarBgdu.mpow, MapsKt.emptyMap(), new C1056xb(c42VarBgdu, 2));
    }

    /* JADX INFO: renamed from: v0 */
    public final boolean m3665v0(nc1 nc1Var, int i) {
        if (i != 5 && i != 6) {
            if (i == 3 || i == 4) {
                if (this.f7442o != rz1.cjea) {
                }
            } else if (i != 1 && i != 2) {
                s30.m3754o("Lazy list does not support beyond bounds layout for the specified direction");
                return false;
            }
            if (m3666w0(i) ? nc1Var.xwzp > 0 : nc1Var.rqym < this.f7440m.xwzp.mpow().f8787h - 1) {
                return true;
            }
        } else if (this.f7442o != rz1.mpow) {
            if (m3666w0(i)) {
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: w0 */
    public final boolean m3666w0(int i) {
        if (i == 1) {
            return false;
        }
        if (i == 2) {
            return true;
        }
        if (i == 5) {
            return false;
        }
        if (i == 6) {
            return true;
        }
        if (i == 3) {
            int iOrdinal = gl3.m1565Y(this).f7131x.ordinal();
            if (iOrdinal == 0) {
                return false;
            }
            if (iOrdinal == 1) {
                return true;
            }
            s30.m3747h();
            return false;
        }
        if (i != 4) {
            s30.m3754o("Lazy list does not support beyond bounds layout for the specified direction");
            return false;
        }
        int iOrdinal2 = gl3.m1565Y(this).f7131x.ordinal();
        if (iOrdinal2 == 0) {
            return true;
        }
        if (iOrdinal2 == 1) {
            return false;
        }
        s30.m3747h();
        return false;
    }
}

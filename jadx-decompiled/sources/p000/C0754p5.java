package p000;

import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: p5 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0754p5 implements vx0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ C0754p5(hs1 hs1Var, gs1 gs1Var) {
        this.cjea = 3;
        this.mpow = hs1Var;
    }

    @Override // p000.vx0
    public final Object xwzp(Object obj, Object obj2, Object obj3) {
        int i;
        int i2;
        int i3 = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        Object obj4 = this.mpow;
        switch (i3) {
            case 0:
                qa1 qa1Var = (qa1) obj4;
                dm1 dm1Var = (dm1) obj;
                wl1 wl1Var = (wl1) obj2;
                dm1Var.getClass();
                wl1Var.getClass();
                c42 c42VarBgdu = wl1Var.bgdu(r30.rqym(0, 0, 15));
                int iMo3C = dm1Var.mo3C(36.0f);
                int iMo3C2 = dm1Var.mo3C(AbstractC0607l6.cjea);
                int iOrdinal = qa1Var.ordinal();
                if (iOrdinal == 0) {
                    i = iMo3C + iMo3C2;
                } else if (iOrdinal == 1) {
                    i = (-iMo3C2) - c42VarBgdu.cjea;
                } else {
                    if (iOrdinal != 2 && iOrdinal != 3) {
                        s30.m3747h();
                        return null;
                    }
                    i = (iMo3C - c42VarBgdu.cjea) / 2;
                }
                int iOrdinal2 = qa1Var.ordinal();
                if (iOrdinal2 == 0 || iOrdinal2 == 1) {
                    i2 = (iMo3C - c42VarBgdu.mpow) / 2;
                } else if (iOrdinal2 == 2) {
                    i2 = (-iMo3C2) - c42VarBgdu.mpow;
                } else {
                    if (iOrdinal2 != 3) {
                        s30.m3747h();
                        return null;
                    }
                    i2 = iMo3C + iMo3C2;
                }
                return dm1Var.mo1119U(0, 0, MapsKt.emptyMap(), new C0865s5(c42VarBgdu, i, i2, 0));
            case 1:
                ((C0470i) obj4).invoke((Throwable) obj);
                return tb3Var;
            case 2:
                ((gx0) obj4).invoke(new zw1(((x42) obj2).nvkl));
                return tb3Var;
            case 3:
                hs1 hs1Var = (hs1) obj4;
                hs1.f4254b.set(hs1Var, null);
                hs1Var.mpow(null);
                return tb3Var;
            default:
                ((mp2) obj4).rqym();
                return tb3Var;
        }
    }

    public /* synthetic */ C0754p5(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }
}

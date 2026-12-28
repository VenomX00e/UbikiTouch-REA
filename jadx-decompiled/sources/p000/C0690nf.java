package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: nf */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0690nf extends ra1 implements gx0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0690nf(int i, Object obj) {
        super(1);
        this.cjea = i;
        this.mpow = obj;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        int i = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        Object obj2 = this.mpow;
        switch (i) {
            case 0:
                b42 b42Var = (b42) obj;
                ArrayList arrayList = (ArrayList) obj2;
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    b42.mpow(b42Var, (c42) arrayList.get(i2), 0, 0);
                }
                return tb3Var;
            case 1:
                C0802qg c0802qg = (C0802qg) obj;
                float f = c0802qg.rqym;
                if (f < 0.0f) {
                    f = 0.0f;
                }
                if (f > 1.0f) {
                    f = 1.0f;
                }
                float f2 = c0802qg.nvkl;
                if (f2 < -0.5f) {
                    f2 = -0.5f;
                }
                if (f2 > 0.5f) {
                    f2 = 0.5f;
                }
                float f3 = c0802qg.tfhs;
                float f4 = f3 >= -0.5f ? f3 : -0.5f;
                float f5 = f4 <= 0.5f ? f4 : 0.5f;
                float f6 = c0802qg.xwzp;
                float f7 = f6 >= 0.0f ? f6 : 0.0f;
                return new C1079xy(C1079xy.xwzp(vl1.xwzp(f, f2, f5, f7 <= 1.0f ? f7 : 1.0f, C0710nz.f6397q), (AbstractC0599kz) obj2));
            case 2:
                he0 he0Var = (he0) obj;
                f01 f01Var = (f01) obj2;
                C1058xd c1058xd = f01Var.f3378e;
                if (f01Var.f3380g && f01Var.f3393t && c1058xd != null) {
                    C1048x3 c1048x3Mo1826o = he0Var.mo1826o();
                    long jM4495u = c1048x3Mo1826o.m4495u();
                    c1048x3Mo1826o.m4492q().mo2736b();
                    try {
                        ((C1048x3) ((C0435h1) c1048x3Mo1826o.mpow).mpow).m4492q().mo2742h(c1058xd);
                        f01Var.nvkl(he0Var);
                    } finally {
                        c1048x3Mo1826o.m4492q().mpow();
                        c1048x3Mo1826o.m4474N(jM4495u);
                    }
                } else {
                    f01Var.nvkl(he0Var);
                }
                return tb3Var;
            case 3:
                return obj == ((hr1) obj2) ? "(this)" : String.valueOf(obj);
            case 4:
                return obj == ((ir1) obj2) ? "(this)" : String.valueOf(obj);
            default:
                return obj == ((or1) obj2) ? "(this)" : String.valueOf(obj);
        }
    }
}

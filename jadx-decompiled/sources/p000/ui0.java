package p000;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class ui0 {
    public static final nx2 bgdu;
    public static final nx2 tfhs;
    public static final g93 xwzp = new g93(C0858rz.f7587a, C0858rz.f7588b);
    public static final nx2 rqym = su2.m3822F(5, null);
    public static final nx2 nvkl = su2.m3822F(5, null);

    static {
        Map map = vh3.xwzp;
        tfhs = su2.m3822F(1, new b71(4294967297L));
        bgdu = su2.m3822F(1, new i71(4294967297L));
    }

    public static final void xwzp(p73 p73Var, ex0 ex0Var, my0 my0Var, int i) {
        int i2;
        my0Var.m2613O(-1186853286);
        if ((i & 6) == 0) {
            i2 = (my0Var.cjea(p73Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= my0Var.m2625a(ex0Var) ? 32 : 16;
        }
        if (my0Var.m2605G(i2 & 1, (i2 & 19) != 18)) {
            c12 c12Var = p73Var.bgdu;
            c12 c12Var2 = p73Var.tfhs;
            boolean z = c12Var.getValue() != null;
            if (r71.m3586c(p73Var.nvkl(), c12Var2.getValue()) && !z) {
                ex0Var.invoke();
            }
            Object objM2603D = my0Var.m2603D();
            vj2 vj2Var = u10.xwzp;
            Object obj = objM2603D;
            if (objM2603D == vj2Var) {
                boolean[] zArr = {z};
                my0Var.m2621W(zArr);
                obj = zArr;
            }
            boolean[] zArr2 = (boolean[]) obj;
            Object objM2603D2 = my0Var.m2603D();
            if (objM2603D2 == vj2Var) {
                objM2603D2 = new Object[1];
                my0Var.m2621W(objM2603D2);
            }
            Object[] objArr = (Object[]) objM2603D2;
            if (!r71.m3586c(objArr[0], c12Var2.getValue())) {
                if (!z && !zArr2[0]) {
                    ex0Var.invoke();
                }
                objArr[0] = c12Var2.getValue();
            }
            zArr2[0] = z;
        } else {
            my0Var.m2608J();
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new li0(p73Var, ex0Var, i);
        }
    }
}

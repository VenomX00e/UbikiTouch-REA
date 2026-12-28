package p000;

import java.util.Map;

/* JADX INFO: renamed from: lf */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0616lf {
    public static final nx2 xwzp;

    static {
        su2.m3822F(7, null);
        Map map = vh3.xwzp;
        xwzp = su2.m3822F(3, new xc0(0.4f));
        Float.floatToRawIntBits(1.0f);
        Float.floatToRawIntBits(1.0f);
        Float.floatToRawIntBits(1.0f);
        Float.floatToRawIntBits(1.0f);
    }

    public static final iy2 rqym(Object obj, g93 g93Var, InterfaceC0486ig interfaceC0486ig, Float f, String str, my0 my0Var, int i, int i2) {
        if ((i2 & 8) != 0) {
            f = null;
        }
        Object objM2603D = my0Var.m2603D();
        Object obj2 = u10.xwzp;
        if (objM2603D == obj2) {
            objM2603D = ul2.m4126c(null);
            my0Var.m2621W(objM2603D);
        }
        sr1 sr1Var = (sr1) objM2603D;
        Object objM2603D2 = my0Var.m2603D();
        if (objM2603D2 == obj2) {
            objM2603D2 = new C0449hf(obj, g93Var, f);
            my0Var.m2621W(objM2603D2);
        }
        C0449hf c0449hf = (C0449hf) objM2603D2;
        sr1 sr1VarM4127d = ul2.m4127d(null, my0Var);
        if (f != null && (interfaceC0486ig instanceof nx2)) {
            nx2 nx2Var = (nx2) interfaceC0486ig;
            if (!r71.m3586c(nx2Var.rqym, f)) {
                interfaceC0486ig = new nx2(f, nx2Var.xwzp);
            }
        }
        sr1 sr1VarM4127d2 = ul2.m4127d(interfaceC0486ig, my0Var);
        Object objM2603D3 = my0Var.m2603D();
        if (objM2603D3 == obj2) {
            objM2603D3 = vj1.xwzp(-1, 6, null);
            my0Var.m2621W(objM2603D3);
        }
        InterfaceC0051aw interfaceC0051aw = (InterfaceC0051aw) objM2603D3;
        boolean zM2625a = my0Var.m2625a(interfaceC0051aw) | my0Var.m2625a(obj);
        Object objM2603D4 = my0Var.m2603D();
        if (zM2625a || objM2603D4 == obj2) {
            objM2603D4 = new C0365f5(interfaceC0051aw, 4, obj);
            my0Var.m2621W(objM2603D4);
        }
        pz1 pz1Var = my0Var.f6033F.rqym.f8649d;
        pz1Var.m3143e0(fz1.nvkl);
        vj1.m4240N(pz1Var, 0, (ex0) objM2603D4);
        boolean zM2625a2 = my0Var.m2625a(interfaceC0051aw) | my0Var.m2625a(c0449hf) | my0Var.cjea(sr1VarM4127d2) | my0Var.cjea(sr1VarM4127d);
        Object objM2603D5 = my0Var.m2603D();
        if (zM2625a2 || objM2603D5 == obj2) {
            Object c0561kf = new C0561kf(interfaceC0051aw, c0449hf, sr1VarM4127d2, sr1VarM4127d, null);
            my0Var.m2621W(c0561kf);
            objM2603D5 = c0561kf;
        }
        vj1.tfhs((ux0) objM2603D5, my0Var, interfaceC0051aw);
        iy2 iy2Var = (iy2) sr1Var.getValue();
        return iy2Var == null ? c0449hf.nvkl : iy2Var;
    }

    public static final iy2 xwzp(float f, String str, my0 my0Var) {
        my0Var.m2612N(1144115775);
        boolean zNvkl = my0Var.nvkl(0.01f);
        Object objM2603D = my0Var.m2603D();
        if (zNvkl || objM2603D == u10.xwzp) {
            objM2603D = su2.m3822F(3, Float.valueOf(0.01f));
            my0Var.m2621W(objM2603D);
        }
        my0Var.m2633i(false);
        return rqym(Float.valueOf(f), AbstractC0798qc.f7143i, (nx2) objM2603D, null, str, my0Var, 24576, 0);
    }
}

package p000;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class jl2 implements hl2 {

    /* JADX INFO: renamed from: c */
    public static final nt0 f4864c = new nt0(new C1014w6(24), 25, new av1(15));

    /* JADX INFO: renamed from: a */
    public ll2 f4865a;

    /* JADX INFO: renamed from: b */
    public final je2 f4866b;
    public final Map cjea;
    public final nr1 mpow;

    public jl2(Map map) {
        this.cjea = map;
        long[] jArr = om2.xwzp;
        this.mpow = new nr1();
        this.f4866b = new je2(2, this);
    }

    @Override // p000.hl2
    public final void bgdu(Object obj, e10 e10Var, my0 my0Var, int i) {
        int i2;
        my0Var.m2613O(533563200);
        if ((i & 6) == 0) {
            i2 = (my0Var.m2625a(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= my0Var.m2625a(e10Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= my0Var.m2625a(this) ? 256 : 128;
        }
        if (my0Var.m2605G(i2 & 1, (i2 & 147) != 146)) {
            my0Var.m2614P(obj);
            Object objM2603D = my0Var.m2603D();
            vj2 vj2Var = u10.xwzp;
            if (objM2603D == vj2Var) {
                je2 je2Var = this.f4866b;
                if (!((Boolean) je2Var.invoke(obj)).booleanValue()) {
                    g42.m1480a(obj, "Type of the key ", " is not supported. On Android you can only use types which can be stored inside the Bundle.");
                    return;
                }
                Map map = (Map) this.cjea.get(obj);
                xy2 xy2Var = nl2.xwzp;
                ol2 ol2Var = new ol2(new ml2(map, je2Var));
                my0Var.m2621W(ol2Var);
                objM2603D = ol2Var;
            }
            ol2 ol2Var2 = (ol2) objM2603D;
            su2.bgdu(new h82[]{nl2.xwzp.xwzp(ol2Var2), th1.xwzp.xwzp(ol2Var2)}, e10Var, my0Var, (i2 & 112) | 8);
            boolean zM2625a = my0Var.m2625a(this) | my0Var.m2625a(obj) | my0Var.m2625a(ol2Var2);
            Object objM2603D2 = my0Var.m2603D();
            if (zM2625a || objM2603D2 == vj2Var) {
                objM2603D2 = new C0606l5(this, obj, ol2Var2, 7);
                my0Var.m2621W(objM2603D2);
            }
            vj1.nvkl(tb3.xwzp, (gx0) objM2603D2, my0Var);
            if (my0Var.f6059r && my0Var.f6067z.f5603b == my0Var.f6060s) {
                my0Var.f6060s = -1;
                my0Var.f6059r = false;
            }
            my0Var.m2633i(false);
        } else {
            my0Var.m2608J();
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new C1133ze(i, 4, this, obj, e10Var);
        }
    }
}

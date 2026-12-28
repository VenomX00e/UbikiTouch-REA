package p000;

import java.util.ArrayList;
import kotlin.collections.CollectionsKt___CollectionsKt;

/* JADX INFO: renamed from: ew */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0355ew implements zm0 {

    /* JADX INFO: renamed from: a */
    public final EnumC0667mt f3349a;

    /* JADX INFO: renamed from: b */
    public final zm0 f3350b;

    /* JADX INFO: renamed from: c */
    public final vx0 f3351c;
    public final g50 cjea;
    public final int mpow;

    public C0355ew(vx0 vx0Var, zm0 zm0Var, g50 g50Var, int i, EnumC0667mt enumC0667mt) {
        this.cjea = g50Var;
        this.mpow = i;
        this.f3349a = enumC0667mt;
        this.f3350b = zm0Var;
        this.f3351c = vx0Var;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0074  */
    /* JADX WARN: Code duplicated, block: B:27:0x0083  */
    /* JADX WARN: Code duplicated, block: B:30:0x0088 A[RETURN] */
    @Override // p000.zm0
    public final Object nvkl(bn0 bn0Var, q40 q40Var) {
        Object objM4303f;
        int i = this.mpow;
        q40 q40Var2 = null;
        tb3 tb3Var = tb3.xwzp;
        if (i == -3) {
            g50 context = q40Var.getContext();
            Boolean bool = Boolean.FALSE;
            C1014w6 c1014w6 = new C1014w6(20);
            g50 g50Var = this.cjea;
            g50 g50VarMpow = !((Boolean) g50Var.mo554f(c1014w6, bool)).booleanValue() ? context.mpow(g50Var) : u61.m4088c(context, g50Var, false);
            if (r71.m3586c(g50VarMpow, context)) {
                Object objXwzp = xwzp(bn0Var, (r40) q40Var);
                if (objXwzp == q50.cjea) {
                    return objXwzp;
                }
            } else {
                vj2 vj2Var = vj2.f8585f;
                if (r71.m3586c(g50VarMpow.mo553c(vj2Var), context.mo553c(vj2Var))) {
                    g50 context2 = q40Var.getContext();
                    if (!(bn0Var instanceof qp2) && !(bn0Var instanceof vv1)) {
                        bn0Var = new C0986vf(bn0Var, context2);
                    }
                    Object objM3287X = AbstractC0798qc.m3287X(g50VarMpow, bn0Var, qc3.m3328K(g50VarMpow), new mpow(this, q40Var2, 5), q40Var);
                    if (objM3287X == q50.cjea) {
                        return objM3287X;
                    }
                } else {
                    objM4303f = vl1.m4303f(new C0055b(bn0Var, this, q40Var2, 3), q40Var);
                    if (objM4303f != q50.cjea) {
                        objM4303f = tb3Var;
                    }
                    if (objM4303f == q50.cjea) {
                        return objM4303f;
                    }
                }
            }
        } else {
            objM4303f = vl1.m4303f(new C0055b(bn0Var, this, q40Var2, 3), q40Var);
            if (objM4303f != q50.cjea) {
                objM4303f = tb3Var;
            }
            if (objM4303f == q50.cjea) {
                return objM4303f;
            }
        }
        return tb3Var;
    }

    public final String rqym() {
        ArrayList arrayList = new ArrayList(4);
        th0 th0Var = th0.cjea;
        g50 g50Var = this.cjea;
        if (g50Var != th0Var) {
            arrayList.add("context=" + g50Var);
        }
        int i = this.mpow;
        if (i != -3) {
            arrayList.add("capacity=" + i);
        }
        EnumC0667mt enumC0667mt = EnumC0667mt.cjea;
        EnumC0667mt enumC0667mt2 = this.f3349a;
        if (enumC0667mt2 != enumC0667mt) {
            arrayList.add("onBufferOverflow=" + enumC0667mt2);
        }
        return getClass().getSimpleName() + '[' + CollectionsKt___CollectionsKt.joinToString$default(arrayList, ", ", null, null, 0, null, null, 62, null) + ']';
    }

    public final String toString() {
        return this.f3350b + " -> " + rqym();
    }

    public final Object xwzp(bn0 bn0Var, r40 r40Var) {
        Object objM4303f = vl1.m4303f(new C0088bw(this, bn0Var, null), r40Var);
        return objM4303f == q50.cjea ? objM4303f : tb3.xwzp;
    }
}

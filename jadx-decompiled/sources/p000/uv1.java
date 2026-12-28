package p000;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class uv1 {
    public final C1100yi bgdu = new C1100yi(21);
    public aa0 nvkl;
    public final ux0 rqym;
    public boolean tfhs;
    public final zn2 xwzp;

    public uv1(zn2 zn2Var, ux0 ux0Var, aa0 aa0Var) {
        this.xwzp = zn2Var;
        this.rqym = ux0Var;
        this.nvkl = aa0Var;
    }

    public static void xwzp(s42 s42Var) {
        List list = s42Var.xwzp;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((x42) list.get(i)).xwzp();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object rqym(ux0 ux0Var, r40 r40Var) {
        tv1 tv1Var;
        if (r40Var instanceof tv1) {
            tv1Var = (tv1) r40Var;
            int i = tv1Var.f8115c;
            if ((i & Integer.MIN_VALUE) != 0) {
                tv1Var.f8115c = i - Integer.MIN_VALUE;
            } else {
                tv1Var = new tv1(this, r40Var);
            }
        } else {
            tv1Var = new tv1(this, r40Var);
        }
        Object obj = tv1Var.f8113a;
        q50 q50Var = q50.cjea;
        int i2 = tv1Var.f8115c;
        q40 q40Var = null;
        if (i2 == 0) {
            pq3.m3069M(obj);
            this.tfhs = true;
            mpow mpowVar = new mpow(this, ux0Var, q40Var, 9);
            tv1Var.f8115c = 1;
            g50 g50Var = tv1Var.cjea;
            g50Var.getClass();
            e03 e03Var = new e03(tv1Var, g50Var);
            if (hk2.m1856f(e03Var, e03Var, mpowVar) == q50Var) {
                return q50Var;
            }
        } else {
            if (i2 != 1) {
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            pq3.m3069M(obj);
        }
        this.tfhs = false;
        return tb3.xwzp;
    }
}

package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class nn2 {
    public static final kn2 xwzp = new kn2();
    public static final xb0 rqym = new xb0(1);
    public static final ln2 nvkl = new ln2();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object xwzp(zn2 zn2Var, long j, r40 r40Var) {
        mn2 mn2Var;
        zf2 zf2Var;
        zn2 zn2Var2;
        if (r40Var instanceof mn2) {
            mn2Var = (mn2) r40Var;
            int i = mn2Var.f5964d;
            if ((i & Integer.MIN_VALUE) != 0) {
                mn2Var.f5964d = i - Integer.MIN_VALUE;
            } else {
                mn2Var = new mn2(r40Var);
            }
        } else {
            mn2Var = new mn2(r40Var);
        }
        Object obj = mn2Var.f5963c;
        q50 q50Var = q50.cjea;
        int i2 = mn2Var.f5964d;
        if (i2 == 0) {
            pq3.m3069M(obj);
            zf2Var = new zf2();
            zr1 zr1Var = zr1.cjea;
            C0091c c0091c = new C0091c(zn2Var, j, zf2Var, null, 1);
            mn2Var.f5961a = zn2Var;
            mn2Var.f5962b = zf2Var;
            mn2Var.f5964d = 1;
            if (zn2Var.mpow(zr1Var, c0091c, mn2Var) == q50Var) {
                return q50Var;
            }
            zn2Var2 = zn2Var;
        } else {
            if (i2 != 1) {
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zf2 zf2Var2 = mn2Var.f5962b;
            zn2 zn2Var3 = mn2Var.f5961a;
            pq3.m3069M(obj);
            zf2Var = zf2Var2;
            zn2Var2 = zn2Var3;
        }
        return new zw1(zn2Var2.m4796b(zf2Var.cjea));
    }
}

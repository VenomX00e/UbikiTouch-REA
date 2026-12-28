package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vc1 {
    public final nr1 nvkl;
    public final C0680n5 rqym;
    public final hl2 xwzp;

    public vc1(hl2 hl2Var, C0680n5 c0680n5) {
        this.xwzp = hl2Var;
        this.rqym = c0680n5;
        long[] jArr = om2.xwzp;
        this.nvkl = new nr1();
    }

    public final Object rqym(Object obj) {
        if (obj != null) {
            uc1 uc1Var = (uc1) this.nvkl.mpow(obj);
            if (uc1Var != null) {
                return uc1Var.rqym;
            }
            rd1 rd1Var = (rd1) this.rqym.invoke();
            int iTfhs = rd1Var.tfhs.tfhs(obj);
            if (iTfhs != -1) {
                rd1Var.rqym(iTfhs);
            }
        }
        return null;
    }

    public final ux0 xwzp(Object obj, int i, Object obj2) {
        nr1 nr1Var = this.nvkl;
        uc1 uc1Var = (uc1) nr1Var.mpow(obj);
        int i2 = 7;
        if (uc1Var != null && uc1Var.nvkl == i && r71.m3586c(uc1Var.rqym, obj2)) {
            e10 e10Var = uc1Var.tfhs;
            if (e10Var != null) {
                return e10Var;
            }
            e10 e10Var2 = new e10(818252804, true, new C1050x5(uc1Var.bgdu, i2, uc1Var));
            uc1Var.tfhs = e10Var2;
            return e10Var2;
        }
        uc1 uc1Var2 = new uc1(this, i, obj, obj2);
        nr1Var.m2879f(obj, uc1Var2);
        e10 e10Var3 = uc1Var2.tfhs;
        if (e10Var3 != null) {
            return e10Var3;
        }
        e10 e10Var4 = new e10(818252804, true, new C1050x5(this, i2, uc1Var2));
        uc1Var2.tfhs = e10Var4;
        return e10Var4;
    }
}

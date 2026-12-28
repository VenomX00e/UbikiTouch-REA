package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kd1 implements gx0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ nd1 mpow;

    public /* synthetic */ kd1(nd1 nd1Var, int i) {
        this.cjea = i;
        this.mpow = nd1Var;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        int i = this.cjea;
        nd1 nd1Var = this.mpow;
        switch (i) {
            case 0:
                rd1 rd1Var = (rd1) nd1Var.f6245m.invoke();
                int iNvkl = rd1Var.nvkl();
                int i2 = 0;
                while (i2 < iNvkl) {
                    if (rd1Var.tfhs(i2).equals(obj)) {
                        return Integer.valueOf(i2);
                    }
                    i2++;
                }
                i2 = -1;
                return Integer.valueOf(i2);
            default:
                int iIntValue = ((Integer) obj).intValue();
                rd1 rd1Var2 = (rd1) nd1Var.f6245m.invoke();
                if (iIntValue < 0 || iIntValue >= rd1Var2.nvkl()) {
                    y51.xwzp("Can't scroll to index " + iIntValue + ", it is out of bounds [0, " + rd1Var2.nvkl() + ")");
                }
                u61.m4096l(nd1Var.m4680j0(), null, new md1(nd1Var, iIntValue, null), 3);
                return Boolean.TRUE;
        }
    }
}

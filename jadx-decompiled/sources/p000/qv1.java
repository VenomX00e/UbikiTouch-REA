package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class qv1 {
    public final xr1 xwzp = new xr1(new dv1[16]);
    public final hr1 rqym = new hr1(10);

    public void rqym(u30 u30Var) {
        xr1 xr1Var = this.xwzp;
        int i = xr1Var.f9169a;
        while (true) {
            i--;
            if (-1 >= i) {
                return;
            }
            if (((dv1) xr1Var.cjea[i]).tfhs.mpow == 0) {
                xr1Var.m4591e(i);
            }
        }
    }

    public boolean xwzp(xi1 xi1Var, cb1 cb1Var, u30 u30Var, boolean z) {
        xr1 xr1Var = this.xwzp;
        Object[] objArr = xr1Var.cjea;
        int i = xr1Var.f9169a;
        boolean z2 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z2 = ((dv1) objArr[i2]).xwzp(xi1Var, cb1Var, u30Var, z) || z2;
        }
        return z2;
    }
}

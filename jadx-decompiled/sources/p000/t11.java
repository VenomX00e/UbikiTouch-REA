package p000;

import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t11 implements gx0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ String mpow;

    public /* synthetic */ t11(String str, int i) {
        this.cjea = i;
        this.mpow = str;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        int i = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        String str = this.mpow;
        ip2 ip2Var = (ip2) obj;
        switch (i) {
            case 0:
                ip2Var.getClass();
                ha1[] ha1VarArr = gp2.xwzp;
                hp2 hp2Var = fp2.rqym;
                ha1 ha1Var = gp2.xwzp[0];
                hp2Var.getClass();
                ip2Var.xwzp(hp2Var, str);
                break;
            case 1:
                ha1[] ha1VarArr2 = gp2.xwzp;
                ip2Var.xwzp(fp2.xwzp, CollectionsKt.listOf(str));
                gp2.xwzp(ip2Var, 5);
                break;
            default:
                ha1[] ha1VarArr3 = gp2.xwzp;
                ip2Var.xwzp(fp2.xwzp, CollectionsKt.listOf(str));
                break;
        }
        return tb3Var;
    }
}

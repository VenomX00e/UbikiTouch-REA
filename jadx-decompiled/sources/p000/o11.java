package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o11 implements ux0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C1014w6 f6431a;
    public final /* synthetic */ int cjea = 0;
    public final /* synthetic */ ArrayList mpow;

    public /* synthetic */ o11(ArrayList arrayList, C1014w6 c1014w6) {
        this.mpow = arrayList;
        this.f6431a = c1014w6;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        C1014w6 c1014w6 = this.f6431a;
        ArrayList arrayList = this.mpow;
        my0 my0Var = (my0) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                int iIntValue = num.intValue();
                if (!my0Var.m2605G(iIntValue & 1, (iIntValue & 3) != 2)) {
                    my0Var.m2608J();
                } else {
                    gl3.bgdu(arrayList, c1014w6, my0Var, 0);
                }
                break;
            default:
                num.getClass();
                gl3.bgdu(arrayList, c1014w6, my0Var, u61.m4083B(1));
                break;
        }
        return tb3Var;
    }

    public /* synthetic */ o11(ArrayList arrayList, C1014w6 c1014w6, int i) {
        this.mpow = arrayList;
        this.f6431a = c1014w6;
    }
}

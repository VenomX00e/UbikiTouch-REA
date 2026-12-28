package p000;

/* JADX INFO: renamed from: y5 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1087y5 implements ux0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f9397a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f9398b;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ C1087y5(sr1 sr1Var, a91[] a91VarArr, sr1 sr1Var2) {
        this.cjea = 0;
        this.mpow = sr1Var;
        this.f9398b = a91VarArr;
        this.f9397a = sr1Var2;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.cjea;
        int i2 = 1;
        tb3 tb3Var = tb3.xwzp;
        Object obj3 = this.f9398b;
        Object obj4 = this.f9397a;
        Object obj5 = this.mpow;
        switch (i) {
            case 0:
                sr1 sr1Var = (sr1) obj4;
                x42 x42Var = (x42) obj;
                x42Var.getClass();
                x42Var.xwzp();
                AbstractC0607l6.bgdu((sr1) obj5);
                AbstractC0607l6.m2382d((a91[]) obj3);
                AbstractC0607l6.m2380b(sr1Var, zw1.cjea(AbstractC0607l6.m2379a(sr1Var), ((zw1) obj2).xwzp));
                break;
            case 1:
                ((Integer) obj2).getClass();
                r71.xwzp((gx0) obj5, (zo1) obj4, (gx0) obj3, (my0) obj, u61.m4083B(7));
                break;
            case 2:
                ((Integer) obj2).getClass();
                i20.xwzp((c02) obj5, (vj2) obj4, (e10) obj3, (my0) obj, u61.m4083B(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                gl3.nvkl((n11) obj5, (m11) obj4, (gx0) obj3, (my0) obj, u61.m4083B(1));
                break;
            case 4:
                zf2 zf2Var = (zf2) obj5;
                zn2 zn2Var = (zn2) obj4;
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                long jM4796b = zn2Var.m4796b(zn2Var.bgdu(fFloatValue - zf2Var.cjea));
                zn2 zn2Var2 = ((xn2) obj3).xwzp;
                zf2Var.cjea += zn2Var.bgdu(zn2Var.m4795a(zn2Var2.tfhs(zn2Var2.f9791d, jM4796b, 1)));
                break;
            case 5:
                ((Integer) obj2).getClass();
                vl1.bgdu((vz2) obj5, (zo1) obj4, (ux0) obj3, (my0) obj, u61.m4083B(9));
                break;
            default:
                sk3 sk3Var = (sk3) obj5;
                t10 t10Var = (t10) obj4;
                e10 e10Var = (e10) obj3;
                my0 my0Var = (my0) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i3 = 0;
                if (!my0Var.m2605G(iIntValue & 1, (iIntValue & 3) != 2)) {
                    my0Var.m2608J();
                } else {
                    ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = sk3Var.cjea;
                    boolean zM2625a = my0Var.m2625a(sk3Var);
                    Object objM2603D = my0Var.m2603D();
                    q40 q40Var = null;
                    vj2 vj2Var = u10.xwzp;
                    if (zM2625a || objM2603D == vj2Var) {
                        objM2603D = new rk3(sk3Var, q40Var, i3);
                        my0Var.m2621W(objM2603D);
                    }
                    vj1.tfhs((ux0) objM2603D, my0Var, viewTreeObserverOnGlobalLayoutListenerC0104cc);
                    boolean zM2625a2 = my0Var.m2625a(sk3Var);
                    Object objM2603D2 = my0Var.m2603D();
                    if (zM2625a2 || objM2603D2 == vj2Var) {
                        objM2603D2 = new rk3(sk3Var, q40Var, i2);
                        my0Var.m2621W(objM2603D2);
                    }
                    vj1.tfhs((ux0) objM2603D2, my0Var, viewTreeObserverOnGlobalLayoutListenerC0104cc);
                    t10Var.xwzp(viewTreeObserverOnGlobalLayoutListenerC0104cc, e10Var, my0Var, 0);
                }
                break;
        }
        return tb3Var;
    }

    public /* synthetic */ C1087y5(Object obj, Object obj2, qx0 qx0Var, int i, int i2) {
        this.cjea = i2;
        this.mpow = obj;
        this.f9397a = obj2;
        this.f9398b = qx0Var;
    }

    public /* synthetic */ C1087y5(Object obj, Object obj2, Object obj3, int i) {
        this.cjea = i;
        this.mpow = obj;
        this.f9397a = obj2;
        this.f9398b = obj3;
    }
}

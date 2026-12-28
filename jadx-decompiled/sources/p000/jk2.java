package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class jk2 {
    public static final kk2 xwzp = new kk2(gl3.xwzp, mg0.f5797i);

    public static final kk2 xwzp(InterfaceC1065xk interfaceC1065xk, my0 my0Var, int i) {
        C0590kq c0590kq = mg0.f5798j;
        if (interfaceC1065xk.equals(gl3.xwzp) && c0590kq.equals(mg0.f5797i)) {
            my0Var.m2612N(-1073830487);
            my0Var.m2633i(false);
            return xwzp;
        }
        my0Var.m2612N(-1073779616);
        boolean z = (((i & 14) ^ 6) > 4 && my0Var.cjea(interfaceC1065xk)) || (i & 6) == 4;
        Object objM2603D = my0Var.m2603D();
        if (z || objM2603D == u10.xwzp) {
            objM2603D = new kk2(interfaceC1065xk, c0590kq);
            my0Var.m2621W(objM2603D);
        }
        kk2 kk2Var = (kk2) objM2603D;
        my0Var.m2633i(false);
        return kk2Var;
    }
}

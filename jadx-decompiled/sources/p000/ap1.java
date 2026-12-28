package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ap1 {
    public hr1 bgdu;
    public boolean cjea;
    public hr1 nvkl;
    public hr1 rqym;
    public hr1 tfhs;
    public final ViewTreeObserverOnGlobalLayoutListenerC0104cc xwzp;

    public ap1(ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc) {
        this.xwzp = viewTreeObserverOnGlobalLayoutListenerC0104cc;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [yo1] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [yo1] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [xr1] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [xr1] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v4 */
    public static void rqym(yo1 yo1Var, g82 g82Var) {
        if (!yo1Var.cjea.f9597l) {
            v51.rqym("visitSubtreeIf called on an unattached node");
        }
        xr1 xr1Var = new xr1(new yo1[16]);
        yo1 yo1Var2 = yo1Var.cjea;
        yo1 yo1Var3 = yo1Var2.f9589d;
        if (yo1Var3 == null) {
            gl3.m1567a(xr1Var, yo1Var2);
        } else {
            xr1Var.rqym(yo1Var3);
        }
        while (true) {
            int i = xr1Var.f9169a;
            if (i == 0) {
                return;
            }
            yo1 yo1Var4 = (yo1) xr1Var.m4591e(i - 1);
            if ((yo1Var4.f9587b & 32) != 0) {
                yo1 yo1Var5 = yo1Var4;
                while (true) {
                    if (yo1Var5 != null && yo1Var5.f9597l) {
                        if ((yo1Var5.f9586a & 32) != 0) {
                            ?? M1571c = yo1Var5;
                            ?? xr1Var2 = 0;
                            while (M1571c != 0) {
                                if (M1571c instanceof bp1) {
                                    if (((bp1) M1571c).mpow().mo3093c(g82Var)) {
                                        break;
                                    }
                                } else if ((M1571c.f9586a & 32) != 0 && (M1571c instanceof x90)) {
                                    yo1 yo1Var6 = ((x90) M1571c).f9081n;
                                    int i2 = 0;
                                    M1571c = M1571c;
                                    xr1Var2 = xr1Var2;
                                    while (yo1Var6 != null) {
                                        if ((yo1Var6.f9586a & 32) != 0) {
                                            i2++;
                                            xr1Var2 = xr1Var2;
                                            if (i2 == 1) {
                                                M1571c = yo1Var6;
                                            } else {
                                                if (xr1Var2 == 0) {
                                                    xr1Var2 = new xr1(new yo1[16]);
                                                }
                                                if (M1571c != 0) {
                                                    xr1Var2.rqym(M1571c);
                                                    M1571c = 0;
                                                }
                                                xr1Var2.rqym(yo1Var6);
                                            }
                                        }
                                        yo1Var6 = yo1Var6.f9589d;
                                        M1571c = M1571c;
                                        xr1Var2 = xr1Var2;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                M1571c = gl3.m1571c(xr1Var2);
                            }
                        }
                        yo1Var5 = yo1Var5.f9589d;
                    }
                }
            }
            gl3.m1567a(xr1Var, yo1Var4);
        }
    }

    public final void xwzp() {
        if (this.cjea) {
            return;
        }
        this.cjea = true;
        C0210ee c0210ee = new C0210ee(12, this);
        hr1 hr1Var = this.xwzp.f1329o0;
        if (hr1Var.bgdu(c0210ee)) {
            return;
        }
        hr1Var.xwzp(c0210ee);
    }
}

package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class iv1 implements jv1 {
    @Override // p000.jv1
    /* JADX INFO: renamed from: a */
    public final boolean mo2002a(qb1 qb1Var) {
        return true;
    }

    @Override // p000.jv1
    public final void bgdu(qb1 qb1Var, long j, r21 r21Var, int i, boolean z) {
        qb1Var.m3256u(j, r21Var, i, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [yo1] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [yo1] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [xr1] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [xr1] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v4 */
    @Override // p000.jv1
    public final boolean mpow(r21 r21Var, qb1 qb1Var) {
        kv1 kv1Var = (kv1) qb1Var.f7096D.bgdu;
        kv1Var.getClass();
        yo1 yo1VarM2268H0 = kv1Var.m2268H0(mv1.mpow(16));
        if (yo1VarM2268H0 != null && yo1VarM2268H0.f9597l) {
            if (!yo1VarM2268H0.cjea.f9597l) {
                v51.rqym("visitLocalDescendants called on an unattached node");
            }
            yo1 yo1Var = yo1VarM2268H0.cjea;
            if ((yo1Var.f9587b & 16) != 0) {
                while (yo1Var != null) {
                    if ((yo1Var.f9586a & 16) != 0) {
                        ?? M1571c = yo1Var;
                        ?? xr1Var = 0;
                        while (M1571c != 0) {
                            if (M1571c instanceof a52) {
                                if (((a52) M1571c).mo14J()) {
                                    r21Var.f7390a = r21Var.cjea.rqym - 1;
                                    return true;
                                }
                            } else if ((M1571c.f9586a & 16) != 0 && (M1571c instanceof x90)) {
                                yo1 yo1Var2 = ((x90) M1571c).f9081n;
                                int i = 0;
                                M1571c = M1571c;
                                xr1Var = xr1Var;
                                while (yo1Var2 != null) {
                                    if ((yo1Var2.f9586a & 16) != 0) {
                                        i++;
                                        xr1Var = xr1Var;
                                        if (i == 1) {
                                            M1571c = yo1Var2;
                                        } else {
                                            if (xr1Var == 0) {
                                                xr1Var = new xr1(new yo1[16]);
                                            }
                                            if (M1571c != 0) {
                                                xr1Var.rqym(M1571c);
                                                M1571c = 0;
                                            }
                                            xr1Var.rqym(yo1Var2);
                                        }
                                    }
                                    yo1Var2 = yo1Var2.f9589d;
                                    M1571c = M1571c;
                                    xr1Var = xr1Var;
                                }
                                if (i == 1) {
                                }
                            }
                            M1571c = gl3.m1571c(xr1Var);
                        }
                    }
                    yo1Var = yo1Var.f9589d;
                }
            }
        }
        return false;
    }

    @Override // p000.jv1
    public final int nvkl() {
        return 16;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [xr1] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [xr1] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r7v0, types: [yo1] */
    /* JADX WARN: Type inference failed for: r7v1, types: [yo1] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [yo1] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    @Override // p000.jv1
    public final boolean xwzp(yo1 yo1Var) {
        ?? xr1Var = 0;
        while (true) {
            int i = 0;
            if (yo1Var == 0) {
                return false;
            }
            if (yo1Var instanceof a52) {
                ((a52) yo1Var).mo17a0();
            } else if ((yo1Var.f9586a & 16) != 0 && (yo1Var instanceof x90)) {
                yo1 yo1Var2 = ((x90) yo1Var).f9081n;
                xr1Var = xr1Var;
                yo1Var = yo1Var;
                while (yo1Var2 != null) {
                    if ((yo1Var2.f9586a & 16) != 0) {
                        i++;
                        xr1Var = xr1Var;
                        if (i == 1) {
                            yo1Var = yo1Var2;
                        } else {
                            if (xr1Var == 0) {
                                xr1Var = new xr1(new yo1[16]);
                            }
                            if (yo1Var != 0) {
                                xr1Var.rqym(yo1Var);
                                yo1Var = 0;
                            }
                            xr1Var.rqym(yo1Var2);
                        }
                    }
                    yo1Var2 = yo1Var2.f9589d;
                    xr1Var = xr1Var;
                    yo1Var = yo1Var;
                }
                if (i == 1) {
                }
            }
            yo1Var = gl3.m1571c(xr1Var);
        }
    }
}

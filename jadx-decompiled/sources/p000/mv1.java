package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class mv1 {
    public static final gr1 xwzp;

    static {
        gr1 gr1Var = pw1.xwzp;
        xwzp = new gr1();
    }

    public static final int bgdu(yo1 yo1Var) {
        int i = yo1Var.f9586a;
        if (i != 0) {
            return i;
        }
        Class<?> cls = yo1Var.getClass();
        gr1 gr1Var = xwzp;
        int iTfhs = gr1Var.tfhs(cls);
        if (iTfhs >= 0) {
            return gr1Var.nvkl[iTfhs];
        }
        int i2 = yo1Var instanceof ib1 ? 3 : 1;
        if (yo1Var instanceof ge0) {
            i2 |= 4;
        }
        if (yo1Var instanceof zo2) {
            i2 |= 8;
        }
        if (yo1Var instanceof a52) {
            i2 |= 16;
        }
        if (yo1Var instanceof bp1) {
            i2 |= 32;
        }
        if (yo1Var instanceof e12) {
            i2 |= 64;
        }
        if (yo1Var instanceof za1) {
            i2 |= 4194432;
        } else if (yo1Var instanceof em1) {
            i2 |= 128;
        }
        if (yo1Var instanceof iz0) {
            i2 |= 256;
        }
        if (yo1Var instanceof to0) {
            i2 |= 1024;
        }
        if (yo1Var instanceof jo0) {
            i2 |= 2048;
        }
        if (yo1Var instanceof C0884so) {
            i2 |= 4096;
        }
        if (yo1Var instanceof la1) {
            i2 |= 8192;
        }
        if (yo1Var instanceof C1093yb) {
            i2 |= 16384;
        }
        if (yo1Var instanceof e20) {
            i2 |= 32768;
        }
        if (yo1Var instanceof f83) {
            i2 |= 262144;
        }
        if (yo1Var instanceof InterfaceC0740os) {
            i2 |= 524288;
        }
        if (yo1Var instanceof to0) {
            i2 |= 1048576;
        }
        if (yo1Var instanceof l51) {
            i2 |= 2097152;
        }
        if (yo1Var instanceof rc1) {
            i2 |= 8388608;
        }
        gr1Var.mpow(i2, cls);
        return i2;
    }

    public static final int cjea(yo1 yo1Var) {
        if (!(yo1Var instanceof x90)) {
            return bgdu(yo1Var);
        }
        x90 x90Var = (x90) yo1Var;
        int iCjea = x90Var.f9080m;
        for (yo1 yo1Var2 = x90Var.f9081n; yo1Var2 != null; yo1Var2 = yo1Var2.f9589d) {
            iCjea |= cjea(yo1Var2);
        }
        return iCjea;
    }

    public static final boolean mpow(int i) {
        return ((i & 128) != 0) | ((i & 4194304) != 0);
    }

    public static final void nvkl(yo1 yo1Var) {
        if (!yo1Var.f9597l) {
            v51.rqym("autoInvalidateUpdatedNode called on unattached node");
        }
        xwzp(yo1Var, -1, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void rqym(yo1 yo1Var, int i, int i2) {
        if (i2 != 0 || yo1Var.mo532k0()) {
            if ((i & 2) != 0 && (yo1Var instanceof ib1)) {
                z70.m4716C((ib1) yo1Var);
                if (i2 == 2) {
                    gl3.m1563W(yo1Var, 2).m2277R0();
                }
            }
            if ((i & 128) != 0 && i2 != 2) {
                gl3.m1565Y(yo1Var).m3260y();
            }
            if ((4194304 & i) != 0 && i2 != 2) {
                gl3.m1565Y(yo1Var).m3228O(false);
            }
            if ((i & 256) != 0 && (yo1Var instanceof iz0)) {
                if (i2 == 1) {
                    qb1 qb1VarM1565Y = gl3.m1565Y(yo1Var);
                    qb1VarM1565Y.m3232U(qb1VarM1565Y.f7106N + 1);
                } else if (i2 == 2) {
                    qb1 qb1VarM1565Y2 = gl3.m1565Y(yo1Var);
                    qb1VarM1565Y2.m3232U(qb1VarM1565Y2.f7106N - 1);
                }
                if (i2 != 2) {
                    qb1 qb1VarM1565Y3 = gl3.m1565Y(yo1Var);
                    if (qb1VarM1565Y3.f7106N != 0 && !qb1VarM1565Y3.m3245i() && !qb1VarM1565Y3.m3246j() && !qb1VarM1565Y3.f7105M) {
                        ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = (ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(qb1VarM1565Y3);
                        nt0 nt0Var = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1291O.bgdu;
                        nt0Var.getClass();
                        if (qb1VarM1565Y3.f7106N > 0) {
                            ((xr1) nt0Var.mpow).rqym(qb1VarM1565Y3);
                            qb1VarM1565Y3.f7105M = true;
                        }
                        viewTreeObserverOnGlobalLayoutListenerC0104cc.m715B(null);
                    }
                }
            }
            if ((i & 4) != 0 && (yo1Var instanceof ge0)) {
                qc3.m3357v((ge0) yo1Var);
            }
            if ((i & 8) != 0 && (yo1Var instanceof zo2)) {
                gl3.m1565Y(yo1Var).f7123p = true;
            }
            if ((i & 64) != 0 && (yo1Var instanceof e12)) {
                ub1 ub1Var = gl3.m1565Y((e12) yo1Var).f7097E;
                ub1Var.f8249i.f182n = true;
                hj1 hj1Var = ub1Var.f8250j;
                if (hj1Var != null) {
                    hj1Var.f4181t = true;
                }
            }
            if ((i & 2048) != 0 && (yo1Var instanceof jo0)) {
                jo0 jo0Var = (jo0) yo1Var;
                C0502iu.rqym = null;
                jo0Var.mo2091F(C0502iu.xwzp);
                if (C0502iu.rqym != null) {
                    yo1 yo1Var2 = (yo1) jo0Var;
                    if (!yo1Var2.cjea.f9597l) {
                        v51.rqym("visitChildren called on an unattached node");
                    }
                    xr1 xr1Var = new xr1(new yo1[16]);
                    yo1 yo1Var3 = yo1Var2.cjea;
                    yo1 yo1Var4 = yo1Var3.f9589d;
                    if (yo1Var4 == null) {
                        gl3.m1567a(xr1Var, yo1Var3);
                    } else {
                        xr1Var.rqym(yo1Var4);
                    }
                    while (true) {
                        int i3 = xr1Var.f9169a;
                        if (i3 == 0) {
                            break;
                        }
                        yo1 yo1VarM1571c = (yo1) xr1Var.m4591e(i3 - 1);
                        if ((yo1VarM1571c.f9587b & 1024) == 0) {
                            gl3.m1567a(xr1Var, yo1VarM1571c);
                        } else {
                            while (yo1VarM1571c != null) {
                                if ((yo1VarM1571c.f9586a & 1024) != 0) {
                                    xr1 xr1Var2 = null;
                                    while (yo1VarM1571c != null) {
                                        if (yo1VarM1571c instanceof to0) {
                                            to0 to0Var = (to0) yo1VarM1571c;
                                            bo0 bo0Var = (bo0) ((go0) ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) gl3.m1566Z(to0Var)).getFocusOwner()).bgdu;
                                            if (bo0Var.nvkl.xwzp(to0Var)) {
                                                bo0Var.xwzp();
                                            }
                                        } else if ((yo1VarM1571c.f9586a & 1024) != 0 && (yo1VarM1571c instanceof x90)) {
                                            int i4 = 0;
                                            for (yo1 yo1Var5 = ((x90) yo1VarM1571c).f9081n; yo1Var5 != null; yo1Var5 = yo1Var5.f9589d) {
                                                if ((yo1Var5.f9586a & 1024) != 0) {
                                                    i4++;
                                                    if (i4 == 1) {
                                                        yo1VarM1571c = yo1Var5;
                                                    } else {
                                                        if (xr1Var2 == null) {
                                                            xr1Var2 = new xr1(new yo1[16]);
                                                        }
                                                        if (yo1VarM1571c != null) {
                                                            xr1Var2.rqym(yo1VarM1571c);
                                                            yo1VarM1571c = null;
                                                        }
                                                        xr1Var2.rqym(yo1Var5);
                                                    }
                                                }
                                            }
                                            if (i4 == 1) {
                                            }
                                        }
                                        yo1VarM1571c = gl3.m1571c(xr1Var2);
                                    }
                                    break;
                                }
                                yo1VarM1571c = yo1VarM1571c.f9589d;
                            }
                        }
                    }
                }
            }
            if ((i & 4096) != 0 && (yo1Var instanceof C0884so)) {
                C0884so c0884so = (C0884so) yo1Var;
                bo0 bo0Var2 = (bo0) ((go0) ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) gl3.m1566Z(c0884so)).getFocusOwner()).bgdu;
                if (bo0Var2.tfhs.xwzp(c0884so)) {
                    bo0Var2.xwzp();
                }
            }
            if ((i & 2097152) != 0 && (yo1Var instanceof l51) && i2 == 2) {
                ((l51) yo1Var).mo2346m();
            }
        }
    }

    public static final int tfhs(xo1 xo1Var) {
        int i = xo1Var instanceof C0843rk ? 9 : 1;
        if (xo1Var instanceof d52) {
            i |= 16;
        }
        if (xo1Var instanceof cp1) {
            i |= 32;
        }
        return xo1Var instanceof InterfaceC0740os ? 524288 | i : i;
    }

    public static final void xwzp(yo1 yo1Var, int i, int i2) {
        if (!(yo1Var instanceof x90)) {
            rqym(yo1Var, i & yo1Var.f9586a, i2);
            return;
        }
        x90 x90Var = (x90) yo1Var;
        int i3 = x90Var.f9080m;
        rqym(yo1Var, i3 & i, i2);
        int i4 = (~i3) & i;
        for (yo1 yo1Var2 = x90Var.f9081n; yo1Var2 != null; yo1Var2 = yo1Var2.f9589d) {
            xwzp(yo1Var2, i4, i2);
        }
    }
}

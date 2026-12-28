package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class ji3 implements fa0 {
    public nk2 nvkl;
    public n30 rqym;
    public int tfhs;
    public int xwzp;
    public final vb0 bgdu = new vb0(this);
    public int cjea = 0;
    public boolean mpow = false;

    /* JADX INFO: renamed from: a */
    public final ha0 f4852a = new ha0(this);

    /* JADX INFO: renamed from: b */
    public final ha0 f4853b = new ha0(this);

    /* JADX INFO: renamed from: c */
    public int f4854c = 1;

    public ji3(n30 n30Var) {
        this.rqym = n30Var;
    }

    /* JADX INFO: renamed from: a */
    public static ha0 m2047a(z20 z20Var) {
        z20 z20Var2 = z20Var.cjea;
        if (z20Var2 == null) {
            return null;
        }
        n30 n30Var = z20Var2.tfhs;
        int iM3717r = rw2.m3717r(z20Var2.bgdu);
        if (iM3717r == 1) {
            return n30Var.tfhs.f4852a;
        }
        if (iM3717r == 2) {
            return n30Var.bgdu.f4852a;
        }
        if (iM3717r == 3) {
            return n30Var.tfhs.f4853b;
        }
        if (iM3717r == 4) {
            return n30Var.bgdu.f4853b;
        }
        if (iM3717r != 5) {
            return null;
        }
        return n30Var.bgdu.f4133d;
    }

    /* JADX INFO: renamed from: b */
    public static ha0 m2048b(z20 z20Var, int i) {
        z20 z20Var2 = z20Var.cjea;
        if (z20Var2 == null) {
            return null;
        }
        n30 n30Var = z20Var2.tfhs;
        ji3 ji3Var = i == 0 ? n30Var.tfhs : n30Var.bgdu;
        int iM3717r = rw2.m3717r(z20Var2.bgdu);
        if (iM3717r == 1 || iM3717r == 2) {
            return ji3Var.f4852a;
        }
        if (iM3717r == 3 || iM3717r == 4) {
            return ji3Var.f4853b;
        }
        return null;
    }

    public static void rqym(ha0 ha0Var, ha0 ha0Var2, int i) {
        ha0Var.f4111e.add(ha0Var2);
        ha0Var.cjea = i;
        ha0Var2.f4110d.add(ha0Var);
    }

    public abstract void bgdu();

    /* JADX INFO: renamed from: c */
    public long mo2049c() {
        vb0 vb0Var = this.bgdu;
        if (vb0Var.f4109c) {
            return vb0Var.mpow;
        }
        return 0L;
    }

    public abstract void cjea();

    /* JADX INFO: renamed from: d */
    public abstract boolean mo674d();

    /* JADX WARN: Code duplicated, block: B:28:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x005e  */
    /* JADX WARN: Code duplicated, block: B:34:0x0064  */
    /* JADX WARN: Code duplicated, block: B:35:0x0069  */
    /* JADX INFO: renamed from: e */
    public final void m2050e(z20 z20Var, z20 z20Var2, int i) {
        vb0 vb0Var;
        float f;
        int i2;
        int i3;
        ha0 ha0VarM2047a = m2047a(z20Var);
        ha0 ha0VarM2047a2 = m2047a(z20Var2);
        if (ha0VarM2047a.f4109c && ha0VarM2047a2.f4109c) {
            int iBgdu = z20Var.bgdu() + ha0VarM2047a.mpow;
            int iBgdu2 = ha0VarM2047a2.mpow - z20Var2.bgdu();
            int i4 = iBgdu2 - iBgdu;
            vb0 vb0Var2 = this.bgdu;
            if (!vb0Var2.f4109c && this.tfhs == 3) {
                int i5 = this.xwzp;
                if (i5 == 0) {
                    vb0Var2.tfhs(mpow(i4, i));
                } else if (i5 == 1) {
                    vb0Var2.tfhs(Math.min(mpow(vb0Var2.f8505f, i), i4));
                } else if (i5 == 2) {
                    n30 n30Var = this.rqym;
                    n30 n30Var2 = n30Var.f6111M;
                    if (n30Var2 != null) {
                        vb0 vb0Var3 = (i == 0 ? n30Var2.tfhs : n30Var2.bgdu).bgdu;
                        if (vb0Var3.f4109c) {
                            vb0Var2.tfhs(mpow((int) ((vb0Var3.mpow * (i == 0 ? n30Var.f6149p : n30Var.f6152s)) + 0.5f), i));
                        }
                    }
                } else if (i5 == 3) {
                    n30 n30Var3 = this.rqym;
                    ji3 ji3Var = n30Var3.tfhs;
                    if (ji3Var.tfhs == 3 && ji3Var.xwzp == 3) {
                        he3 he3Var = n30Var3.bgdu;
                        if (he3Var.tfhs != 3 || he3Var.xwzp != 3) {
                            if (i == 0) {
                                ji3Var = n30Var3.bgdu;
                            }
                            vb0Var = ji3Var.bgdu;
                            if (vb0Var.f4109c) {
                                f = n30Var3.f6114P;
                                i2 = vb0Var.mpow;
                                if (i == 1) {
                                    i3 = (int) ((i2 / f) + 0.5f);
                                } else {
                                    i3 = (int) ((f * i2) + 0.5f);
                                }
                                vb0Var2.tfhs(i3);
                            }
                        }
                    } else {
                        if (i == 0) {
                            ji3Var = n30Var3.bgdu;
                        }
                        vb0Var = ji3Var.bgdu;
                        if (vb0Var.f4109c) {
                            f = n30Var3.f6114P;
                            i2 = vb0Var.mpow;
                            if (i == 1) {
                                i3 = (int) ((i2 / f) + 0.5f);
                            } else {
                                i3 = (int) ((f * i2) + 0.5f);
                            }
                            vb0Var2.tfhs(i3);
                        }
                    }
                }
            }
            if (vb0Var2.f4109c) {
                int i6 = vb0Var2.mpow;
                ha0 ha0Var = this.f4853b;
                ha0 ha0Var2 = this.f4852a;
                if (i6 == i4) {
                    ha0Var2.tfhs(iBgdu);
                    ha0Var.tfhs(iBgdu2);
                    return;
                }
                n30 n30Var4 = this.rqym;
                float f2 = i == 0 ? n30Var4.f6121W : n30Var4.f6122X;
                if (ha0VarM2047a == ha0VarM2047a2) {
                    iBgdu = ha0VarM2047a.mpow;
                    iBgdu2 = ha0VarM2047a2.mpow;
                    f2 = 0.5f;
                }
                ha0Var2.tfhs((int) ((((iBgdu2 - iBgdu) - i6) * f2) + iBgdu + 0.5f));
                ha0Var.tfhs(ha0Var2.mpow + vb0Var2.mpow);
            }
        }
    }

    public final int mpow(int i, int i2) {
        n30 n30Var = this.rqym;
        if (i2 == 0) {
            int i3 = n30Var.f6148o;
            int iMax = Math.max(n30Var.f6147n, i);
            if (i3 > 0) {
                iMax = Math.min(i3, i);
            }
            if (iMax != i) {
                return iMax;
            }
        } else {
            int i4 = n30Var.f6151r;
            int iMax2 = Math.max(n30Var.f6150q, i);
            if (i4 > 0) {
                iMax2 = Math.min(i4, i);
            }
            if (iMax2 != i) {
                return iMax2;
            }
        }
        return i;
    }

    public final void nvkl(ha0 ha0Var, ha0 ha0Var2, int i, vb0 vb0Var) {
        ha0Var.f4111e.add(ha0Var2);
        ha0Var.f4111e.add(this.bgdu);
        ha0Var.f4107a = i;
        ha0Var.f4108b = vb0Var;
        ha0Var2.f4110d.add(ha0Var);
        vb0Var.f4110d.add(ha0Var);
    }

    public abstract void tfhs();
}

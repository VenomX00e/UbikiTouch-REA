package p000;

import eu.toneiv.preference.PreferenceStyle;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class re2 implements InterfaceC0880sk {
    public final Object nvkl;
    public final yq1 xwzp = new yq1();
    public final hr1 rqym = new hr1();

    public re2(Object obj) {
        this.nvkl = obj;
    }

    @Override // p000.InterfaceC0880sk
    /* JADX INFO: renamed from: a */
    public final void mo2743a(int i, int i2) {
        yq1 yq1Var = this.xwzp;
        yq1Var.xwzp(2);
        yq1Var.xwzp(i);
        yq1Var.xwzp(i2);
    }

    @Override // p000.InterfaceC0880sk
    /* JADX INFO: renamed from: b */
    public final void mo3667b(ux0 ux0Var, Object obj) {
        this.xwzp.xwzp(7);
        hr1 hr1Var = this.rqym;
        hr1Var.xwzp(ux0Var);
        hr1Var.xwzp(obj);
    }

    @Override // p000.InterfaceC0880sk
    /* JADX INFO: renamed from: c */
    public final void mo2744c() {
        this.xwzp.xwzp(0);
    }

    @Override // p000.InterfaceC0880sk
    public final void cjea(int i, int i2, int i3) {
        yq1 yq1Var = this.xwzp;
        yq1Var.xwzp(3);
        yq1Var.xwzp(i);
        yq1Var.xwzp(i2);
        yq1Var.xwzp(i3);
    }

    /* JADX INFO: renamed from: d */
    public final void m3668d(nb3 nb3Var, tg2 tg2Var) {
        Exception exc;
        yq1 yq1Var = this.xwzp;
        int i = yq1Var.rqym;
        hr1 hr1Var = new hr1();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            hr1 hr1Var2 = this.rqym;
            if (i2 >= i) {
                if (i3 != hr1Var2.rqym) {
                    w10.xwzp("Applier operation size mismatch");
                }
                hr1Var2.tfhs();
                yq1Var.rqym = 0;
                nb3Var.bgdu();
                return;
            }
            int i4 = i2 + 1;
            try {
                try {
                    switch (yq1Var.rqym(i2)) {
                        case 0:
                            nb3Var.mo2744c();
                            i2 = i4;
                            break;
                        case 1:
                            int i5 = i3 + 1;
                            nb3Var.rqym(hr1Var2.mpow(i3));
                            i3 = i5;
                            i2 = i4;
                            break;
                        case 2:
                            int i6 = i2 + 2;
                            i2 += 3;
                            nb3Var.mo2743a(yq1Var.rqym(i4), yq1Var.rqym(i6));
                            break;
                        case 3:
                            int i7 = i2 + 2;
                            try {
                                int i8 = i2 + 3;
                                try {
                                    i2 += 4;
                                    nb3Var.cjea(yq1Var.rqym(i4), yq1Var.rqym(i7), yq1Var.rqym(i8));
                                } catch (Exception e) {
                                    exc = e;
                                    i2 = i8;
                                }
                            } catch (Exception e2) {
                                exc = e2;
                                i2 = i7;
                            }
                            break;
                        case 4:
                            nb3Var.m2745d();
                            i2 = i4;
                            break;
                        case 5:
                            i2 += 2;
                            int i9 = i3 + 1;
                            nb3Var.xwzp(yq1Var.rqym(i4), hr1Var2.mpow(i3));
                            i3 = i9;
                            break;
                        case 6:
                            i2 += 2;
                            try {
                                yq1Var.rqym(i4);
                                int i10 = i3 + 1;
                                i3 = i10;
                            } catch (Exception e3) {
                                exc = e3;
                            }
                            break;
                        case PreferenceStyle.COLOR_NONE /* 7 */:
                            int i11 = i3 + 1;
                            Object objMpow = hr1Var2.mpow(i3);
                            objMpow.getClass();
                            ra3.m3632b(2, objMpow);
                            i3 += 2;
                            nb3Var.mo3667b((ux0) objMpow, hr1Var2.mpow(i11));
                            i2 = i4;
                            break;
                        case 8:
                            Object obj = nb3Var.nvkl;
                            if (obj instanceof g10) {
                                g10 g10Var = (g10) obj;
                                if (tg2Var.cjea.m4590d(g10Var)) {
                                    g10Var.bgdu();
                                }
                            }
                            hr1Var.xwzp(obj);
                            nb3Var.nvkl();
                            i2 = i4;
                            break;
                        default:
                            i2 = i4;
                            break;
                    }
                } catch (Throwable th) {
                    nb3Var.bgdu();
                    throw th;
                }
            } catch (Exception e4) {
                exc = e4;
                i2 = i4;
            }
            exc = e3;
            throw new i10(hr1Var2, hr1Var, yq1Var, i2 - 1, exc);
        }
    }

    @Override // p000.InterfaceC0880sk
    public final Object mpow() {
        return this.nvkl;
    }

    @Override // p000.InterfaceC0880sk
    public final void nvkl() {
        this.xwzp.xwzp(8);
    }

    @Override // p000.InterfaceC0880sk
    public final void rqym(Object obj) {
        this.xwzp.xwzp(1);
        this.rqym.xwzp(obj);
    }

    @Override // p000.InterfaceC0880sk
    public final void tfhs(int i, Object obj) {
        yq1 yq1Var = this.xwzp;
        yq1Var.xwzp(6);
        yq1Var.xwzp(i);
        this.rqym.xwzp(obj);
    }

    @Override // p000.InterfaceC0880sk
    public final void xwzp(int i, Object obj) {
        yq1 yq1Var = this.xwzp;
        yq1Var.xwzp(5);
        yq1Var.xwzp(i);
        this.rqym.xwzp(obj);
    }
}

package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: ol */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class C0733ol {
    public final C0455hl tfhs;
    public sw2 xwzp = null;
    public float rqym = 0.0f;
    public final ArrayList nvkl = new ArrayList();
    public boolean bgdu = false;

    public C0733ol(C1048x3 c1048x3) {
        this.tfhs = new C0455hl(this, c1048x3);
    }

    /* JADX INFO: renamed from: a */
    public final void m2937a(fg1 fg1Var, sw2 sw2Var, boolean z) {
        if (sw2Var.f7768d) {
            C0455hl c0455hl = this.tfhs;
            float fNvkl = c0455hl.nvkl(sw2Var);
            this.rqym = (sw2Var.f7767c * fNvkl) + this.rqym;
            c0455hl.m1860a(sw2Var, z);
            if (z) {
                sw2Var.rqym(this);
            }
            if (c0455hl.tfhs() == 0) {
                this.bgdu = true;
                fg1Var.rqym = true;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void mo689b(fg1 fg1Var, C0733ol c0733ol, boolean z) {
        C0455hl c0455hl = this.tfhs;
        c0455hl.getClass();
        float fNvkl = c0455hl.nvkl(c0733ol.xwzp);
        c0455hl.m1860a(c0733ol.xwzp, z);
        C0455hl c0455hl2 = c0733ol.tfhs;
        int iTfhs = c0455hl2.tfhs();
        for (int i = 0; i < iTfhs; i++) {
            sw2 sw2VarBgdu = c0455hl2.bgdu(i);
            c0455hl.xwzp(sw2VarBgdu, c0455hl2.nvkl(sw2VarBgdu) * fNvkl, z);
        }
        this.rqym = (c0733ol.rqym * fNvkl) + this.rqym;
        if (z) {
            c0733ol.xwzp.rqym(this);
        }
        if (this.xwzp == null || c0455hl.tfhs() != 0) {
            return;
        }
        this.bgdu = true;
        fg1Var.rqym = true;
    }

    public boolean bgdu() {
        return this.xwzp == null && this.rqym == 0.0f && this.tfhs.tfhs() == 0;
    }

    public final sw2 cjea(boolean[] zArr, sw2 sw2Var) {
        int i;
        C0455hl c0455hl = this.tfhs;
        int iTfhs = c0455hl.tfhs();
        sw2 sw2Var2 = null;
        float f = 0.0f;
        for (int i2 = 0; i2 < iTfhs; i2++) {
            float fCjea = c0455hl.cjea(i2);
            if (fCjea < 0.0f) {
                sw2 sw2VarBgdu = c0455hl.bgdu(i2);
                if ((zArr == null || !zArr[sw2VarBgdu.mpow]) && sw2VarBgdu != sw2Var && (((i = sw2VarBgdu.f7774j) == 3 || i == 4) && fCjea < f)) {
                    f = fCjea;
                    sw2Var2 = sw2VarBgdu;
                }
            }
        }
        return sw2Var2;
    }

    public final void mpow(sw2 sw2Var) {
        sw2 sw2Var2 = this.xwzp;
        C0455hl c0455hl = this.tfhs;
        if (sw2Var2 != null) {
            c0455hl.mpow(sw2Var2, -1.0f);
            this.xwzp.f7765a = -1;
            this.xwzp = null;
        }
        float fM1860a = c0455hl.m1860a(sw2Var, true) * (-1.0f);
        this.xwzp = sw2Var;
        if (fM1860a == 1.0f) {
            return;
        }
        this.rqym /= fM1860a;
        int i = c0455hl.f4214a;
        for (int i2 = 0; i != -1 && i2 < c0455hl.xwzp; i2++) {
            float[] fArr = c0455hl.mpow;
            fArr[i] = fArr[i] / fM1860a;
            i = c0455hl.cjea[i];
        }
    }

    public final void nvkl(sw2 sw2Var, sw2 sw2Var2, sw2 sw2Var3, int i) {
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            this.rqym = i;
        }
        C0455hl c0455hl = this.tfhs;
        if (z) {
            c0455hl.mpow(sw2Var, 1.0f);
            c0455hl.mpow(sw2Var2, -1.0f);
            c0455hl.mpow(sw2Var3, 1.0f);
        } else {
            c0455hl.mpow(sw2Var, -1.0f);
            c0455hl.mpow(sw2Var2, 1.0f);
            c0455hl.mpow(sw2Var3, -1.0f);
        }
    }

    public final void rqym(sw2 sw2Var, sw2 sw2Var2, sw2 sw2Var3, int i) {
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            this.rqym = i;
        }
        C0455hl c0455hl = this.tfhs;
        if (z) {
            c0455hl.mpow(sw2Var, 1.0f);
            c0455hl.mpow(sw2Var2, -1.0f);
            c0455hl.mpow(sw2Var3, -1.0f);
        } else {
            c0455hl.mpow(sw2Var, -1.0f);
            c0455hl.mpow(sw2Var2, 1.0f);
            c0455hl.mpow(sw2Var3, 1.0f);
        }
    }

    public sw2 tfhs(boolean[] zArr) {
        return cjea(zArr, null);
    }

    public String toString() {
        boolean z;
        String strConcat = (this.xwzp == null ? "0" : "" + this.xwzp).concat(" = ");
        if (this.rqym != 0.0f) {
            strConcat = strConcat + this.rqym;
            z = true;
        } else {
            z = false;
        }
        C0455hl c0455hl = this.tfhs;
        int iTfhs = c0455hl.tfhs();
        for (int i = 0; i < iTfhs; i++) {
            sw2 sw2VarBgdu = c0455hl.bgdu(i);
            if (sw2VarBgdu != null) {
                float fCjea = c0455hl.cjea(i);
                if (fCjea != 0.0f) {
                    String string = sw2VarBgdu.toString();
                    if (z) {
                        if (fCjea > 0.0f) {
                            strConcat = strConcat.concat(" + ");
                        } else {
                            strConcat = strConcat.concat(" - ");
                            fCjea *= -1.0f;
                        }
                    } else if (fCjea < 0.0f) {
                        strConcat = strConcat.concat("- ");
                        fCjea *= -1.0f;
                    }
                    strConcat = fCjea == 1.0f ? strConcat.concat(string) : strConcat + fCjea + " " + string;
                    z = true;
                }
            }
        }
        return !z ? strConcat.concat("0.0") : strConcat;
    }

    public final void xwzp(fg1 fg1Var, int i) {
        sw2 sw2VarM1421c = fg1Var.m1421c(i);
        C0455hl c0455hl = this.tfhs;
        c0455hl.mpow(sw2VarM1421c, 1.0f);
        c0455hl.mpow(fg1Var.m1421c(i), -1.0f);
    }
}

package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class c72 extends C0733ol {

    /* JADX INFO: renamed from: a */
    public int f1248a;

    /* JADX INFO: renamed from: b */
    public nt0 f1249b;
    public sw2[] cjea;
    public sw2[] mpow;

    @Override // p000.C0733ol
    /* JADX INFO: renamed from: b */
    public final void mo689b(fg1 fg1Var, C0733ol c0733ol, boolean z) {
        sw2 sw2Var = c0733ol.xwzp;
        if (sw2Var == null) {
            return;
        }
        float[] fArr = sw2Var.f7770f;
        C0455hl c0455hl = c0733ol.tfhs;
        int iTfhs = c0455hl.tfhs();
        for (int i = 0; i < iTfhs; i++) {
            sw2 sw2VarBgdu = c0455hl.bgdu(i);
            float fCjea = c0455hl.cjea(i);
            nt0 nt0Var = this.f1249b;
            nt0Var.mpow = sw2VarBgdu;
            if (sw2VarBgdu.cjea) {
                boolean z2 = true;
                for (int i2 = 0; i2 < 9; i2++) {
                    float[] fArr2 = ((sw2) nt0Var.mpow).f7770f;
                    float f = (fArr[i2] * fCjea) + fArr2[i2];
                    fArr2[i2] = f;
                    if (Math.abs(f) < 1.0E-4f) {
                        ((sw2) nt0Var.mpow).f7770f[i2] = 0.0f;
                    } else {
                        z2 = false;
                    }
                }
                if (z2) {
                    ((c72) nt0Var.f6361a).m691d((sw2) nt0Var.mpow);
                }
            } else {
                for (int i3 = 0; i3 < 9; i3++) {
                    float f2 = fArr[i3];
                    if (f2 != 0.0f) {
                        float f3 = f2 * fCjea;
                        if (Math.abs(f3) < 1.0E-4f) {
                            f3 = 0.0f;
                        }
                        ((sw2) nt0Var.mpow).f7770f[i3] = f3;
                    } else {
                        ((sw2) nt0Var.mpow).f7770f[i3] = 0.0f;
                    }
                }
                m690c(sw2VarBgdu);
            }
            this.rqym = (c0733ol.rqym * fCjea) + this.rqym;
        }
        m691d(sw2Var);
    }

    @Override // p000.C0733ol
    public final boolean bgdu() {
        return this.f1248a == 0;
    }

    /* JADX INFO: renamed from: c */
    public final void m690c(sw2 sw2Var) {
        int i;
        sw2[] sw2VarArr;
        int i2 = this.f1248a + 1;
        sw2[] sw2VarArr2 = this.cjea;
        if (i2 > sw2VarArr2.length) {
            sw2[] sw2VarArr3 = (sw2[]) Arrays.copyOf(sw2VarArr2, sw2VarArr2.length * 2);
            this.cjea = sw2VarArr3;
            this.mpow = (sw2[]) Arrays.copyOf(sw2VarArr3, sw2VarArr3.length * 2);
        }
        sw2[] sw2VarArr4 = this.cjea;
        int i3 = this.f1248a;
        sw2VarArr4[i3] = sw2Var;
        int i4 = i3 + 1;
        this.f1248a = i4;
        if (i4 > 1 && sw2VarArr4[i3].mpow > sw2Var.mpow) {
            int i5 = 0;
            while (true) {
                i = this.f1248a;
                sw2VarArr = this.mpow;
                if (i5 >= i) {
                    break;
                }
                sw2VarArr[i5] = this.cjea[i5];
                i5++;
            }
            Arrays.sort(sw2VarArr, 0, i, new wo0(13));
            for (int i6 = 0; i6 < this.f1248a; i6++) {
                this.cjea[i6] = this.mpow[i6];
            }
        }
        sw2Var.cjea = true;
        sw2Var.xwzp(this);
    }

    /* JADX INFO: renamed from: d */
    public final void m691d(sw2 sw2Var) {
        int i = 0;
        while (i < this.f1248a) {
            if (this.cjea[i] == sw2Var) {
                while (true) {
                    int i2 = this.f1248a;
                    if (i >= i2 - 1) {
                        this.f1248a = i2 - 1;
                        sw2Var.cjea = false;
                        return;
                    } else {
                        sw2[] sw2VarArr = this.cjea;
                        int i3 = i + 1;
                        sw2VarArr[i] = sw2VarArr[i3];
                        i = i3;
                    }
                }
            } else {
                i++;
            }
        }
    }

    @Override // p000.C0733ol
    public final sw2 tfhs(boolean[] zArr) {
        int i = -1;
        for (int i2 = 0; i2 < this.f1248a; i2++) {
            sw2[] sw2VarArr = this.cjea;
            sw2 sw2Var = sw2VarArr[i2];
            if (!zArr[sw2Var.mpow]) {
                nt0 nt0Var = this.f1249b;
                nt0Var.mpow = sw2Var;
                int i3 = 8;
                if (i != -1) {
                    sw2 sw2Var2 = sw2VarArr[i];
                    while (i3 >= 0) {
                        float f = sw2Var2.f7770f[i3];
                        float f2 = ((sw2) nt0Var.mpow).f7770f[i3];
                        if (f2 != f) {
                            if (f2 >= f) {
                                break;
                            }
                            i = i2;
                            break;
                            break;
                        }
                        i3--;
                    }
                } else {
                    while (i3 >= 0) {
                        float f3 = ((sw2) nt0Var.mpow).f7770f[i3];
                        if (f3 > 0.0f) {
                            break;
                        }
                        if (f3 < 0.0f) {
                            i = i2;
                            break;
                        }
                        i3--;
                    }
                }
            }
        }
        if (i == -1) {
            return null;
        }
        return this.cjea[i];
    }

    @Override // p000.C0733ol
    public final String toString() {
        nt0 nt0Var = this.f1249b;
        String str = " goal -> (" + this.rqym + ") : ";
        for (int i = 0; i < this.f1248a; i++) {
            nt0Var.mpow = this.cjea[i];
            str = str + nt0Var + " ";
        }
        return str;
    }
}

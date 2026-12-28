package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: hl */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0455hl {
    public final C1048x3 nvkl;
    public final C0733ol rqym;
    public int xwzp = 0;
    public int tfhs = 8;
    public int[] bgdu = new int[8];
    public int[] cjea = new int[8];
    public float[] mpow = new float[8];

    /* JADX INFO: renamed from: a */
    public int f4214a = -1;

    /* JADX INFO: renamed from: b */
    public int f4215b = -1;

    /* JADX INFO: renamed from: c */
    public boolean f4216c = false;

    public C0455hl(C0733ol c0733ol, C1048x3 c1048x3) {
        this.rqym = c0733ol;
        this.nvkl = c1048x3;
    }

    /* JADX INFO: renamed from: a */
    public final float m1860a(sw2 sw2Var, boolean z) {
        int i = this.f4214a;
        if (i == -1) {
            return 0.0f;
        }
        int i2 = 0;
        int i3 = -1;
        while (i != -1 && i2 < this.xwzp) {
            if (this.bgdu[i] == sw2Var.mpow) {
                int i4 = this.f4214a;
                int[] iArr = this.cjea;
                if (i == i4) {
                    this.f4214a = iArr[i];
                } else {
                    iArr[i3] = iArr[i];
                }
                if (z) {
                    sw2Var.rqym(this.rqym);
                }
                sw2Var.f7773i--;
                this.xwzp--;
                this.bgdu[i] = -1;
                if (this.f4216c) {
                    this.f4215b = i;
                }
                return this.mpow[i];
            }
            i2++;
            i3 = i;
            i = this.cjea[i];
        }
        return 0.0f;
    }

    public final sw2 bgdu(int i) {
        int i2 = this.f4214a;
        for (int i3 = 0; i2 != -1 && i3 < this.xwzp; i3++) {
            if (i3 == i) {
                return ((sw2[]) this.nvkl.f9016b)[this.bgdu[i2]];
            }
            i2 = this.cjea[i2];
        }
        return null;
    }

    public final float cjea(int i) {
        int i2 = this.f4214a;
        for (int i3 = 0; i2 != -1 && i3 < this.xwzp; i3++) {
            if (i3 == i) {
                return this.mpow[i2];
            }
            i2 = this.cjea[i2];
        }
        return 0.0f;
    }

    public final void mpow(sw2 sw2Var, float f) {
        if (f == 0.0f) {
            m1860a(sw2Var, true);
            return;
        }
        int i = this.f4214a;
        C0733ol c0733ol = this.rqym;
        if (i == -1) {
            this.f4214a = 0;
            this.mpow[0] = f;
            this.bgdu[0] = sw2Var.mpow;
            this.cjea[0] = -1;
            sw2Var.f7773i++;
            sw2Var.xwzp(c0733ol);
            this.xwzp++;
            if (this.f4216c) {
                return;
            }
            int i2 = this.f4215b + 1;
            this.f4215b = i2;
            int[] iArr = this.bgdu;
            if (i2 >= iArr.length) {
                this.f4216c = true;
                this.f4215b = iArr.length - 1;
                return;
            }
            return;
        }
        int i3 = -1;
        for (int i4 = 0; i != -1 && i4 < this.xwzp; i4++) {
            int i5 = this.bgdu[i];
            int i6 = sw2Var.mpow;
            if (i5 == i6) {
                this.mpow[i] = f;
                return;
            }
            if (i5 < i6) {
                i3 = i;
            }
            i = this.cjea[i];
        }
        int length = this.f4215b;
        int i7 = length + 1;
        if (this.f4216c) {
            int[] iArr2 = this.bgdu;
            if (iArr2[length] != -1) {
                length = iArr2.length;
            }
        } else {
            length = i7;
        }
        int[] iArr3 = this.bgdu;
        if (length >= iArr3.length && this.xwzp < iArr3.length) {
            int i8 = 0;
            while (true) {
                int[] iArr4 = this.bgdu;
                if (i8 >= iArr4.length) {
                    break;
                }
                if (iArr4[i8] == -1) {
                    length = i8;
                    break;
                }
                i8++;
            }
        }
        int[] iArr5 = this.bgdu;
        if (length >= iArr5.length) {
            length = iArr5.length;
            int i9 = this.tfhs * 2;
            this.tfhs = i9;
            this.f4216c = false;
            this.f4215b = length - 1;
            this.mpow = Arrays.copyOf(this.mpow, i9);
            this.bgdu = Arrays.copyOf(this.bgdu, this.tfhs);
            this.cjea = Arrays.copyOf(this.cjea, this.tfhs);
        }
        this.bgdu[length] = sw2Var.mpow;
        this.mpow[length] = f;
        int[] iArr6 = this.cjea;
        if (i3 != -1) {
            iArr6[length] = iArr6[i3];
            iArr6[i3] = length;
        } else {
            iArr6[length] = this.f4214a;
            this.f4214a = length;
        }
        sw2Var.f7773i++;
        sw2Var.xwzp(c0733ol);
        int i10 = this.xwzp + 1;
        this.xwzp = i10;
        if (!this.f4216c) {
            this.f4215b++;
        }
        int[] iArr7 = this.bgdu;
        if (i10 >= iArr7.length) {
            this.f4216c = true;
        }
        if (this.f4215b >= iArr7.length) {
            this.f4216c = true;
            this.f4215b = iArr7.length - 1;
        }
    }

    public final float nvkl(sw2 sw2Var) {
        int i = this.f4214a;
        for (int i2 = 0; i != -1 && i2 < this.xwzp; i2++) {
            if (this.bgdu[i] == sw2Var.mpow) {
                return this.mpow[i];
            }
            i = this.cjea[i];
        }
        return 0.0f;
    }

    public final void rqym() {
        int i = this.f4214a;
        for (int i2 = 0; i != -1 && i2 < this.xwzp; i2++) {
            sw2 sw2Var = ((sw2[]) this.nvkl.f9016b)[this.bgdu[i]];
            if (sw2Var != null) {
                sw2Var.rqym(this.rqym);
            }
            i = this.cjea[i];
        }
        this.f4214a = -1;
        this.f4215b = -1;
        this.f4216c = false;
        this.xwzp = 0;
    }

    public final int tfhs() {
        return this.xwzp;
    }

    public final String toString() {
        int i = this.f4214a;
        String str = "";
        for (int i2 = 0; i != -1 && i2 < this.xwzp; i2++) {
            str = (str.concat(" -> ") + this.mpow[i] + " : ") + ((sw2[]) this.nvkl.f9016b)[this.bgdu[i]];
            i = this.cjea[i];
        }
        return str;
    }

    public final void xwzp(sw2 sw2Var, float f, boolean z) {
        if (f <= -0.001f || f >= 0.001f) {
            int i = this.f4214a;
            C0733ol c0733ol = this.rqym;
            if (i == -1) {
                this.f4214a = 0;
                this.mpow[0] = f;
                this.bgdu[0] = sw2Var.mpow;
                this.cjea[0] = -1;
                sw2Var.f7773i++;
                sw2Var.xwzp(c0733ol);
                this.xwzp++;
                if (this.f4216c) {
                    return;
                }
                int i2 = this.f4215b + 1;
                this.f4215b = i2;
                int[] iArr = this.bgdu;
                if (i2 >= iArr.length) {
                    this.f4216c = true;
                    this.f4215b = iArr.length - 1;
                    return;
                }
                return;
            }
            int i3 = -1;
            for (int i4 = 0; i != -1 && i4 < this.xwzp; i4++) {
                int i5 = this.bgdu[i];
                int i6 = sw2Var.mpow;
                if (i5 == i6) {
                    float[] fArr = this.mpow;
                    float f2 = fArr[i] + f;
                    if (f2 > -0.001f && f2 < 0.001f) {
                        f2 = 0.0f;
                    }
                    fArr[i] = f2;
                    if (f2 == 0.0f) {
                        int i7 = this.f4214a;
                        int[] iArr2 = this.cjea;
                        if (i == i7) {
                            this.f4214a = iArr2[i];
                        } else {
                            iArr2[i3] = iArr2[i];
                        }
                        if (z) {
                            sw2Var.rqym(c0733ol);
                        }
                        if (this.f4216c) {
                            this.f4215b = i;
                        }
                        sw2Var.f7773i--;
                        this.xwzp--;
                        return;
                    }
                    return;
                }
                if (i5 < i6) {
                    i3 = i;
                }
                i = this.cjea[i];
            }
            int length = this.f4215b;
            int i8 = length + 1;
            if (this.f4216c) {
                int[] iArr3 = this.bgdu;
                if (iArr3[length] != -1) {
                    length = iArr3.length;
                }
            } else {
                length = i8;
            }
            int[] iArr4 = this.bgdu;
            if (length >= iArr4.length && this.xwzp < iArr4.length) {
                int i9 = 0;
                while (true) {
                    int[] iArr5 = this.bgdu;
                    if (i9 >= iArr5.length) {
                        break;
                    }
                    if (iArr5[i9] == -1) {
                        length = i9;
                        break;
                    }
                    i9++;
                }
            }
            int[] iArr6 = this.bgdu;
            if (length >= iArr6.length) {
                length = iArr6.length;
                int i10 = this.tfhs * 2;
                this.tfhs = i10;
                this.f4216c = false;
                this.f4215b = length - 1;
                this.mpow = Arrays.copyOf(this.mpow, i10);
                this.bgdu = Arrays.copyOf(this.bgdu, this.tfhs);
                this.cjea = Arrays.copyOf(this.cjea, this.tfhs);
            }
            this.bgdu[length] = sw2Var.mpow;
            this.mpow[length] = f;
            int[] iArr7 = this.cjea;
            if (i3 != -1) {
                iArr7[length] = iArr7[i3];
                iArr7[i3] = length;
            } else {
                iArr7[length] = this.f4214a;
                this.f4214a = length;
            }
            sw2Var.f7773i++;
            sw2Var.xwzp(c0733ol);
            this.xwzp++;
            if (!this.f4216c) {
                this.f4215b++;
            }
            int i11 = this.f4215b;
            int[] iArr8 = this.bgdu;
            if (i11 >= iArr8.length) {
                this.f4216c = true;
                this.f4215b = iArr8.length - 1;
            }
        }
    }
}

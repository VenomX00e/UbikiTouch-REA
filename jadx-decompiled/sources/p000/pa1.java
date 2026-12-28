package p000;

import com.esotericsoftware.kryo.util.DefaultClassResolver;

/* JADX INFO: loaded from: classes2.dex */
public final class pa1 {

    /* JADX INFO: renamed from: a */
    public cx0 f6801a;

    /* JADX INFO: renamed from: b */
    public pa1 f6802b;
    public int[] bgdu;

    /* JADX INFO: renamed from: c */
    public C0725od f6803c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public pa1 f6804d;
    public int mpow;
    public int nvkl;
    public int rqym;
    public int tfhs;
    public int xwzp;

    /* JADX WARN: Code duplicated, block: B:34:0x0080  */
    /* JADX WARN: Code duplicated, block: B:38:0x008e  */
    /* JADX WARN: Code duplicated, block: B:40:0x0096  */
    /* JADX WARN: Code duplicated, block: B:51:0x0099 A[SYNTHETIC] */
    public final void bgdu(pa1 pa1Var, long j, int i) {
        C0725od c0725od;
        pa1 pa1Var2;
        while (this != null) {
            pa1 pa1Var3 = this.f6804d;
            this.f6804d = null;
            int i2 = this.xwzp;
            if (pa1Var != null) {
                if ((i2 & 2048) == 0) {
                    int i3 = i2 | 2048;
                    this.xwzp = i3;
                    if ((i3 & 256) != 0) {
                        if ((i3 & 1024) == 0 || (pa1Var.xwzp & 1024) == 0) {
                            C0725od c0725od2 = new C0725od();
                            c0725od2.cjea = this.cjea;
                            c0725od2.mpow = (pa1) pa1Var.f6803c.mpow;
                            c0725od2.f6526a = this.f6803c;
                            this.f6803c = c0725od2;
                            break;
                        }
                        int i4 = 0;
                        while (true) {
                            int[] iArr = this.bgdu;
                            if (i4 >= iArr.length) {
                                C0725od c0725od3 = new C0725od();
                                c0725od3.cjea = this.cjea;
                                c0725od3.mpow = (pa1) pa1Var.f6803c.mpow;
                                c0725od3.f6526a = this.f6803c;
                                this.f6803c = c0725od3;
                                break;
                            }
                            if ((iArr[i4] & pa1Var.bgdu[i4]) != 0) {
                                break;
                            } else {
                                i4++;
                            }
                        }
                    }
                    for (c0725od = this.f6803c; c0725od != null; c0725od = (C0725od) c0725od.f6526a) {
                        if ((this.xwzp & 128) != 0 || c0725od != ((C0725od) this.f6803c.f6526a)) {
                            pa1Var2 = (pa1) c0725od.mpow;
                            if (pa1Var2.f6804d == null) {
                                pa1Var2.f6804d = pa1Var3;
                                pa1Var3 = pa1Var2;
                            }
                        }
                    }
                }
            } else if ((i2 & 1024) == 0 || (this.bgdu[(int) (j >>> 32)] & ((int) j)) == 0) {
                if ((i2 & 1024) == 0) {
                    this.xwzp = i2 | 1024;
                    this.bgdu = new int[(i / 32) + 1];
                }
                int[] iArr2 = this.bgdu;
                int i5 = (int) (j >>> 32);
                iArr2[i5] = iArr2[i5] | ((int) j);
                while (c0725od != null) {
                    if ((this.xwzp & 128) != 0) {
                        pa1Var2 = (pa1) c0725od.mpow;
                        if (pa1Var2.f6804d == null) {
                            pa1Var2.f6804d = pa1Var3;
                            pa1Var3 = pa1Var2;
                        }
                    } else {
                        pa1Var2 = (pa1) c0725od.mpow;
                        if (pa1Var2.f6804d == null) {
                            pa1Var2.f6804d = pa1Var3;
                            pa1Var3 = pa1Var2;
                        }
                    }
                }
            }
            this = pa1Var3;
        }
    }

    public final void nvkl(C1037wt c1037wt, int i, boolean z) {
        if ((this.xwzp & 2) != 0) {
            int i2 = this.nvkl - i;
            if (z) {
                c1037wt.mpow(i2);
                return;
            } else {
                c1037wt.m4430b(i2);
                return;
            }
        }
        if (z) {
            rqym((-1) - i, c1037wt.nvkl);
            c1037wt.mpow(-1);
        } else {
            rqym(i, c1037wt.nvkl);
            c1037wt.m4430b(-1);
        }
    }

    public final void rqym(int i, int i2) {
        if (this.bgdu == null) {
            this.bgdu = new int[6];
        }
        int i3 = this.tfhs;
        int[] iArr = this.bgdu;
        if (i3 >= iArr.length) {
            int[] iArr2 = new int[iArr.length + 6];
            System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
            this.bgdu = iArr2;
        }
        int[] iArr3 = this.bgdu;
        int i4 = this.tfhs;
        int i5 = i4 + 1;
        this.tfhs = i5;
        iArr3[i4] = i;
        this.tfhs = i4 + 2;
        iArr3[i5] = i2;
    }

    public final boolean tfhs(byte[] bArr, int i) {
        this.xwzp |= 2;
        this.nvkl = i;
        int i2 = 0;
        boolean z = false;
        while (i2 < this.tfhs) {
            int[] iArr = this.bgdu;
            int i3 = i2 + 1;
            int i4 = iArr[i2];
            i2 += 2;
            int i5 = iArr[i3];
            if (i4 >= 0) {
                int i6 = i - i4;
                if (i6 < -32768 || i6 > 32767) {
                    int i7 = i5 - 1;
                    int i8 = bArr[i7] & DefaultClassResolver.NAME;
                    if (i8 <= 168) {
                        bArr[i7] = (byte) (i8 + 49);
                    } else {
                        bArr[i7] = (byte) (i8 + 20);
                    }
                    z = true;
                }
                bArr[i5] = (byte) (i6 >>> 8);
                bArr[i5 + 1] = (byte) i6;
            } else {
                int i9 = i4 + i + 1;
                bArr[i5] = (byte) (i9 >>> 24);
                bArr[i5 + 1] = (byte) (i9 >>> 16);
                bArr[i5 + 2] = (byte) (i9 >>> 8);
                bArr[i5 + 3] = (byte) i9;
            }
        }
        return z;
    }

    public final String toString() {
        StringBuffer stringBuffer = new StringBuffer("L");
        stringBuffer.append(System.identityHashCode(this));
        return stringBuffer.toString();
    }

    public final pa1 xwzp() {
        cx0 cx0Var = this.f6801a;
        return cx0Var == null ? this : cx0Var.xwzp;
    }
}

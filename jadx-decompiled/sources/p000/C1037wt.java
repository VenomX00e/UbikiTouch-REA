package p000;

/* JADX INFO: renamed from: wt */
/* JADX INFO: loaded from: classes2.dex */
public final class C1037wt {
    public int nvkl;
    public byte[] rqym;
    public final /* synthetic */ int xwzp;

    public C1037wt() {
        this.xwzp = 0;
        this.rqym = new byte[64];
    }

    /* JADX INFO: renamed from: a */
    public void m4429a(long j) {
        int i = this.nvkl;
        int i2 = i + 8;
        if (i2 > this.rqym.length) {
            xwzp(8);
        }
        byte[] bArr = this.rqym;
        int i3 = (int) (j >>> 32);
        bArr[i] = (byte) (i3 >>> 24);
        bArr[i + 1] = (byte) (i3 >>> 16);
        bArr[i + 2] = (byte) (i3 >>> 8);
        bArr[i + 3] = (byte) i3;
        int i4 = (int) j;
        bArr[i + 4] = (byte) (i4 >>> 24);
        bArr[i + 5] = (byte) (i4 >>> 16);
        bArr[i + 6] = (byte) (i4 >>> 8);
        bArr[i + 7] = (byte) i4;
        this.nvkl = i2;
    }

    /* JADX INFO: renamed from: b */
    public void m4430b(int i) {
        int i2 = this.nvkl;
        int i3 = i2 + 2;
        if (i3 > this.rqym.length) {
            xwzp(2);
        }
        byte[] bArr = this.rqym;
        bArr[i2] = (byte) (i >>> 8);
        bArr[i2 + 1] = (byte) i;
        this.nvkl = i3;
    }

    public void bgdu(int i) {
        int i2 = this.nvkl;
        int i3 = i2 + 1;
        if (i3 > this.rqym.length) {
            xwzp(1);
        }
        this.rqym[i2] = (byte) i;
        this.nvkl = i3;
    }

    public void cjea(byte[] bArr, int i, int i2) {
        if (this.nvkl + i2 > this.rqym.length) {
            xwzp(i2);
        }
        if (bArr != null) {
            System.arraycopy(bArr, i, this.rqym, this.nvkl, i2);
        }
        this.nvkl += i2;
    }

    public void mpow(int i) {
        int i2 = this.nvkl;
        int i3 = i2 + 4;
        if (i3 > this.rqym.length) {
            xwzp(4);
        }
        byte[] bArr = this.rqym;
        bArr[i2] = (byte) (i >>> 24);
        bArr[i2 + 1] = (byte) (i >>> 16);
        bArr[i2 + 2] = (byte) (i >>> 8);
        bArr[i2 + 3] = (byte) i;
        this.nvkl = i3;
    }

    public void nvkl(int i, int i2) {
        int i3 = this.nvkl;
        int i4 = i3 + 3;
        if (i4 > this.rqym.length) {
            xwzp(3);
        }
        byte[] bArr = this.rqym;
        bArr[i3] = (byte) i;
        bArr[i3 + 1] = (byte) (i2 >>> 8);
        bArr[i3 + 2] = (byte) i2;
        this.nvkl = i4;
    }

    public void rqym(int i, int i2) {
        int i3 = this.nvkl;
        int i4 = i3 + 2;
        if (i4 > this.rqym.length) {
            xwzp(2);
        }
        byte[] bArr = this.rqym;
        bArr[i3] = (byte) i;
        bArr[i3 + 1] = (byte) i2;
        this.nvkl = i4;
    }

    public void tfhs(String str, int i, int i2) {
        int length = str.length();
        int i3 = i;
        int i4 = i3;
        while (i3 < length) {
            char cCharAt = str.charAt(i3);
            if (cCharAt < 1 || cCharAt > 127) {
                i4 = cCharAt > 2047 ? i4 + 3 : i4 + 2;
            } else {
                i4++;
            }
            i3++;
        }
        if (i4 > i2) {
            throw new IllegalArgumentException();
        }
        int i5 = this.nvkl;
        int i6 = i5 - i;
        int i7 = i6 - 2;
        if (i7 >= 0) {
            byte[] bArr = this.rqym;
            bArr[i7] = (byte) (i4 >>> 8);
            bArr[i6 - 1] = (byte) i4;
        }
        if ((i5 + i4) - i > this.rqym.length) {
            xwzp(i4 - i);
        }
        int i8 = this.nvkl;
        while (i < length) {
            char cCharAt2 = str.charAt(i);
            if (cCharAt2 < 1 || cCharAt2 > 127) {
                byte[] bArr2 = this.rqym;
                int i9 = i8 + 1;
                if (cCharAt2 > 2047) {
                    bArr2[i8] = (byte) (((cCharAt2 >> '\f') & 15) | 224);
                    int i10 = i8 + 2;
                    bArr2[i9] = (byte) (((cCharAt2 >> 6) & 63) | 128);
                    i8 += 3;
                    bArr2[i10] = (byte) ((cCharAt2 & '?') | 128);
                } else {
                    bArr2[i8] = (byte) (((cCharAt2 >> 6) & 31) | 192);
                    i8 += 2;
                    bArr2[i9] = (byte) ((cCharAt2 & '?') | 128);
                }
            } else {
                this.rqym[i8] = (byte) cCharAt2;
                i8++;
            }
            i++;
        }
        this.nvkl = i8;
    }

    public String toString() {
        char c;
        switch (this.xwzp) {
            case 1:
                byte[] bArr = this.rqym;
                int i = this.nvkl;
                byte b = bArr[i];
                StringBuffer stringBuffer = new StringBuffer(b * 2);
                for (int i2 = 0; i2 < b; i2++) {
                    int i3 = i2 * 2;
                    byte b2 = bArr[i3 + i + 1];
                    if (b2 == 0) {
                        c = '[';
                    } else if (b2 == 1) {
                        c = '.';
                    } else if (b2 == 2) {
                        c = '*';
                    } else if (b2 != 3) {
                        c = '_';
                    } else {
                        stringBuffer.append((int) bArr[i3 + i + 2]);
                        c = ';';
                    }
                    stringBuffer.append(c);
                }
                return stringBuffer.toString();
            default:
                return super.toString();
        }
    }

    public void xwzp(int i) {
        byte[] bArr = this.rqym;
        int length = bArr.length * 2;
        int i2 = this.nvkl;
        int i3 = i + i2;
        if (length <= i3) {
            length = i3;
        }
        byte[] bArr2 = new byte[length];
        System.arraycopy(bArr, 0, bArr2, 0, i2);
        this.rqym = bArr2;
    }

    public C1037wt(int i) {
        this.xwzp = 0;
        this.rqym = new byte[i];
    }

    public C1037wt(byte[] bArr, int i) {
        this.xwzp = 1;
        this.rqym = bArr;
        this.nvkl = i;
    }
}

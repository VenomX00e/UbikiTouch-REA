package p000;

import android.content.res.TypedArray;
import android.graphics.Point;
import android.graphics.Rect;
import android.util.SparseArray;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;

/* JADX INFO: renamed from: t2 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0899t2 {
    public Object nvkl;
    public int rqym;
    public final Object tfhs;
    public final int xwzp;

    public C0899t2(gi0 gi0Var, d82 d82Var) {
        this.nvkl = new SparseArray();
        this.tfhs = gi0Var;
        int i = qc2.TextInputLayout_endIconDrawable;
        TypedArray typedArray = (TypedArray) d82Var.f2594a;
        this.xwzp = typedArray.getResourceId(i, 0);
        this.rqym = typedArray.getResourceId(qc2.TextInputLayout_passwordToggleDrawable, 0);
    }

    /* JADX INFO: renamed from: g */
    public static int m3896g(int i) {
        return (352 - (Integer.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    /* JADX INFO: renamed from: h */
    public static int m3897h(long j) {
        return (640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6;
    }

    /* JADX INFO: renamed from: a */
    public void m3898a(int i) throws cr3 {
        IndexOutOfBoundsException indexOutOfBoundsException;
        if (i >= 0) {
            m3901d(i);
            return;
        }
        int i2 = this.rqym;
        try {
            byte[] bArr = (byte[]) this.tfhs;
            long j = i;
            int i3 = i2 + 1;
            try {
                bArr[i2] = (byte) (((int) j) | 128);
                int i4 = i2 + 2;
                try {
                    bArr[i3] = (byte) (((int) (j >>> 7)) | 128);
                    int i5 = i2 + 3;
                    bArr[i4] = (byte) (((int) (j >>> 14)) | 128);
                    i4 = i2 + 4;
                    bArr[i5] = (byte) (((int) (j >>> 21)) | 128);
                    int i6 = i2 + 5;
                    bArr[i4] = (byte) (((int) (j >>> 28)) | 128);
                    int i7 = i2 + 6;
                    try {
                        bArr[i6] = -1;
                        int i8 = i2 + 7;
                        bArr[i7] = -1;
                        i7 = i2 + 8;
                        bArr[i8] = -1;
                        i3 = i2 + 9;
                        bArr[i7] = -1;
                        i2 += 10;
                        bArr[i3] = 1;
                        this.rqym = i2;
                    } catch (IndexOutOfBoundsException e) {
                        indexOutOfBoundsException = e;
                        i2 = i7;
                        throw new cr3(i2, this.xwzp, 10, indexOutOfBoundsException);
                    }
                } catch (IndexOutOfBoundsException e2) {
                    indexOutOfBoundsException = e2;
                    i2 = i4;
                }
            } catch (IndexOutOfBoundsException e3) {
                i2 = i3;
                indexOutOfBoundsException = e3;
            }
        } catch (IndexOutOfBoundsException e4) {
            indexOutOfBoundsException = e4;
        }
    }

    /* JADX INFO: renamed from: b */
    public void m3899b(int i, int i2) throws cr3 {
        m3901d((i << 3) | i2);
    }

    public void bgdu(long j, int i) throws cr3 {
        m3901d((i << 3) | 1);
        cjea(j);
    }

    /* JADX INFO: renamed from: c */
    public void m3900c(int i, int i2) throws cr3 {
        m3901d(i << 3);
        m3901d(i2);
    }

    public void cjea(long j) throws cr3 {
        int i = this.rqym;
        try {
            byte[] bArr = (byte[]) this.tfhs;
            bArr[i] = (byte) j;
            bArr[i + 1] = (byte) (j >> 8);
            bArr[i + 2] = (byte) (j >> 16);
            bArr[i + 3] = (byte) (j >> 24);
            bArr[i + 4] = (byte) (j >> 32);
            bArr[i + 5] = (byte) (j >> 40);
            bArr[i + 6] = (byte) (j >> 48);
            bArr[i + 7] = (byte) (j >> 56);
            this.rqym = i + 8;
        } catch (IndexOutOfBoundsException e) {
            throw new cr3(i, this.xwzp, 8, e);
        }
    }

    /* JADX INFO: renamed from: d */
    public void m3901d(int i) throws cr3 {
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i2 = this.rqym;
        int i3 = i & (-128);
        byte[] bArr = (byte[]) this.tfhs;
        try {
            if (i3 == 0) {
                int i4 = i2 + 1;
                bArr[i2] = (byte) i;
                this.rqym = i4;
                return;
            }
            int i5 = i2 + 1;
            bArr[i2] = (byte) (i | 128);
            int i6 = i >>> 7;
            try {
                if ((i6 & (-128)) == 0) {
                    int i7 = i2 + 2;
                    bArr[i5] = (byte) i6;
                    this.rqym = i7;
                    return;
                }
                int i8 = i2 + 2;
                try {
                    bArr[i5] = (byte) (i6 | 128);
                    int i9 = i >>> 14;
                    if ((i9 & (-128)) == 0) {
                        int i10 = i2 + 3;
                        bArr[i8] = (byte) i9;
                        this.rqym = i10;
                        return;
                    }
                    int i11 = i2 + 3;
                    try {
                        bArr[i8] = (byte) (i9 | 128);
                        int i12 = i >>> 21;
                        if ((i12 & (-128)) == 0) {
                            int i13 = i2 + 4;
                            bArr[i11] = (byte) i12;
                            this.rqym = i13;
                            return;
                        } else {
                            i8 = i2 + 4;
                            bArr[i11] = (byte) (i12 | 128);
                            int i14 = i2 + 5;
                            bArr[i8] = (byte) (i >>> 28);
                            this.rqym = i14;
                            return;
                        }
                    } catch (IndexOutOfBoundsException e) {
                        indexOutOfBoundsException = e;
                        i3 = i11;
                    }
                } catch (IndexOutOfBoundsException e2) {
                    indexOutOfBoundsException = e2;
                    i3 = i8;
                }
                throw new cr3(i3, this.xwzp, 1, indexOutOfBoundsException);
            } catch (IndexOutOfBoundsException e3) {
                i3 = i;
                indexOutOfBoundsException = e3;
            }
        } catch (IndexOutOfBoundsException e4) {
            indexOutOfBoundsException = e4;
        }
    }

    /* JADX INFO: renamed from: e */
    public void m3902e(long j, int i) throws cr3 {
        m3901d(i << 3);
        m3903f(j);
    }

    /* JADX INFO: renamed from: f */
    public void m3903f(long j) throws cr3 {
        long j2 = j & (-128);
        int i = this.rqym;
        byte[] bArr = (byte[]) this.tfhs;
        try {
            if (j2 == 0) {
                bArr[i] = (byte) j;
                this.rqym = i + 1;
                return;
            }
            bArr[i] = (byte) (((int) j) | 128);
            int i2 = i + 1;
            long j3 = j >>> 7;
            long j4 = j3 & (-128);
            int i3 = (int) j3;
            if (j4 == 0) {
                bArr[i2] = (byte) i3;
                this.rqym = i + 2;
                return;
            }
            bArr[i2] = (byte) (i3 | 128);
            int i4 = i + 2;
            long j5 = j >>> 14;
            long j6 = j5 & (-128);
            int i5 = (int) j5;
            if (j6 == 0) {
                bArr[i4] = (byte) i5;
                this.rqym = i + 3;
                return;
            }
            bArr[i4] = (byte) (i5 | 128);
            int i6 = i + 3;
            long j7 = j >>> 21;
            long j8 = j7 & (-128);
            int i7 = (int) j7;
            if (j8 == 0) {
                bArr[i6] = (byte) i7;
                this.rqym = i + 4;
                return;
            }
            bArr[i6] = (byte) (i7 | 128);
            int i8 = i + 4;
            long j9 = j >>> 28;
            long j10 = j9 & (-128);
            int i9 = (int) j9;
            if (j10 == 0) {
                bArr[i8] = (byte) i9;
                this.rqym = i + 5;
                return;
            }
            bArr[i8] = (byte) (i9 | 128);
            int i10 = i + 5;
            long j11 = j >>> 35;
            long j12 = j11 & (-128);
            int i11 = (int) j11;
            if (j12 == 0) {
                bArr[i10] = (byte) i11;
                this.rqym = i + 6;
                return;
            }
            bArr[i10] = (byte) (i11 | 128);
            int i12 = i + 6;
            long j13 = j >>> 42;
            long j14 = j13 & (-128);
            int i13 = (int) j13;
            if (j14 == 0) {
                bArr[i12] = (byte) i13;
                this.rqym = i + 7;
                return;
            }
            bArr[i12] = (byte) (i13 | 128);
            int i14 = i + 7;
            long j15 = j >>> 49;
            long j16 = j15 & (-128);
            int i15 = (int) j15;
            if (j16 == 0) {
                bArr[i14] = (byte) i15;
                this.rqym = i + 8;
                return;
            }
            bArr[i14] = (byte) (i15 | 128);
            int i16 = i + 8;
            long j17 = j >>> 56;
            int i17 = (int) j17;
            if (((-128) & j17) == 0) {
                bArr[i16] = (byte) i17;
                this.rqym = i + 9;
            } else {
                bArr[i16] = (byte) (i17 | 128);
                bArr[i + 9] = (byte) (j >>> 63);
                this.rqym = i + 10;
            }
        } catch (IndexOutOfBoundsException e) {
            throw new cr3(i, this.xwzp, 1, e);
        }
    }

    public void mpow(int i, int i2) throws cr3 {
        m3901d(i << 3);
        m3898a(i2);
    }

    public void nvkl(int i, int i2) throws cr3 {
        m3901d((i << 3) | 5);
        tfhs(i2);
    }

    public void rqym(byte[] bArr, int i, int i2) {
        try {
            System.arraycopy(bArr, i, (byte[]) this.tfhs, this.rqym, i2);
            this.rqym += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new cr3(this.rqym, this.xwzp, i2, e);
        }
    }

    public void tfhs(int i) throws cr3 {
        int i2 = this.rqym;
        try {
            byte[] bArr = (byte[]) this.tfhs;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.rqym = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new cr3(i2, this.xwzp, 4, e);
        }
    }

    public void xwzp(byte b) throws cr3 {
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i = this.rqym;
        try {
            int i2 = i + 1;
            try {
                ((byte[]) this.tfhs)[i] = b;
                this.rqym = i2;
            } catch (IndexOutOfBoundsException e) {
                indexOutOfBoundsException = e;
                i = i2;
                throw new cr3(i, this.xwzp, 1, indexOutOfBoundsException);
            }
        } catch (IndexOutOfBoundsException e2) {
            indexOutOfBoundsException = e2;
        }
    }

    public C0899t2(HashSet hashSet, int i, int i2, List list) {
        this.nvkl = hashSet;
        this.xwzp = i;
        this.rqym = i2;
        this.tfhs = list;
    }

    public C0899t2(int i, Point point) {
        this.tfhs = new Rect();
        this.nvkl = point;
        this.xwzp = i;
        this.rqym = 0;
    }

    public C0899t2(byte[] bArr, int i) {
        int length = bArr.length;
        if (((length - i) | i) >= 0) {
            this.tfhs = bArr;
            this.rqym = 0;
            this.xwzp = i;
        } else {
            Locale locale = Locale.US;
            g42.m1487h(rw2.m3702c("Array range is invalid. Buffer.length=", length, i, ", offset=0, length="));
            throw null;
        }
    }
}

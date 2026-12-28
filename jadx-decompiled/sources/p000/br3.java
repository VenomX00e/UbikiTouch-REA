package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class br3 extends ar3 {

    /* JADX INFO: renamed from: a */
    public final byte[] f1124a;

    public br3(byte[] bArr) {
        this.f1124a = bArr;
    }

    @Override // p000.ar3
    /* JADX INFO: renamed from: a */
    public final boolean mo526a(ar3 ar3Var) {
        boolean z = ar3Var instanceof br3;
        byte[] bArr = this.f1124a;
        if (z) {
            return Arrays.equals(bArr, ((br3) ar3Var).f1124a);
        }
        boolean z2 = ar3Var instanceof zq3;
        if (!z2) {
            return ar3Var.mo526a(this);
        }
        zq3 zq3Var = (zq3) ar3Var;
        int i = zq3Var.f9823c;
        int length = bArr.length;
        if (length > i) {
            throw new IllegalArgumentException("Length too large: " + length + length);
        }
        if (length > i) {
            g42.m1487h(rw2.m3702c("Ran off end of other: 0, ", length, i, ", "));
            return false;
        }
        if (z) {
            return ar3.m525d(bArr, ((br3) ar3Var).f1124a, 0, 0, length);
        }
        return z2 ? ar3.m525d(bArr, zq3Var.f9821a, 0, zq3Var.f9822b, length) : ar3Var.bgdu(0, length).equals(bgdu(0, length));
    }

    @Override // p000.ar3
    public final ar3 bgdu(int i, int i2) {
        byte[] bArr = this.f1124a;
        int iM523b = ar3.m523b(0, i2, bArr.length);
        return iM523b == 0 ? ar3.mpow : new zq3(bArr, 0, iM523b);
    }

    @Override // p000.ar3
    public final void cjea(byte[] bArr, int i) {
        System.arraycopy(this.f1124a, 0, bArr, 0, i);
    }

    @Override // p000.ar3
    public final void mpow(C0899t2 c0899t2) {
        byte[] bArr = this.f1124a;
        c0899t2.rqym(bArr, 0, bArr.length);
    }

    @Override // p000.ar3
    public final int rqym(int i, int i2) {
        return nr3.xwzp(i, this.f1124a, 0, i2);
    }

    @Override // p000.ar3
    public final int tfhs() {
        return this.f1124a.length;
    }

    @Override // p000.ar3
    public final byte xwzp(int i) {
        return this.f1124a[i];
    }
}

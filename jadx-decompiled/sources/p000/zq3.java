package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zq3 extends ar3 {

    /* JADX INFO: renamed from: a */
    public final byte[] f9821a;

    /* JADX INFO: renamed from: b */
    public final int f9822b;

    /* JADX INFO: renamed from: c */
    public final int f9823c;

    public zq3(byte[] bArr, int i, int i2) {
        ar3.m523b(i, i + i2, bArr.length);
        this.f9821a = bArr;
        this.f9822b = i;
        this.f9823c = i2;
    }

    @Override // p000.ar3
    /* JADX INFO: renamed from: a */
    public final boolean mo526a(ar3 ar3Var) {
        boolean z = ar3Var instanceof br3;
        if (!z && !(ar3Var instanceof zq3)) {
            return ar3Var.mo526a(this);
        }
        int iTfhs = ar3Var.tfhs();
        int i = this.f9823c;
        if (i > iTfhs) {
            throw new IllegalArgumentException("Length too large: " + i + i);
        }
        if (i > ar3Var.tfhs()) {
            g42.m1487h(rw2.m3702c("Ran off end of other: 0, ", i, ar3Var.tfhs(), ", "));
            return false;
        }
        byte[] bArr = this.f9821a;
        int i2 = this.f9822b;
        if (z) {
            return ar3.m525d(bArr, ((br3) ar3Var).f1124a, i2, 0, i);
        }
        if (!(ar3Var instanceof zq3)) {
            return ar3Var.bgdu(0, i).equals(bgdu(i2, i + i2));
        }
        zq3 zq3Var = (zq3) ar3Var;
        return ar3.m525d(bArr, zq3Var.f9821a, i2, zq3Var.f9822b, i);
    }

    @Override // p000.ar3
    public final ar3 bgdu(int i, int i2) {
        int iM523b = ar3.m523b(i, i2, this.f9823c);
        if (iM523b == 0) {
            return ar3.mpow;
        }
        return new zq3(this.f9821a, this.f9822b + i, iM523b);
    }

    @Override // p000.ar3
    public final void cjea(byte[] bArr, int i) {
        System.arraycopy(this.f9821a, this.f9822b, bArr, 0, i);
    }

    @Override // p000.ar3
    public final void mpow(C0899t2 c0899t2) {
        c0899t2.rqym(this.f9821a, this.f9822b, this.f9823c);
    }

    @Override // p000.ar3
    public final int rqym(int i, int i2) {
        return nr3.xwzp(i, this.f9821a, this.f9822b, i2);
    }

    @Override // p000.ar3
    public final int tfhs() {
        return this.f9823c;
    }

    @Override // p000.ar3
    public final byte xwzp(int i) {
        return this.f9821a[this.f9822b + i];
    }
}

package p000;

/* JADX INFO: renamed from: cr */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0133cr extends n02 {

    /* JADX INFO: renamed from: a */
    public final long f2371a;

    /* JADX INFO: renamed from: b */
    public float f2372b;
    public final C0688nd bgdu;

    /* JADX INFO: renamed from: c */
    public C0186dr f2373c;
    public final long cjea;
    public int mpow = 1;

    public C0133cr(C0688nd c0688nd, long j) {
        int i;
        this.bgdu = c0688nd;
        this.cjea = j;
        int i2 = (int) (j >> 32);
        if (i2 < 0 || (i = (int) (4294967295L & j)) < 0 || i2 > c0688nd.xwzp.getWidth() || i > c0688nd.xwzp.getHeight()) {
            g42.m1487h("Failed requirement.");
            throw null;
        }
        this.f2371a = j;
        this.f2372b = 1.0f;
    }

    @Override // p000.n02
    public final void bgdu(sb1 sb1Var) {
        C1112yu c1112yu = sb1Var.cjea;
        he0.m1816E(sb1Var, this.bgdu, this.cjea, (((long) Math.round(Float.intBitsToFloat((int) (c1112yu.tfhs() >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (c1112yu.tfhs() & 4294967295L)))) & 4294967295L), this.f2372b, this.f2373c, this.mpow, 328);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0133cr)) {
            return false;
        }
        C0133cr c0133cr = (C0133cr) obj;
        return r71.m3586c(this.bgdu, c0133cr.bgdu) && b71.xwzp(0L, 0L) && i71.xwzp(this.cjea, c0133cr.cjea) && this.mpow == c0133cr.mpow;
    }

    public final int hashCode() {
        return Integer.hashCode(this.mpow) + rw2.cjea(rw2.cjea(this.bgdu.hashCode() * 31, 31, 0L), 31, this.cjea);
    }

    @Override // p000.n02
    public final void rqym(C0186dr c0186dr) {
        this.f2373c = c0186dr;
    }

    @Override // p000.n02
    public final long tfhs() {
        return AbstractC0798qc.m3282S(this.f2371a);
    }

    public final String toString() {
        String str;
        String strTfhs = b71.tfhs(0L);
        String strRqym = i71.rqym(this.cjea);
        int i = this.mpow;
        if (i == 0) {
            str = "None";
        } else if (i == 1) {
            str = "Low";
        } else if (i == 2) {
            str = "Medium";
        } else {
            str = i == 3 ? "High" : "Unknown";
        }
        return "BitmapPainter(image=" + this.bgdu + ", srcOffset=" + strTfhs + ", srcSize=" + strRqym + ", filterQuality=" + str + ")";
    }

    @Override // p000.n02
    public final void xwzp(float f) {
        this.f2372b = f;
    }
}

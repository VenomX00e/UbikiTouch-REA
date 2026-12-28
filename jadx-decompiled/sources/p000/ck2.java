package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ck2 implements ks2 {
    public final d50 nvkl;
    public final d50 rqym;
    public final d50 tfhs;
    public final d50 xwzp;

    public ck2(d50 d50Var, d50 d50Var2, d50 d50Var3, d50 d50Var4) {
        this.xwzp = d50Var;
        this.rqym = d50Var2;
        this.nvkl = d50Var3;
        this.tfhs = d50Var4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ck2)) {
            return false;
        }
        ck2 ck2Var = (ck2) obj;
        return this.xwzp.equals(ck2Var.xwzp) && this.rqym.equals(ck2Var.rqym) && this.nvkl.equals(ck2Var.nvkl) && this.tfhs.equals(ck2Var.tfhs);
    }

    public final int hashCode() {
        return this.tfhs.hashCode() + ((this.nvkl.hashCode() + ((this.rqym.hashCode() + (this.xwzp.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "RoundedCornerShape(topStart = " + this.xwzp + ", topEnd = " + this.rqym + ", bottomEnd = " + this.nvkl + ", bottomStart = " + this.tfhs + ")";
    }

    @Override // p000.ks2
    public final r71 xwzp(long j, db1 db1Var, aa0 aa0Var) {
        float fXwzp = this.xwzp.xwzp(j, aa0Var);
        float fXwzp2 = this.rqym.xwzp(j, aa0Var);
        float fXwzp3 = this.nvkl.xwzp(j, aa0Var);
        float fXwzp4 = this.tfhs.xwzp(j, aa0Var);
        float fRqym = dv2.rqym(j);
        float f = fXwzp + fXwzp4;
        if (f > fRqym) {
            float f2 = fRqym / f;
            fXwzp *= f2;
            fXwzp4 *= f2;
        }
        float f3 = fXwzp2 + fXwzp3;
        if (f3 > fRqym) {
            float f4 = fRqym / f3;
            fXwzp2 *= f4;
            fXwzp3 *= f4;
        }
        if (fXwzp < 0.0f || fXwzp2 < 0.0f || fXwzp3 < 0.0f || fXwzp4 < 0.0f) {
            y51.xwzp("Corner size in Px can't be negative(topStart = " + fXwzp + ", topEnd = " + fXwzp2 + ", bottomEnd = " + fXwzp3 + ", bottomStart = " + fXwzp4 + ")!");
        }
        if (fXwzp + fXwzp2 + fXwzp3 + fXwzp4 == 0.0f) {
            return new wz1(r71.m3584a(0L, j));
        }
        te2 te2VarM3584a = r71.m3584a(0L, j);
        db1 db1Var2 = db1.cjea;
        float f5 = db1Var == db1Var2 ? fXwzp : fXwzp2;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L);
        if (db1Var == db1Var2) {
            fXwzp = fXwzp2;
        }
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fXwzp)) << 32) | (((long) Float.floatToRawIntBits(fXwzp)) & 4294967295L);
        float f6 = db1Var == db1Var2 ? fXwzp3 : fXwzp4;
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
        if (db1Var != db1Var2) {
            fXwzp4 = fXwzp3;
        }
        return new xz1(new xj2(te2VarM3584a.xwzp, te2VarM3584a.rqym, te2VarM3584a.nvkl, te2VarM3584a.tfhs, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(fXwzp4)) << 32) | (((long) Float.floatToRawIntBits(fXwzp4)) & 4294967295L)));
    }
}

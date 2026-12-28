package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class g02 extends ep1 {
    public final float nvkl;
    public final float rqym;
    public final float tfhs;
    public final float xwzp;

    public g02(float f, float f2, float f3, float f4) {
        this.xwzp = f;
        this.rqym = f2;
        this.nvkl = f3;
        this.tfhs = f4;
        boolean z = true;
        boolean z2 = (f >= 0.0f || Float.isNaN(f)) & (f2 >= 0.0f || Float.isNaN(f2)) & (f3 >= 0.0f || Float.isNaN(f3));
        if (f4 < 0.0f && !Float.isNaN(f4)) {
            z = false;
        }
        if (!z2 || !z) {
            t51.xwzp("Padding must be non-negative");
        }
    }

    @Override // p000.ep1
    public final void bgdu(yo1 yo1Var) {
        h02 h02Var = (h02) yo1Var;
        h02Var.f4009m = this.xwzp;
        h02Var.f4010n = this.rqym;
        h02Var.f4011o = this.nvkl;
        h02Var.f4012p = this.tfhs;
        h02Var.f4013q = true;
    }

    public final boolean equals(Object obj) {
        g02 g02Var = obj instanceof g02 ? (g02) obj : null;
        return g02Var != null && xc0.rqym(this.xwzp, g02Var.xwzp) && xc0.rqym(this.rqym, g02Var.rqym) && xc0.rqym(this.nvkl, g02Var.nvkl) && xc0.rqym(this.tfhs, g02Var.tfhs);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + rw2.tfhs(rw2.tfhs(rw2.tfhs(Float.hashCode(this.xwzp) * 31, this.rqym, 31), this.nvkl, 31), this.tfhs, 31);
    }

    @Override // p000.ep1
    public final yo1 tfhs() {
        h02 h02Var = new h02();
        h02Var.f4009m = this.xwzp;
        h02Var.f4010n = this.rqym;
        h02Var.f4011o = this.nvkl;
        h02Var.f4012p = this.tfhs;
        h02Var.f4013q = true;
        return h02Var;
    }
}

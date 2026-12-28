package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class ev2 extends ep1 {
    public final float nvkl;
    public final float rqym;
    public final float tfhs;
    public final float xwzp;

    public ev2(float f, float f2, float f3, float f4) {
        this.xwzp = f;
        this.rqym = f2;
        this.nvkl = f3;
        this.tfhs = f4;
    }

    @Override // p000.ep1
    public final void bgdu(yo1 yo1Var) {
        gv2 gv2Var = (gv2) yo1Var;
        gv2Var.f3935m = this.xwzp;
        gv2Var.f3936n = this.rqym;
        gv2Var.f3937o = this.nvkl;
        gv2Var.f3938p = this.tfhs;
        gv2Var.f3939q = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ev2)) {
            return false;
        }
        ev2 ev2Var = (ev2) obj;
        return xc0.rqym(this.xwzp, ev2Var.xwzp) && xc0.rqym(this.rqym, ev2Var.rqym) && xc0.rqym(this.nvkl, ev2Var.nvkl) && xc0.rqym(this.tfhs, ev2Var.tfhs);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + rw2.tfhs(rw2.tfhs(rw2.tfhs(Float.hashCode(this.xwzp) * 31, this.rqym, 31), this.nvkl, 31), this.tfhs, 31);
    }

    @Override // p000.ep1
    public final yo1 tfhs() {
        gv2 gv2Var = new gv2();
        gv2Var.f3935m = this.xwzp;
        gv2Var.f3936n = this.rqym;
        gv2Var.f3937o = this.nvkl;
        gv2Var.f3938p = this.tfhs;
        gv2Var.f3939q = true;
        return gv2Var;
    }
}

package p000;

/* JADX INFO: renamed from: pg */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0765pg extends AbstractC0839rg {
    public float nvkl;
    public float rqym;
    public float xwzp;

    public C0765pg(float f, float f2, float f3) {
        this.xwzp = f;
        this.rqym = f2;
        this.nvkl = f3;
    }

    @Override // p000.AbstractC0839rg
    public final void bgdu(float f, int i) {
        if (i == 0) {
            this.xwzp = f;
        } else if (i == 1) {
            this.rqym = f;
        } else {
            if (i != 2) {
                return;
            }
            this.nvkl = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0765pg)) {
            return false;
        }
        C0765pg c0765pg = (C0765pg) obj;
        return c0765pg.xwzp == this.xwzp && c0765pg.rqym == this.rqym && c0765pg.nvkl == this.nvkl;
    }

    public final int hashCode() {
        return Float.hashCode(this.nvkl) + rw2.tfhs(Float.hashCode(this.xwzp) * 31, this.rqym, 31);
    }

    @Override // p000.AbstractC0839rg
    public final AbstractC0839rg nvkl() {
        return new C0765pg(0.0f, 0.0f, 0.0f);
    }

    @Override // p000.AbstractC0839rg
    public final int rqym() {
        return 3;
    }

    @Override // p000.AbstractC0839rg
    public final void tfhs() {
        this.xwzp = 0.0f;
        this.rqym = 0.0f;
        this.nvkl = 0.0f;
    }

    public final String toString() {
        return "AnimationVector3D: v1 = " + this.xwzp + ", v2 = " + this.rqym + ", v3 = " + this.nvkl;
    }

    @Override // p000.AbstractC0839rg
    public final float xwzp(int i) {
        if (i == 0) {
            return this.xwzp;
        }
        if (i == 1) {
            return this.rqym;
        }
        if (i != 2) {
            return 0.0f;
        }
        return this.nvkl;
    }
}

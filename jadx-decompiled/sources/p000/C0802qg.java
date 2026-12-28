package p000;

/* JADX INFO: renamed from: qg */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0802qg extends AbstractC0839rg {
    public float nvkl;
    public float rqym;
    public float tfhs;
    public float xwzp;

    public C0802qg(float f, float f2, float f3, float f4) {
        this.xwzp = f;
        this.rqym = f2;
        this.nvkl = f3;
        this.tfhs = f4;
    }

    @Override // p000.AbstractC0839rg
    public final void bgdu(float f, int i) {
        if (i == 0) {
            this.xwzp = f;
            return;
        }
        if (i == 1) {
            this.rqym = f;
        } else if (i == 2) {
            this.nvkl = f;
        } else {
            if (i != 3) {
                return;
            }
            this.tfhs = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0802qg)) {
            return false;
        }
        C0802qg c0802qg = (C0802qg) obj;
        return c0802qg.xwzp == this.xwzp && c0802qg.rqym == this.rqym && c0802qg.nvkl == this.nvkl && c0802qg.tfhs == this.tfhs;
    }

    public final int hashCode() {
        return Float.hashCode(this.tfhs) + rw2.tfhs(rw2.tfhs(Float.hashCode(this.xwzp) * 31, this.rqym, 31), this.nvkl, 31);
    }

    @Override // p000.AbstractC0839rg
    public final AbstractC0839rg nvkl() {
        return new C0802qg(0.0f, 0.0f, 0.0f, 0.0f);
    }

    @Override // p000.AbstractC0839rg
    public final int rqym() {
        return 4;
    }

    @Override // p000.AbstractC0839rg
    public final void tfhs() {
        this.xwzp = 0.0f;
        this.rqym = 0.0f;
        this.nvkl = 0.0f;
        this.tfhs = 0.0f;
    }

    public final String toString() {
        return "AnimationVector4D: v1 = " + this.xwzp + ", v2 = " + this.rqym + ", v3 = " + this.nvkl + ", v4 = " + this.tfhs;
    }

    @Override // p000.AbstractC0839rg
    public final float xwzp(int i) {
        if (i == 0) {
            return this.xwzp;
        }
        if (i == 1) {
            return this.rqym;
        }
        if (i == 2) {
            return this.nvkl;
        }
        if (i != 3) {
            return 0.0f;
        }
        return this.tfhs;
    }
}

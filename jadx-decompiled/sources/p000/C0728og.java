package p000;

/* JADX INFO: renamed from: og */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0728og extends AbstractC0839rg {
    public float rqym;
    public float xwzp;

    public C0728og(float f, float f2) {
        this.xwzp = f;
        this.rqym = f2;
    }

    @Override // p000.AbstractC0839rg
    public final void bgdu(float f, int i) {
        if (i == 0) {
            this.xwzp = f;
        } else {
            if (i != 1) {
                return;
            }
            this.rqym = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0728og)) {
            return false;
        }
        C0728og c0728og = (C0728og) obj;
        return c0728og.xwzp == this.xwzp && c0728og.rqym == this.rqym;
    }

    public final int hashCode() {
        return Float.hashCode(this.rqym) + (Float.hashCode(this.xwzp) * 31);
    }

    @Override // p000.AbstractC0839rg
    public final AbstractC0839rg nvkl() {
        return new C0728og(0.0f, 0.0f);
    }

    @Override // p000.AbstractC0839rg
    public final int rqym() {
        return 2;
    }

    @Override // p000.AbstractC0839rg
    public final void tfhs() {
        this.xwzp = 0.0f;
        this.rqym = 0.0f;
    }

    public final String toString() {
        return "AnimationVector2D: v1 = " + this.xwzp + ", v2 = " + this.rqym;
    }

    @Override // p000.AbstractC0839rg
    public final float xwzp(int i) {
        if (i == 0) {
            return this.xwzp;
        }
        if (i != 1) {
            return 0.0f;
        }
        return this.rqym;
    }
}

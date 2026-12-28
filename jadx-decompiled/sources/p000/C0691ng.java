package p000;

/* JADX INFO: renamed from: ng */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0691ng extends AbstractC0839rg {
    public float xwzp;

    public C0691ng(float f) {
        this.xwzp = f;
    }

    @Override // p000.AbstractC0839rg
    public final void bgdu(float f, int i) {
        if (i == 0) {
            this.xwzp = f;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C0691ng) && ((C0691ng) obj).xwzp == this.xwzp;
    }

    public final int hashCode() {
        return Float.hashCode(this.xwzp);
    }

    @Override // p000.AbstractC0839rg
    public final AbstractC0839rg nvkl() {
        return new C0691ng(0.0f);
    }

    @Override // p000.AbstractC0839rg
    public final int rqym() {
        return 1;
    }

    @Override // p000.AbstractC0839rg
    public final void tfhs() {
        this.xwzp = 0.0f;
    }

    public final String toString() {
        return "AnimationVector1D: value = " + this.xwzp;
    }

    @Override // p000.AbstractC0839rg
    public final float xwzp(int i) {
        if (i == 0) {
            return this.xwzp;
        }
        return 0.0f;
    }
}

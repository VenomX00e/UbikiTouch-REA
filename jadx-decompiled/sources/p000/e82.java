package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class e82 implements uc3 {
    public ol0 nvkl;
    public final c82 tfhs;
    public boolean xwzp = false;
    public boolean rqym = false;

    public e82(c82 c82Var) {
        this.tfhs = c82Var;
    }

    @Override // p000.uc3
    public final uc3 nvkl(boolean z) {
        if (this.xwzp) {
            throw new ci0("Cannot encode a second value in the ValueEncoderContext");
        }
        this.xwzp = true;
        this.tfhs.rqym(this.nvkl, z ? 1 : 0, this.rqym);
        return this;
    }

    @Override // p000.uc3
    public final uc3 rqym(String str) {
        if (this.xwzp) {
            throw new ci0("Cannot encode a second value in the ValueEncoderContext");
        }
        this.xwzp = true;
        this.tfhs.bgdu(this.nvkl, str, this.rqym);
        return this;
    }
}

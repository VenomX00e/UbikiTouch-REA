package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ic0 implements ug2 {
    public final gx0 cjea;
    public jc0 mpow;

    public ic0(gx0 gx0Var) {
        this.cjea = gx0Var;
    }

    @Override // p000.ug2
    /* JADX INFO: renamed from: a */
    public final void mo1407a() {
        jc0 jc0Var = this.mpow;
        if (jc0Var != null) {
            jc0Var.xwzp();
        }
        this.mpow = null;
    }

    @Override // p000.ug2
    public final void nvkl() {
        this.mpow = (jc0) this.cjea.invoke(vj1.mpow);
    }

    @Override // p000.ug2
    public final void tfhs() {
    }
}

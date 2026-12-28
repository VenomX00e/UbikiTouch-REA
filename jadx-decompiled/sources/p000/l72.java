package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class l72 implements sr1, p50 {
    public final /* synthetic */ sr1 cjea;
    public final g50 mpow;

    public l72(sr1 sr1Var, g50 g50Var) {
        this.cjea = sr1Var;
        this.mpow = g50Var;
    }

    @Override // p000.p50
    public final g50 bgdu() {
        return this.mpow;
    }

    @Override // p000.iy2
    public final Object getValue() {
        return this.cjea.getValue();
    }

    @Override // p000.sr1
    public final void setValue(Object obj) {
        this.cjea.setValue(obj);
    }
}

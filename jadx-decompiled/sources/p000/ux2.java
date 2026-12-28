package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ux2 implements q40, r50 {
    public final q40 cjea;
    public final g50 mpow;

    public ux2(q40 q40Var, g50 g50Var) {
        this.cjea = q40Var;
        this.mpow = g50Var;
    }

    @Override // p000.r50
    public final r50 getCallerFrame() {
        q40 q40Var = this.cjea;
        if (q40Var instanceof r50) {
            return (r50) q40Var;
        }
        return null;
    }

    @Override // p000.q40
    public final g50 getContext() {
        return this.mpow;
    }

    @Override // p000.q40
    public final void resumeWith(Object obj) {
        this.cjea.resumeWith(obj);
    }
}

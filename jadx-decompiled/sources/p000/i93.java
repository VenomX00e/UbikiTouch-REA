package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class i93 extends j93 {
    public final /* synthetic */ j93 xwzp;

    public i93(j93 j93Var) {
        this.xwzp = j93Var;
    }

    @Override // p000.j93
    public final void nvkl(z91 z91Var, Object obj) {
        if (obj == null) {
            z91Var.m4768b();
        } else {
            this.xwzp.nvkl(z91Var, obj);
        }
    }

    @Override // p000.j93
    public final Object rqym(x91 x91Var) {
        if (x91Var.m4533o() != 9) {
            return this.xwzp.rqym(x91Var);
        }
        x91Var.m4529k();
        return null;
    }

    public final String toString() {
        return "NullSafeTypeAdapter[" + this.xwzp + "]";
    }
}

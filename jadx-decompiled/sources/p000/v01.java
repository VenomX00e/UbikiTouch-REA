package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class v01 extends wp2 {
    public j93 xwzp = null;

    @Override // p000.j93
    public final void nvkl(z91 z91Var, Object obj) {
        j93 j93Var = this.xwzp;
        if (j93Var != null) {
            j93Var.nvkl(z91Var, obj);
        } else {
            s30.m3754o("Adapter for type with cyclic dependency has been used before dependency has been resolved");
        }
    }

    @Override // p000.j93
    public final Object rqym(x91 x91Var) {
        j93 j93Var = this.xwzp;
        if (j93Var != null) {
            return j93Var.rqym(x91Var);
        }
        s30.m3754o("Adapter for type with cyclic dependency has been used before dependency has been resolved");
        return null;
    }

    @Override // p000.wp2
    public final j93 tfhs() {
        j93 j93Var = this.xwzp;
        if (j93Var != null) {
            return j93Var;
        }
        s30.m3754o("Adapter for type with cyclic dependency has been used before dependency has been resolved");
        return null;
    }
}

package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ga3 implements k93 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ j93 f3750a;
    public final /* synthetic */ Class cjea;
    public final /* synthetic */ Class mpow;

    public ga3(Class cls, Class cls2, j93 j93Var) {
        this.cjea = cls;
        this.mpow = cls2;
        this.f3750a = j93Var;
    }

    public final String toString() {
        return "Factory[type=" + this.mpow.getName() + "+" + this.cjea.getName() + ",adapter=" + this.f3750a + "]";
    }

    @Override // p000.k93
    public final j93 xwzp(w01 w01Var, sa3 sa3Var) {
        Class cls = sa3Var.xwzp;
        if (cls == this.cjea || cls == this.mpow) {
            return this.f3750a;
        }
        return null;
    }
}

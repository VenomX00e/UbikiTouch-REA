package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class fa3 implements k93 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ j93 f3438a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Class mpow;

    public /* synthetic */ fa3(Class cls, j93 j93Var, int i) {
        this.cjea = i;
        this.mpow = cls;
        this.f3438a = j93Var;
    }

    public final String toString() {
        int i = this.cjea;
        j93 j93Var = this.f3438a;
        Class cls = this.mpow;
        switch (i) {
            case 0:
                return "Factory[type=" + cls.getName() + ",adapter=" + j93Var + "]";
            default:
                return "Factory[typeHierarchy=" + cls.getName() + ",adapter=" + j93Var + "]";
        }
    }

    @Override // p000.k93
    public final j93 xwzp(w01 w01Var, sa3 sa3Var) {
        int i = this.cjea;
        Class cls = this.mpow;
        switch (i) {
            case 0:
                if (sa3Var.xwzp == cls) {
                    return this.f3438a;
                }
                return null;
            default:
                Class<?> cls2 = sa3Var.xwzp;
                if (cls.isAssignableFrom(cls2)) {
                    return new C1005vy(this, cls2);
                }
                return null;
        }
    }
}

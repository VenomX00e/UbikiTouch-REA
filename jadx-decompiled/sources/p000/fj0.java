package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class fj0 implements k93 {
    @Override // p000.k93
    public final j93 xwzp(w01 w01Var, sa3 sa3Var) {
        Class superclass = sa3Var.xwzp;
        if (!Enum.class.isAssignableFrom(superclass) || superclass == Enum.class) {
            return null;
        }
        if (!superclass.isEnum()) {
            superclass = superclass.getSuperclass();
        }
        return new gj0(superclass);
    }
}

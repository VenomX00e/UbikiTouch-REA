package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class p93 extends j93 {
    @Override // p000.j93
    public final void nvkl(z91 z91Var, Object obj) {
        Number number = (Number) obj;
        if (number == null) {
            z91Var.m4768b();
        } else {
            z91Var.m4775i(number.toString());
        }
    }

    @Override // p000.j93
    public final Object rqym(x91 x91Var) {
        if (x91Var.m4533o() != 9) {
            return Long.valueOf(x91Var.m4526h());
        }
        x91Var.m4529k();
        return null;
    }
}

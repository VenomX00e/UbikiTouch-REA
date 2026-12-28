package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class iw1 extends j93 {
    public static final hw1 rqym = new hw1(new iw1(2), 0);
    public final int xwzp;

    public iw1(int i) {
        this.xwzp = i;
    }

    @Override // p000.j93
    public final void nvkl(z91 z91Var, Object obj) {
        z91Var.m4774h((Number) obj);
    }

    @Override // p000.j93
    public final Object rqym(x91 x91Var) {
        int iM4533o = x91Var.m4533o();
        int iM3717r = rw2.m3717r(iM4533o);
        if (iM3717r == 5 || iM3717r == 6) {
            return yv1.rqym(this.xwzp, x91Var);
        }
        if (iM3717r == 8) {
            x91Var.m4529k();
            return null;
        }
        throw new t91("Expecting number, got: " + rw2.m3718s(iM4533o) + "; at path " + x91Var.m4519a(false));
    }
}

package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public abstract class i50 extends AbstractC0674n implements e50 {
    public static final h50 mpow = new h50(vj2.f8585f, new C0143d0(16));

    public i50() {
        super(vj2.f8585f);
    }

    /* JADX INFO: renamed from: a */
    public boolean mo1396a(g50 g50Var) {
        return !(this instanceof pb3);
    }

    /* JADX INFO: renamed from: b */
    public i50 mo1930b(int i) {
        z70.m4743c(i);
        return new jf1(this, i);
    }

    public abstract void bgdu(g50 g50Var, Runnable runnable);

    @Override // p000.AbstractC0674n, p000.g50
    /* JADX INFO: renamed from: c */
    public final e50 mo553c(f50 f50Var) {
        e50 e50Var;
        f50Var.getClass();
        if (f50Var instanceof h50) {
            h50 h50Var = (h50) f50Var;
            f50 f50Var2 = this.cjea;
            if ((f50Var2 == h50Var || h50Var.mpow == f50Var2) && (e50Var = (e50) h50Var.cjea.invoke(this)) != null) {
                return e50Var;
            }
        } else if (vj2.f8585f == f50Var) {
            return this;
        }
        return null;
    }

    @Override // p000.AbstractC0674n, p000.g50
    /* JADX INFO: renamed from: j */
    public final g50 mo555j(f50 f50Var) {
        f50Var.getClass();
        if (f50Var instanceof h50) {
            h50 h50Var = (h50) f50Var;
            f50 f50Var2 = this.cjea;
            if ((f50Var2 != h50Var && h50Var.mpow != f50Var2) || ((e50) h50Var.cjea.invoke(this)) == null) {
                return this;
            }
        } else if (vj2.f8585f != f50Var) {
            return this;
        }
        return th0.cjea;
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + z70.m4763w(this);
    }
}

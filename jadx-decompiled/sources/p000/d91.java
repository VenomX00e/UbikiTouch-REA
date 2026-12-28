package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d91 extends ci1 implements lc0, s41 {

    /* JADX INFO: renamed from: e */
    public h91 f2596e;

    public a91 getParent() {
        return m1062j();
    }

    /* JADX INFO: renamed from: j */
    public final h91 m1062j() {
        h91 h91Var = this.f2596e;
        if (h91Var != null) {
            return h91Var;
        }
        r71.m3580J("job");
        throw null;
    }

    /* JADX INFO: renamed from: k */
    public abstract boolean mo574k();

    /* JADX INFO: renamed from: l */
    public abstract void mo575l(Throwable th);

    @Override // p000.s41
    public final boolean rqym() {
        return true;
    }

    @Override // p000.s41
    public final nv1 tfhs() {
        return null;
    }

    @Override // p000.ci1
    public final String toString() {
        return getClass().getSimpleName() + '@' + z70.m4763w(this) + "[job@" + z70.m4763w(m1062j()) + ']';
    }

    @Override // p000.lc0
    public final void xwzp() {
        m1062j().m1799R(this);
    }
}

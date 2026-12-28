package p000;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ta1 implements ug2, j50 {

    /* JADX INFO: renamed from: a */
    public final n40 f7963a;

    /* JADX INFO: renamed from: b */
    public by2 f7964b;
    public final g50 cjea;
    public final ux0 mpow;

    public ta1(g50 g50Var, ux0 ux0Var) {
        this.cjea = g50Var;
        this.mpow = ux0Var;
        this.f7963a = vl1.tfhs(g50Var.mpow(this));
    }

    @Override // p000.ug2
    /* JADX INFO: renamed from: a */
    public final void mo1407a() {
        by2 by2Var = this.f7964b;
        if (by2Var != null) {
            by2Var.mo1808r(new hq0(1));
        }
        this.f7964b = null;
    }

    @Override // p000.g50
    /* JADX INFO: renamed from: c */
    public final e50 mo553c(f50 f50Var) {
        return z70.m4760t(this, f50Var);
    }

    @Override // p000.j50
    /* JADX INFO: renamed from: d */
    public final void mo1264d(g50 g50Var, Throwable th) throws Throwable {
        b20 b20Var = (b20) g50Var.mo553c(b20.mpow);
        if (b20Var != null) {
            u61.m4082A(th, new C0365f5(b20Var, 8, this));
        }
        j50 j50Var = (j50) this.cjea.mo553c(mg0.f5813y);
        if (j50Var == null) {
            throw th;
        }
        j50Var.mo1264d(g50Var, th);
    }

    @Override // p000.g50
    /* JADX INFO: renamed from: f */
    public final Object mo554f(ux0 ux0Var, Object obj) {
        return ux0Var.invoke(obj, this);
    }

    @Override // p000.e50
    public final f50 getKey() {
        return mg0.f5813y;
    }

    @Override // p000.g50
    /* JADX INFO: renamed from: j */
    public final g50 mo555j(f50 f50Var) {
        return z70.m4725L(this, f50Var);
    }

    @Override // p000.g50
    public final g50 mpow(g50 g50Var) {
        return z70.m4729P(this, g50Var);
    }

    @Override // p000.ug2
    public final void nvkl() {
        by2 by2Var = this.f7964b;
        if (by2Var != null) {
            CancellationException cancellationException = new CancellationException("Old job was still running!");
            cancellationException.initCause(null);
            by2Var.xwzp(cancellationException);
        }
        this.f7964b = u61.m4096l(this.f7963a, null, this.mpow, 3);
    }

    @Override // p000.ug2
    public final void tfhs() {
        by2 by2Var = this.f7964b;
        if (by2Var != null) {
            by2Var.mo1808r(new hq0(1));
        }
        this.f7964b = null;
    }
}

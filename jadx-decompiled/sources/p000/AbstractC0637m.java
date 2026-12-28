package p000;

/* JADX INFO: renamed from: m */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0637m extends h91 implements q40, p50 {

    /* JADX INFO: renamed from: c */
    public final g50 f5618c;

    public AbstractC0637m(g50 g50Var, boolean z) {
        super(z);
        m1790G((a91) g50Var.mo553c(vj2.f8590k));
        this.f5618c = g50Var.mpow(this);
    }

    @Override // p000.h91
    /* JADX INFO: renamed from: F */
    public final void mo1789F(p00 p00Var) {
        r71.m3600r(this.f5618c, p00Var);
    }

    @Override // p000.h91
    /* JADX INFO: renamed from: N */
    public final void mo1796N(Object obj) {
        if (!(obj instanceof o00)) {
            mo2464a0(obj);
        } else {
            o00 o00Var = (o00) obj;
            mo2463Z(o00Var.xwzp, o00.rqym.get(o00Var) != 0);
        }
    }

    /* JADX INFO: renamed from: b0 */
    public final void m2465b0(s50 s50Var, AbstractC0637m abstractC0637m, ux0 ux0Var) {
        Object objInvoke;
        int iOrdinal = s50Var.ordinal();
        tb3 tb3Var = tb3.xwzp;
        if (iOrdinal == 0) {
            try {
                su2.m3820D(z70.m4715B(z70.m4747g(abstractC0637m, this, ux0Var)), tb3Var);
                return;
            } catch (Throwable th) {
                resumeWith(new ai2(th));
                throw th;
            }
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                ux0Var.getClass();
                z70.m4715B(z70.m4747g(abstractC0637m, this, ux0Var)).resumeWith(tb3Var);
                return;
            }
            if (iOrdinal != 3) {
                s30.m3747h();
                return;
            }
            try {
                g50 g50Var = this.f5618c;
                Object objM3331N = qc3.m3331N(g50Var, null);
                try {
                    if (ux0Var instanceof AbstractC0626lp) {
                        ra3.m3632b(2, ux0Var);
                        objInvoke = ux0Var.invoke(abstractC0637m, this);
                    } else {
                        objInvoke = z70.m4739Z(ux0Var, abstractC0637m, this);
                    }
                    qc3.m3326I(g50Var, objM3331N);
                    if (objInvoke != q50.cjea) {
                        resumeWith(objInvoke);
                    }
                } catch (Throwable th2) {
                    qc3.m3326I(g50Var, objM3331N);
                    throw th2;
                }
            } catch (Throwable th3) {
                resumeWith(new ai2(th3));
            }
        }
    }

    @Override // p000.p50
    public final g50 bgdu() {
        return this.f5618c;
    }

    @Override // p000.q40
    public final g50 getContext() {
        return this.f5618c;
    }

    @Override // p000.q40
    public final void resumeWith(Object obj) {
        Throwable thXwzp = bi2.xwzp(obj);
        if (thXwzp != null) {
            obj = new o00(thXwzp, false);
        }
        Object objM1793J = m1793J(obj);
        if (objM1793J == AbstractC0798qc.cjea) {
            return;
        }
        mo1806p(objM1793J);
    }

    @Override // p000.h91
    /* JADX INFO: renamed from: t */
    public final String mo1810t() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    /* JADX INFO: renamed from: a0 */
    public void mo2464a0(Object obj) {
    }

    /* JADX INFO: renamed from: Z */
    public void mo2463Z(Throwable th, boolean z) {
    }
}

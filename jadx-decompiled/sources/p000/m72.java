package p000;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class m72 extends AbstractC0637m implements InterfaceC0051aw, pp2 {

    /* JADX INFO: renamed from: d */
    public final C0741ot f5716d;

    public m72(g50 g50Var, C0741ot c0741ot) {
        super(g50Var, true);
        this.f5716d = c0741ot;
    }

    @Override // p000.AbstractC0637m
    /* JADX INFO: renamed from: Z */
    public final void mo2463Z(Throwable th, boolean z) {
        if (this.f5716d.m2957a(th, false) || z) {
            return;
        }
        r71.m3600r(this.f5618c, th);
    }

    @Override // p000.AbstractC0637m
    /* JADX INFO: renamed from: a0 */
    public final void mo2464a0(Object obj) {
        this.f5716d.m2957a(null, false);
    }

    @Override // p000.InterfaceC0051aw
    /* JADX INFO: renamed from: g */
    public final Object mo533g() {
        return this.f5716d.mo533g();
    }

    @Override // p000.pp2
    /* JADX INFO: renamed from: h */
    public final Object mo2483h(Object obj) {
        return this.f5716d.mo2483h(obj);
    }

    @Override // p000.InterfaceC0051aw
    public final C0704nt iterator() {
        C0741ot c0741ot = this.f5716d;
        c0741ot.getClass();
        return new C0704nt(c0741ot);
    }

    @Override // p000.pp2
    public final Object nvkl(q40 q40Var, Object obj) {
        return this.f5716d.nvkl(q40Var, obj);
    }

    @Override // p000.h91
    /* JADX INFO: renamed from: r */
    public final void mo1808r(CancellationException cancellationException) {
        this.f5716d.m2957a(cancellationException, true);
        m1807q(cancellationException);
    }

    @Override // p000.InterfaceC0051aw
    public final Object tfhs(v03 v03Var) {
        C0741ot c0741ot = this.f5716d;
        c0741ot.getClass();
        return C0741ot.m2951w(c0741ot, v03Var);
    }

    @Override // p000.h91, p000.a91
    public final void xwzp(CancellationException cancellationException) {
        Object objM1788D = m1788D();
        if (objM1788D instanceof o00) {
            return;
        }
        if ((objM1788D instanceof g91) && ((g91) objM1788D).cjea()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new b91(mo1810t(), null, this);
        }
        mo1808r(cancellationException);
    }
}

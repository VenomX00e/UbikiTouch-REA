package p000;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class rv1 extends AbstractC0674n implements a91 {
    public static final rv1 mpow = new rv1(vj2.f8590k);

    @Override // p000.a91
    public final InterfaceC0966uw cjea(h91 h91Var) {
        return sv1.cjea;
    }

    @Override // p000.a91
    /* JADX INFO: renamed from: e */
    public final CancellationException mo46e() {
        throw new IllegalStateException("This job is always active");
    }

    @Override // p000.a91
    /* JADX INFO: renamed from: i */
    public final lc0 mo47i(gx0 gx0Var) {
        return sv1.cjea;
    }

    @Override // p000.a91
    /* JADX INFO: renamed from: l */
    public final Object mo48l(r40 r40Var) {
        throw new UnsupportedOperationException("This job is always active");
    }

    @Override // p000.a91
    /* JADX INFO: renamed from: m */
    public final lc0 mo49m(boolean z, boolean z2, C0000a c0000a) {
        return sv1.cjea;
    }

    @Override // p000.a91
    public final boolean rqym() {
        return true;
    }

    @Override // p000.a91
    public final boolean start() {
        return false;
    }

    public final String toString() {
        return "NonCancellable";
    }

    @Override // p000.a91
    public final void xwzp(CancellationException cancellationException) {
    }
}

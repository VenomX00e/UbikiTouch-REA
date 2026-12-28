package p000;

/* JADX INFO: renamed from: dj */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0179dj extends kq0 {

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ C0565kj f2692h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ C0694nj f2693i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0179dj(C0694nj c0694nj, C0694nj c0694nj2, C0565kj c0565kj) {
        super(c0694nj2);
        this.f2693i = c0694nj;
        this.f2692h = c0565kj;
    }

    @Override // p000.kq0
    public final boolean nvkl() {
        C0694nj c0694nj = this.f2693i;
        if (c0694nj.getInternalPopup().xwzp()) {
            return true;
        }
        c0694nj.f6272d.mo1536f(c0694nj.getTextDirection(), c0694nj.getTextAlignment());
        return true;
    }

    @Override // p000.kq0
    public final uu2 rqym() {
        return this.f2692h;
    }
}

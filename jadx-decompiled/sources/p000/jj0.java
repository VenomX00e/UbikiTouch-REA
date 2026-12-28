package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class jj0 extends lj0 {

    /* JADX INFO: renamed from: a */
    public final C0816qu f4855a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ nj0 f4856b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jj0(nj0 nj0Var, long j, C0816qu c0816qu) {
        super(j);
        this.f4856b = nj0Var;
        this.f4855a = c0816qu;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f4855a.m3514x(this.f4856b);
    }

    @Override // p000.lj0
    public final String toString() {
        return super.toString() + this.f4855a;
    }
}

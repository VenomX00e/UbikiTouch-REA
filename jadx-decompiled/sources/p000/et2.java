package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class et2 implements lc0 {

    /* JADX INFO: renamed from: a */
    public final Object f3039a;

    /* JADX INFO: renamed from: b */
    public final C0816qu f3040b;
    public final gt2 cjea;
    public final long mpow;

    public et2(gt2 gt2Var, long j, Object obj, C0816qu c0816qu) {
        this.cjea = gt2Var;
        this.mpow = j;
        this.f3039a = obj;
        this.f3040b = c0816qu;
    }

    @Override // p000.lc0
    public final void xwzp() {
        gt2 gt2Var = this.cjea;
        synchronized (gt2Var) {
            if (this.mpow < gt2Var.m1636g()) {
                return;
            }
            Object[] objArr = gt2Var.f3916f;
            objArr.getClass();
            long j = this.mpow;
            if (objArr[((int) j) & (objArr.length - 1)] != this) {
                return;
            }
            AbstractC0798qc.cjea(objArr, j, AbstractC0798qc.f7142h);
            gt2Var.m1632b();
        }
    }
}

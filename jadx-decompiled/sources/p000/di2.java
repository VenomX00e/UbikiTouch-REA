package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class di2 extends d91 {

    /* JADX INFO: renamed from: f */
    public final e91 f2685f;

    public di2(e91 e91Var) {
        this.f2685f = e91Var;
    }

    @Override // p000.d91
    /* JADX INFO: renamed from: k */
    public final boolean mo574k() {
        return false;
    }

    @Override // p000.d91
    /* JADX INFO: renamed from: l */
    public final void mo575l(Throwable th) {
        Object objM1788D = m1062j().m1788D();
        boolean z = objM1788D instanceof o00;
        e91 e91Var = this.f2685f;
        if (z) {
            e91Var.resumeWith(pq3.m3074d(((o00) objM1788D).xwzp));
        } else {
            e91Var.resumeWith(AbstractC0798qc.m3286W(objM1788D));
        }
    }
}

package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class e91 extends C0816qu {

    /* JADX INFO: renamed from: i */
    public final l00 f2955i;

    public e91(q40 q40Var, l00 l00Var) {
        super(1, q40Var);
        this.f2955i = l00Var;
    }

    @Override // p000.C0816qu
    /* JADX INFO: renamed from: h */
    public final Throwable mo1194h(h91 h91Var) {
        Throwable thBgdu;
        Object objM1788D = this.f2955i.m1788D();
        if (!(objM1788D instanceof g91) || (thBgdu = ((g91) objM1788D).bgdu()) == null) {
            return objM1788D instanceof o00 ? ((o00) objM1788D).xwzp : h91Var.mo46e();
        }
        return thBgdu;
    }

    @Override // p000.C0816qu
    /* JADX INFO: renamed from: s */
    public final String mo1195s() {
        return "AwaitContinuation";
    }
}

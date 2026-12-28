package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class n00 implements q40 {
    public final /* synthetic */ int cjea;
    public static final n00 mpow = new n00(0);

    /* JADX INFO: renamed from: a */
    public static final n00 f6068a = new n00(1);

    public /* synthetic */ n00(int i) {
        this.cjea = i;
    }

    @Override // p000.q40
    public final g50 getContext() {
        switch (this.cjea) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return th0.cjea;
        }
    }

    @Override // p000.q40
    public final void resumeWith(Object obj) {
        switch (this.cjea) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return;
        }
    }

    public String toString() {
        switch (this.cjea) {
            case 0:
                return "This continuation is already complete";
            default:
                return super.toString();
        }
    }

    private final void xwzp(Object obj) {
    }
}

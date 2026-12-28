package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ti0 extends ra1 implements gx0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ gx0 mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ti0(int i, gx0 gx0Var) {
        super(1);
        this.cjea = i;
        this.mpow = gx0Var;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        int i = this.cjea;
        gx0 gx0Var = this.mpow;
        switch (i) {
            case 0:
                long j = ((i71) obj).xwzp;
                int i2 = (int) (j >> 32);
                return new i71((((long) ((Number) gx0Var.invoke(Integer.valueOf((int) (j & 4294967295L)))).intValue()) & 4294967295L) | (((long) i2) << 32));
            default:
                long j2 = ((i71) obj).xwzp;
                int i3 = (int) (j2 >> 32);
                return new i71((((long) ((Number) gx0Var.invoke(Integer.valueOf((int) (j2 & 4294967295L)))).intValue()) & 4294967295L) | (((long) i3) << 32));
        }
    }
}

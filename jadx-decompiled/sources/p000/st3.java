package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class st3 extends ir3 {
    private static final st3 zzb;
    private int zzd;
    private int zze;

    static {
        st3 st3Var = new st3();
        zzb = st3Var;
        ir3.cjea(st3.class, st3Var);
    }

    /* JADX INFO: renamed from: k */
    public static rt3 m3815k() {
        return (rt3) zzb.m1998d();
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ void m3816l(st3 st3Var, int i) {
        st3Var.zze = i - 1;
        st3Var.zzd |= 1;
    }

    @Override // p000.ir3
    /* JADX INFO: renamed from: c */
    public final Object mo965c(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new as3(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zzd", "zze", sq3.f7740b});
        }
        if (i2 == 3) {
            return new st3();
        }
        if (i2 == 4) {
            return new rt3(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}

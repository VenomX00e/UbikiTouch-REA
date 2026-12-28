package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qq3 extends ir3 {
    private static final qq3 zzb;
    private int zzd;
    private String zze = "";

    static {
        qq3 qq3Var = new qq3();
        zzb = qq3Var;
        ir3.cjea(qq3.class, qq3Var);
    }

    @Override // p000.ir3
    /* JADX INFO: renamed from: c */
    public final Object mo965c(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new as3(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new qq3();
        }
        if (i2 == 4) {
            return new bq3(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}

package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class kt3 extends ir3 {
    private static final kt3 zzb;
    private int zzd;
    private mr3 zze = xr3.f9171c;
    private String zzf = "";
    private boolean zzg;

    static {
        kt3 kt3Var = new kt3();
        zzb = kt3Var;
        ir3.cjea(kt3.class, kt3Var);
    }

    /* JADX INFO: renamed from: k */
    public static kt3 m2260k() {
        return zzb;
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ void m2261l(kt3 kt3Var, boolean z) {
        kt3Var.zzd |= 2;
        kt3Var.zzg = z;
    }

    @Override // p000.ir3
    /* JADX INFO: renamed from: c */
    public final Object mo965c(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new as3(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဇ\u0001", new Object[]{"zzd", "zze", jt3.class, "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new kt3();
        }
        if (i2 == 4) {
            return new it3(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}

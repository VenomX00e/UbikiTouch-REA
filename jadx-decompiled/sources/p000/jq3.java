package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class jq3 extends ir3 {
    private static final jq3 zzb;
    private int zzd;
    private int zze;
    private cq3 zzf;

    static {
        jq3 jq3Var = new jq3();
        zzb = jq3Var;
        ir3.cjea(jq3.class, jq3Var);
    }

    /* JADX INFO: renamed from: l */
    public static jq3 m2095l(byte[] bArr) {
        return (jq3) ir3.m1995h(zzb, bArr);
    }

    @Override // p000.ir3
    /* JADX INFO: renamed from: c */
    public final Object mo965c(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new as3(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဉ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new jq3();
        }
        if (i2 == 4) {
            return new bq3(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    /* JADX INFO: renamed from: k */
    public final cq3 m2096k() {
        cq3 cq3Var = this.zzf;
        return cq3Var == null ? cq3.m964k() : cq3Var;
    }

    /* JADX INFO: renamed from: m */
    public final boolean m2097m() {
        return (this.zzd & 2) != 0;
    }
}

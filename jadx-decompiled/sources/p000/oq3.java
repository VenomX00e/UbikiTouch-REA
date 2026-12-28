package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class oq3 extends ir3 {
    private static final oq3 zzb;
    private int zzd;
    private int zze;
    private String zzf = "";

    static {
        oq3 oq3Var = new oq3();
        zzb = oq3Var;
        ir3.cjea(oq3.class, oq3Var);
    }

    /* JADX INFO: renamed from: l */
    public static oq3 m2939l(byte[] bArr) {
        return (oq3) ir3.m1995h(zzb, bArr);
    }

    @Override // p000.ir3
    /* JADX INFO: renamed from: c */
    public final Object mo965c(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new as3(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new oq3();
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
    public final int m2940k() {
        return this.zze;
    }

    /* JADX INFO: renamed from: m */
    public final String m2941m() {
        return this.zzf;
    }
}

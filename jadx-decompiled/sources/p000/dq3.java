package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class dq3 extends ir3 {
    private static final dq3 zzb;
    private int zzd = 0;
    private Object zze;

    static {
        dq3 dq3Var = new dq3();
        zzb = dq3Var;
        ir3.cjea(dq3.class, dq3Var);
    }

    /* JADX INFO: renamed from: k */
    public static dq3 m1130k(byte[] bArr) {
        return (dq3) ir3.m1995h(zzb, bArr);
    }

    @Override // p000.ir3
    /* JADX INFO: renamed from: c */
    public final Object mo965c(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new as3(zzb, "\u0004\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001;\u0000\u0002<\u0000", new Object[]{"zze", "zzd", iq3.class});
        }
        if (i2 == 3) {
            return new dq3();
        }
        if (i2 == 4) {
            return new bq3(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    /* JADX INFO: renamed from: l */
    public final iq3 m1131l() {
        return this.zzd == 2 ? (iq3) this.zze : iq3.m1990k();
    }
}

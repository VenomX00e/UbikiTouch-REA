package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ut3 extends ir3 {
    private static final ut3 zzb;
    private int zzd;
    private ys3 zze;
    private long zzf;

    static {
        ut3 ut3Var = new ut3();
        zzb = ut3Var;
        ir3.cjea(ut3.class, ut3Var);
    }

    /* JADX INFO: renamed from: k */
    public static tt3 m4160k() {
        return (tt3) zzb.m1998d();
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ void m4161l(ut3 ut3Var, ys3 ys3Var) {
        ut3Var.zze = ys3Var;
        ut3Var.zzd |= 1;
    }

    /* JADX INFO: renamed from: m */
    public static /* synthetic */ void m4162m(ut3 ut3Var, long j) {
        ut3Var.zzd |= 2;
        ut3Var.zzf = j;
    }

    @Override // p000.ir3
    /* JADX INFO: renamed from: c */
    public final Object mo965c(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new as3(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new ut3();
        }
        if (i2 == 4) {
            return new tt3(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}

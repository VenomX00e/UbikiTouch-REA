package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xt3 extends ir3 {
    private static final xt3 zzb;
    private int zzd;
    private int zze;
    private boolean zzf;
    private long zzg;
    private boolean zzh;
    private int zzi;
    private int zzj;

    static {
        xt3 xt3Var = new xt3();
        zzb = xt3Var;
        ir3.cjea(xt3.class, xt3Var);
    }

    /* JADX INFO: renamed from: k */
    public static wt3 m4599k() {
        return (wt3) zzb.m1998d();
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ void m4600l(xt3 xt3Var, boolean z) {
        xt3Var.zzd |= 8;
        xt3Var.zzh = z;
    }

    /* JADX INFO: renamed from: m */
    public static /* synthetic */ void m4601m(xt3 xt3Var) {
        xt3Var.zzd |= 16;
        xt3Var.zzi = 0;
    }

    /* JADX INFO: renamed from: n */
    public static /* synthetic */ void m4602n(xt3 xt3Var, long j) {
        xt3Var.zzd |= 4;
        xt3Var.zzg = j;
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ void m4603o(xt3 xt3Var, int i) {
        xt3Var.zzd |= 32;
        xt3Var.zzj = i;
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m4604p(xt3 xt3Var) {
        xt3Var.zzd |= 2;
        xt3Var.zzf = true;
    }

    @Override // p000.ir3
    /* JADX INFO: renamed from: c */
    public final Object mo965c(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new as3(zzb, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဇ\u0001\u0003ဂ\u0002\u0004ဇ\u0003\u0005င\u0004\u0006င\u0005", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new xt3();
        }
        if (i2 == 4) {
            return new wt3(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}

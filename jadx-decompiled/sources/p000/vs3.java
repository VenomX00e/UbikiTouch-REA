package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vs3 extends ir3 {
    private static final vs3 zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private int zzh;

    static {
        vs3 vs3Var = new vs3();
        zzb = vs3Var;
        ir3.cjea(vs3.class, vs3Var);
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ void m4374k(vs3 vs3Var, int i) {
        vs3Var.zzg = i - 1;
        vs3Var.zzd |= 1;
    }

    /* JADX INFO: renamed from: l */
    public static us3 m4375l() {
        return (us3) zzb.m1998d();
    }

    /* JADX INFO: renamed from: n */
    public static void m4376n(vs3 vs3Var, at3 at3Var) {
        vs3Var.zzh = at3Var.cjea;
        vs3Var.zzd |= 2;
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ void m4377o(vs3 vs3Var, kt3 kt3Var) {
        vs3Var.zzf = kt3Var;
        vs3Var.zze = 4;
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m4378p(vs3 vs3Var, xt3 xt3Var) {
        vs3Var.zzf = xt3Var;
        vs3Var.zze = 3;
    }

    @Override // p000.ir3
    /* JADX INFO: renamed from: c */
    public final Object mo965c(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new as3(zzb, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005᠌\u0001", new Object[]{"zzf", "zze", "zzd", "zzg", sq3.nvkl, ht3.class, xt3.class, kt3.class, "zzh", sq3.bgdu});
        }
        if (i2 == 3) {
            return new vs3();
        }
        if (i2 == 4) {
            return new us3(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    /* JADX INFO: renamed from: m */
    public final kt3 m4379m() {
        return this.zze == 4 ? (kt3) this.zzf : kt3.m2260k();
    }
}

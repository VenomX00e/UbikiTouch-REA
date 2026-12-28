package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ts3 extends ir3 {
    private static final ts3 zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private ys3 zzh;
    private int zzi;

    static {
        ts3 ts3Var = new ts3();
        zzb = ts3Var;
        ir3.cjea(ts3.class, ts3Var);
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ void m4017k(ts3 ts3Var, kt3 kt3Var) {
        ts3Var.zzf = kt3Var;
        ts3Var.zze = 7;
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ void m4018l(ts3 ts3Var, xt3 xt3Var) {
        ts3Var.zzf = xt3Var;
        ts3Var.zze = 6;
    }

    /* JADX INFO: renamed from: m */
    public static /* synthetic */ void m4019m(ts3 ts3Var, int i) {
        ts3Var.zzg = i - 1;
        ts3Var.zzd |= 1;
    }

    /* JADX INFO: renamed from: n */
    public static ss3 m4020n() {
        return (ss3) zzb.m1998d();
    }

    /* JADX INFO: renamed from: o */
    public static ts3 m4021o(byte[] bArr) {
        return (ts3) ir3.m1995h(zzb, bArr);
    }

    /* JADX INFO: renamed from: q */
    public static void m4022q(ts3 ts3Var, at3 at3Var) {
        ts3Var.zzi = at3Var.cjea;
        ts3Var.zzd |= 4;
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m4023r(ts3 ts3Var, ys3 ys3Var) {
        ts3Var.zzh = ys3Var;
        ts3Var.zzd |= 2;
    }

    @Override // p000.ir3
    /* JADX INFO: renamed from: c */
    public final Object mo965c(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new as3(zzb, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0004<\u0000\u0005᠌\u0002\u0006<\u0000\u0007<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", sq3.nvkl, "zzh", ht3.class, "zzi", sq3.bgdu, xt3.class, kt3.class});
        }
        if (i2 == 3) {
            return new ts3();
        }
        if (i2 == 4) {
            return new ss3(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    /* JADX INFO: renamed from: p */
    public final kt3 m4024p() {
        return this.zze == 7 ? (kt3) this.zzf : kt3.m2260k();
    }
}

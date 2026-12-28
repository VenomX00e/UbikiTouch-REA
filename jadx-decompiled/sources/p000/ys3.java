package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ys3 extends ir3 {
    private static final ys3 zzb;
    private int zzd;
    private int zze;
    private int zzg;
    private int zzi;
    private int zzj;
    private String zzf = "";
    private String zzh = "";

    static {
        ys3 ys3Var = new ys3();
        zzb = ys3Var;
        ir3.cjea(ys3.class, ys3Var);
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ void m4681k(ys3 ys3Var, int i) {
        ys3Var.zzd |= 1;
        ys3Var.zze = i;
    }

    /* JADX INFO: renamed from: l */
    public static ws3 m4682l() {
        return (ws3) zzb.m1998d();
    }

    /* JADX INFO: renamed from: m */
    public static /* synthetic */ void m4683m(ys3 ys3Var, String str) {
        ys3Var.zzd |= 8;
        ys3Var.zzh = str;
    }

    /* JADX INFO: renamed from: n */
    public static /* synthetic */ void m4684n(ys3 ys3Var, String str) {
        str.getClass();
        ys3Var.zzd |= 2;
        ys3Var.zzf = str;
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ void m4685o(ys3 ys3Var, int i) {
        ys3Var.zzd |= 32;
        ys3Var.zzj = i;
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m4686p(ys3 ys3Var, int i) {
        ys3Var.zzd |= 16;
        ys3Var.zzi = i;
    }

    /* JADX INFO: renamed from: q */
    public static void m4687q(ys3 ys3Var, xs3 xs3Var) {
        ys3Var.zzg = xs3Var.cjea;
        ys3Var.zzd |= 4;
    }

    @Override // p000.ir3
    /* JADX INFO: renamed from: c */
    public final Object mo965c(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new as3(zzb, "\u0004\u0006\u0000\u0001\u0001\b\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0004᠌\u0002\u0005ဈ\u0003\u0007င\u0004\bင\u0005", new Object[]{"zzd", "zze", "zzf", "zzg", sq3.tfhs, "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new ys3();
        }
        if (i2 == 4) {
            return new ws3(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}

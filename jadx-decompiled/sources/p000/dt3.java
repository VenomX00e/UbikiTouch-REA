package p000;

import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class dt3 extends ir3 {
    private static final dt3 zzb;
    private int zzd;
    private int zzf;
    private ys3 zzi;
    private boolean zzj;
    private boolean zzk;
    private st3 zzl;
    private String zze = "";
    private lr3 zzg = jr3.f4974c;
    private mr3 zzh = xr3.f9171c;

    static {
        dt3 dt3Var = new dt3();
        zzb = dt3Var;
        ir3.cjea(dt3.class, dt3Var);
    }

    /* JADX INFO: renamed from: k */
    public static ct3 m1132k() {
        return (ct3) zzb.m1998d();
    }

    /* JADX INFO: renamed from: l */
    public static void m1133l(dt3 dt3Var, at3 at3Var) {
        RandomAccess randomAccess = dt3Var.zzg;
        if (!((wq3) randomAccess).cjea) {
            jr3 jr3Var = (jr3) randomAccess;
            int i = jr3Var.f4975a;
            dt3Var.zzg = jr3Var.nvkl(i + i);
        }
        ((jr3) dt3Var.zzg).bgdu(at3Var.cjea);
    }

    /* JADX INFO: renamed from: m */
    public static /* synthetic */ void m1134m(dt3 dt3Var, ys3 ys3Var) {
        dt3Var.zzi = ys3Var;
        dt3Var.zzd |= 4;
    }

    /* JADX INFO: renamed from: n */
    public static /* synthetic */ void m1135n(dt3 dt3Var) {
        dt3Var.zzd |= 1;
        dt3Var.zze = "ProxyBillingBroadcastReceiver";
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ void m1136o(dt3 dt3Var, st3 st3Var) {
        dt3Var.zzl = st3Var;
        dt3Var.zzd |= 32;
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m1137p(dt3 dt3Var, int i) {
        dt3Var.zzf = i - 1;
        dt3Var.zzd |= 2;
    }

    @Override // p000.ir3
    /* JADX INFO: renamed from: c */
    public final Object mo965c(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new as3(zzb, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0002\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ࠬ\u0004\u001b\u0005ဉ\u0002\u0006ဇ\u0003\u0007ဇ\u0004\bဉ\u0005", new Object[]{"zzd", "zze", "zzf", sq3.cjea, "zzg", sq3.bgdu, "zzh", nt3.class, "zzi", "zzj", "zzk", "zzl"});
        }
        if (i2 == 3) {
            return new dt3();
        }
        if (i2 == 4) {
            return new ct3(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}

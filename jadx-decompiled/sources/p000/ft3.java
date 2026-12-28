package p000;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ft3 extends ir3 {
    private static final ft3 zzb;
    private int zzd;
    private int zzh;
    private long zzi;
    private long zzj;
    private boolean zzk;
    private int zzl;
    private int zzm;
    private long zzn;
    private int zzs;
    private String zze = "";
    private String zzf = "";
    private String zzg = "";
    private String zzo = "";
    private String zzp = "";
    private String zzq = "";
    private String zzr = "";

    static {
        ft3 ft3Var = new ft3();
        zzb = ft3Var;
        ir3.cjea(ft3.class, ft3Var);
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ void m1453k(ft3 ft3Var) {
        ft3Var.zzd |= 512;
        ft3Var.zzn = 926300087L;
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ void m1454l(ft3 ft3Var, String str) {
        str.getClass();
        ft3Var.zzd |= 4;
        ft3Var.zzg = str;
    }

    /* JADX INFO: renamed from: m */
    public static /* synthetic */ void m1455m(ft3 ft3Var) {
        String str = Build.BRAND;
        str.getClass();
        ft3Var.zzd |= 1024;
        ft3Var.zzo = str;
    }

    /* JADX INFO: renamed from: n */
    public static /* synthetic */ void m1456n(ft3 ft3Var) {
        String str = Build.FINGERPRINT;
        str.getClass();
        ft3Var.zzd |= 8192;
        ft3Var.zzr = str;
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ void m1457o(ft3 ft3Var) {
        String str = Build.MANUFACTURER;
        str.getClass();
        ft3Var.zzd |= 4096;
        ft3Var.zzq = str;
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m1458p(ft3 ft3Var) {
        String str = Build.MODEL;
        str.getClass();
        ft3Var.zzd |= 2048;
        ft3Var.zzp = str;
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m1459q(ft3 ft3Var, int i) {
        ft3Var.zzd |= 16384;
        ft3Var.zzs = i;
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m1460r(ft3 ft3Var) {
        ft3Var.zzd |= 64;
        ft3Var.zzk = false;
    }

    /* JADX INFO: renamed from: s */
    public static /* synthetic */ void m1461s(ft3 ft3Var) {
        ft3Var.zzd |= 1;
        ft3Var.zze = "9.1.0";
    }

    /* JADX INFO: renamed from: t */
    public static /* synthetic */ void m1462t(ft3 ft3Var, String str) {
        ft3Var.zzd |= 2;
        ft3Var.zzf = str;
    }

    /* JADX INFO: renamed from: u */
    public static et3 m1463u() {
        return (et3) zzb.m1998d();
    }

    /* JADX INFO: renamed from: v */
    public static /* synthetic */ void m1464v(ft3 ft3Var, int i) {
        ft3Var.zzd |= 128;
        ft3Var.zzl = i;
    }

    /* JADX INFO: renamed from: w */
    public static /* synthetic */ void m1465w(ft3 ft3Var, int i) {
        ft3Var.zzd |= 256;
        ft3Var.zzm = i;
    }

    /* JADX INFO: renamed from: x */
    public static /* synthetic */ void m1466x(ft3 ft3Var, int i) {
        ft3Var.zzd |= 8;
        ft3Var.zzh = i;
    }

    /* JADX INFO: renamed from: y */
    public static /* synthetic */ void m1467y(ft3 ft3Var, long j) {
        ft3Var.zzd |= 16;
        ft3Var.zzi = j;
    }

    /* JADX INFO: renamed from: z */
    public static /* synthetic */ void m1468z(ft3 ft3Var, long j) {
        ft3Var.zzd |= 32;
        ft3Var.zzj = j;
    }

    @Override // p000.ir3
    /* JADX INFO: renamed from: c */
    public final Object mo965c(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new as3(zzb, "\u0004\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0002\u0003င\u0003\u0004ဂ\u0004\u0005ဈ\u0001\u0006ဂ\u0005\u0007ဇ\u0006\bင\u0007\tင\b\nဂ\t\u000bဈ\n\fဈ\u000b\rဈ\f\u000eဈ\r\u000fင\u000e", new Object[]{"zzd", "zze", "zzg", "zzh", "zzi", "zzf", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", "zzp", "zzq", "zzr", "zzs"});
        }
        if (i2 == 3) {
            return new ft3();
        }
        if (i2 == 4) {
            return new et3(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}

package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zs3 extends ir3 {
    private static final zs3 zzb;

    static {
        zs3 zs3Var = new zs3();
        zzb = zs3Var;
        ir3.cjea(zs3.class, zs3Var);
    }

    /* JADX INFO: renamed from: k */
    public static zs3 m4827k() {
        return zzb;
    }

    @Override // p000.ir3
    /* JADX INFO: renamed from: c */
    public final Object mo965c(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new as3(zzb, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new zs3();
        }
        if (i2 == 4) {
            return new bq3(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}

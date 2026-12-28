package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class us1 {

    /* JADX INFO: renamed from: a */
    public static final us1 f8398a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ us1[] f8399b;
    public static final us1 cjea;
    public static final us1 mpow;

    static {
        us1 us1Var = new us1("SECURE_SETTINGS", 0);
        cjea = us1Var;
        us1 us1Var2 = new us1("SHIZUKU", 1);
        mpow = us1Var2;
        us1 us1Var3 = new us1("ROOT", 2);
        f8398a = us1Var3;
        f8399b = new us1[]{us1Var, us1Var2, us1Var3};
    }

    public static us1 valueOf(String str) {
        return (us1) Enum.valueOf(us1.class, str);
    }

    public static us1[] values() {
        return (us1[]) f8399b.clone();
    }
}

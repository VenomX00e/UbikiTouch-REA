package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ts1 {

    /* JADX INFO: renamed from: a */
    public static final ts1 f8106a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ ts1[] f8107b;
    public static final ts1 cjea;
    public static final ts1 mpow;

    static {
        ts1 ts1Var = new ts1("SUCCESS", 0);
        cjea = ts1Var;
        ts1 ts1Var2 = new ts1("UNSUPPORTED", 1);
        mpow = ts1Var2;
        ts1 ts1Var3 = new ts1("FAILED", 2);
        f8106a = ts1Var3;
        f8107b = new ts1[]{ts1Var, ts1Var2, ts1Var3};
    }

    public static ts1 valueOf(String str) {
        return (ts1) Enum.valueOf(ts1.class, str);
    }

    public static ts1[] values() {
        return (ts1[]) f8107b.clone();
    }
}

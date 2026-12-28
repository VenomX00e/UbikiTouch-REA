package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class uk1 {

    /* JADX INFO: renamed from: a */
    public static final uk1 f8345a;

    /* JADX INFO: renamed from: b */
    public static final uk1 f8346b;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ uk1[] f8347c;
    public static final uk1 cjea;
    public static final uk1 mpow;

    static {
        uk1 uk1Var = new uk1("NONE", 0);
        cjea = uk1Var;
        uk1 uk1Var2 = new uk1("START", 1);
        mpow = uk1Var2;
        uk1 uk1Var3 = new uk1("END", 2);
        f8345a = uk1Var3;
        uk1 uk1Var4 = new uk1("BOTH", 3);
        f8346b = uk1Var4;
        f8347c = new uk1[]{uk1Var, uk1Var2, uk1Var3, uk1Var4};
    }

    public static uk1 valueOf(String str) {
        return (uk1) Enum.valueOf(uk1.class, str);
    }

    public static uk1[] values() {
        return (uk1[]) f8347c.clone();
    }
}

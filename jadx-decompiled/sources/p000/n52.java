package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class n52 {

    /* JADX INFO: renamed from: a */
    public static final n52 f6180a;

    /* JADX INFO: renamed from: b */
    public static final n52 f6181b;

    /* JADX INFO: renamed from: c */
    public static final n52 f6182c;
    public static final n52 cjea;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ n52[] f6183d;
    public static final n52 mpow;

    static {
        n52 n52Var = new n52("IDLE", 0);
        cjea = n52Var;
        n52 n52Var2 = new n52("SOURCE", 1);
        mpow = n52Var2;
        n52 n52Var3 = new n52("AVAILABLE", 2);
        f6180a = n52Var3;
        n52 n52Var4 = new n52("ACTIVE", 3);
        f6181b = n52Var4;
        n52 n52Var5 = new n52("DISABLED", 4);
        f6182c = n52Var5;
        f6183d = new n52[]{n52Var, n52Var2, n52Var3, n52Var4, n52Var5};
    }

    public static n52 valueOf(String str) {
        return (n52) Enum.valueOf(n52.class, str);
    }

    public static n52[] values() {
        return (n52[]) f6183d.clone();
    }
}

package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class n50 {

    /* JADX INFO: renamed from: a */
    public static final n50 f6176a;

    /* JADX INFO: renamed from: b */
    public static final n50 f6177b;

    /* JADX INFO: renamed from: c */
    public static final n50 f6178c;
    public static final n50 cjea;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ n50[] f6179d;
    public static final n50 mpow;

    static {
        n50 n50Var = new n50("CPU_ACQUIRED", 0);
        cjea = n50Var;
        n50 n50Var2 = new n50("BLOCKING", 1);
        mpow = n50Var2;
        n50 n50Var3 = new n50("PARKING", 2);
        f6176a = n50Var3;
        n50 n50Var4 = new n50("DORMANT", 3);
        f6177b = n50Var4;
        n50 n50Var5 = new n50("TERMINATED", 4);
        f6178c = n50Var5;
        f6179d = new n50[]{n50Var, n50Var2, n50Var3, n50Var4, n50Var5};
    }

    public static n50 valueOf(String str) {
        return (n50) Enum.valueOf(n50.class, str);
    }

    public static n50[] values() {
        return (n50[]) f6179d.clone();
    }
}

package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class le2 {

    /* JADX INFO: renamed from: a */
    public static final le2 f5496a;

    /* JADX INFO: renamed from: b */
    public static final le2 f5497b;

    /* JADX INFO: renamed from: c */
    public static final le2 f5498c;
    public static final le2 cjea;

    /* JADX INFO: renamed from: d */
    public static final le2 f5499d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ le2[] f5500e;
    public static final le2 mpow;

    static {
        le2 le2Var = new le2("ShutDown", 0);
        cjea = le2Var;
        le2 le2Var2 = new le2("ShuttingDown", 1);
        mpow = le2Var2;
        le2 le2Var3 = new le2("Inactive", 2);
        f5496a = le2Var3;
        le2 le2Var4 = new le2("InactivePendingWork", 3);
        f5497b = le2Var4;
        le2 le2Var5 = new le2("Idle", 4);
        f5498c = le2Var5;
        le2 le2Var6 = new le2("PendingWork", 5);
        f5499d = le2Var6;
        f5500e = new le2[]{le2Var, le2Var2, le2Var3, le2Var4, le2Var5, le2Var6};
    }

    public static le2 valueOf(String str) {
        return (le2) Enum.valueOf(le2.class, str);
    }

    public static le2[] values() {
        return (le2[]) f5500e.clone();
    }
}

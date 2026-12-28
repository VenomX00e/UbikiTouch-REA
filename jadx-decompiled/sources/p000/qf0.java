package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qf0 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ qf0[] f7218a;
    public static final qf0 cjea;
    public static final qf0 mpow;

    static {
        qf0 qf0Var = new qf0("OK", 0);
        cjea = qf0Var;
        qf0 qf0Var2 = new qf0("KO", 1);
        mpow = qf0Var2;
        f7218a = new qf0[]{qf0Var, qf0Var2};
    }

    public static qf0 valueOf(String str) {
        return (qf0) Enum.valueOf(qf0.class, str);
    }

    public static qf0[] values() {
        return (qf0[]) f7218a.clone();
    }
}

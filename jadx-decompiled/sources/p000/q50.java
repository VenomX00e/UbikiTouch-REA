package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class q50 {

    /* JADX INFO: renamed from: a */
    public static final q50 f7035a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ q50[] f7036b;
    public static final q50 cjea;
    public static final q50 mpow;

    static {
        q50 q50Var = new q50("COROUTINE_SUSPENDED", 0);
        cjea = q50Var;
        q50 q50Var2 = new q50("UNDECIDED", 1);
        mpow = q50Var2;
        q50 q50Var3 = new q50("RESUMED", 2);
        f7035a = q50Var3;
        f7036b = new q50[]{q50Var, q50Var2, q50Var3};
    }

    public static q50 valueOf(String str) {
        return (q50) Enum.valueOf(q50.class, str);
    }

    public static q50[] values() {
        return (q50[]) f7036b.clone();
    }
}

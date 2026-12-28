package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class e83 {

    /* JADX INFO: renamed from: a */
    public static final e83 f2940a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ e83[] f2941b;
    public static final e83 cjea;
    public static final e83 mpow;

    static {
        e83 e83Var = new e83("ContinueTraversal", 0);
        cjea = e83Var;
        e83 e83Var2 = new e83("SkipSubtreeAndContinueTraversal", 1);
        mpow = e83Var2;
        e83 e83Var3 = new e83("CancelTraversal", 2);
        f2940a = e83Var3;
        f2941b = new e83[]{e83Var, e83Var2, e83Var3};
    }

    public static e83 valueOf(String str) {
        return (e83) Enum.valueOf(e83.class, str);
    }

    public static e83[] values() {
        return (e83[]) f2941b.clone();
    }
}

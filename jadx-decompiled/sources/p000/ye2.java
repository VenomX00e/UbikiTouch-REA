package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ye2 {
    public static final ye2 cjea;
    public static final /* synthetic */ ye2[] mpow;

    static {
        ye2 ye2Var = new ye2("ALLOW", 0);
        cjea = ye2Var;
        mpow = new ye2[]{ye2Var, new ye2("PREVENT_WHEN_EMPTY", 1), new ye2("PREVENT", 2)};
    }

    public static ye2 valueOf(String str) {
        return (ye2) Enum.valueOf(ye2.class, str);
    }

    public static ye2[] values() {
        return (ye2[]) mpow.clone();
    }
}

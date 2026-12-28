package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class n31 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ n31[] f6160a;
    public static final n31 cjea;
    public static final n31 mpow;

    /* JADX INFO: Fake field, exist only in values array */
    n31 EF0;

    static {
        n31 n31Var = new n31("NEVER", 0);
        n31 n31Var2 = new n31("ALWAYS", 1);
        cjea = n31Var2;
        n31 n31Var3 = new n31("IF_SEARCH_HIDDEN", 2);
        mpow = n31Var3;
        f6160a = new n31[]{n31Var, n31Var2, n31Var3};
    }

    public static n31 valueOf(String str) {
        return (n31) Enum.valueOf(n31.class, str);
    }

    public static n31[] values() {
        return (n31[]) f6160a.clone();
    }
}

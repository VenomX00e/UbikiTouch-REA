package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class b72 {

    /* JADX INFO: renamed from: a */
    public static final b72 f986a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ b72[] f987b;
    public static final b72 cjea;
    public static final b72 mpow;

    static {
        b72 b72Var = new b72("DEFAULT", 0);
        cjea = b72Var;
        b72 b72Var2 = new b72("VERY_LOW", 1);
        mpow = b72Var2;
        b72 b72Var3 = new b72("HIGHEST", 2);
        f986a = b72Var3;
        f987b = new b72[]{b72Var, b72Var2, b72Var3};
    }

    public static b72 valueOf(String str) {
        return (b72) Enum.valueOf(b72.class, str);
    }

    public static b72[] values() {
        return (b72[]) f987b.clone();
    }
}

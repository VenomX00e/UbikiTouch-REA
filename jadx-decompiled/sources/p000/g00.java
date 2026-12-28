package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class g00 {

    /* JADX INFO: renamed from: a */
    public static final g00 f3624a;

    /* JADX INFO: renamed from: b */
    public static final g00 f3625b;

    /* JADX INFO: renamed from: c */
    public static final g00 f3626c;
    public static final g00 cjea;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ g00[] f3627d;
    public static final g00 mpow;

    static {
        g00 g00Var = new g00("SUCCESS", 0);
        cjea = g00Var;
        g00 g00Var2 = new g00("FAILED", 1);
        mpow = g00Var2;
        g00 g00Var3 = new g00("TIMEOUT", 2);
        f3624a = g00Var3;
        g00 g00Var4 = new g00("UNAVAILABLE", 3);
        f3625b = g00Var4;
        g00 g00Var5 = new g00("ERROR", 4);
        f3626c = g00Var5;
        f3627d = new g00[]{g00Var, g00Var2, g00Var3, g00Var4, g00Var5};
    }

    public static g00 valueOf(String str) {
        return (g00) Enum.valueOf(g00.class, str);
    }

    public static g00[] values() {
        return (g00[]) f3627d.clone();
    }
}

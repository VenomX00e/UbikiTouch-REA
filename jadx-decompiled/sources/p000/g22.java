package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class g22 {

    /* JADX INFO: renamed from: a */
    public static final g22 f3631a;

    /* JADX INFO: renamed from: b */
    public static final g22 f3632b;

    /* JADX INFO: renamed from: c */
    public static final g22 f3633c;
    public static final g22 cjea;

    /* JADX INFO: renamed from: d */
    public static final g22 f3634d;

    /* JADX INFO: renamed from: e */
    public static final g22 f3635e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ g22[] f3636f;
    public static final g22 mpow;

    static {
        g22 g22Var = new g22("Invalid", 0);
        cjea = g22Var;
        g22 g22Var2 = new g22("Cancelled", 1);
        mpow = g22Var2;
        g22 g22Var3 = new g22("InitialPending", 2);
        f3631a = g22Var3;
        g22 g22Var4 = new g22("RecomposePending", 3);
        f3632b = g22Var4;
        g22 g22Var5 = new g22("Recomposing", 4);
        f3633c = g22Var5;
        g22 g22Var6 = new g22("ApplyPending", 5);
        f3634d = g22Var6;
        g22 g22Var7 = new g22("Applied", 6);
        f3635e = g22Var7;
        f3636f = new g22[]{g22Var, g22Var2, g22Var3, g22Var4, g22Var5, g22Var6, g22Var7};
    }

    public static g22 valueOf(String str) {
        return (g22) Enum.valueOf(g22.class, str);
    }

    public static g22[] values() {
        return (g22[]) f3636f.clone();
    }
}

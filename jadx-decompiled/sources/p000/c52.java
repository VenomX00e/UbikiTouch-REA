package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class c52 {

    /* JADX INFO: renamed from: a */
    public static final c52 f1217a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ c52[] f1218b;
    public static final c52 cjea;
    public static final c52 mpow;

    static {
        c52 c52Var = new c52("Unknown", 0);
        cjea = c52Var;
        c52 c52Var2 = new c52("Dispatching", 1);
        mpow = c52Var2;
        c52 c52Var3 = new c52("NotDispatching", 2);
        f1217a = c52Var3;
        f1218b = new c52[]{c52Var, c52Var2, c52Var3};
    }

    public static c52 valueOf(String str) {
        return (c52) Enum.valueOf(c52.class, str);
    }

    public static c52[] values() {
        return (c52[]) f1218b.clone();
    }
}

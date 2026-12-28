package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class t42 {

    /* JADX INFO: renamed from: a */
    public static final t42 f7932a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ t42[] f7933b;
    public static final t42 cjea;
    public static final t42 mpow;

    static {
        t42 t42Var = new t42("Initial", 0);
        cjea = t42Var;
        t42 t42Var2 = new t42("Main", 1);
        mpow = t42Var2;
        t42 t42Var3 = new t42("Final", 2);
        f7932a = t42Var3;
        f7933b = new t42[]{t42Var, t42Var2, t42Var3};
    }

    public static t42 valueOf(String str) {
        return (t42) Enum.valueOf(t42.class, str);
    }

    public static t42[] values() {
        return (t42[]) f7933b.clone();
    }
}

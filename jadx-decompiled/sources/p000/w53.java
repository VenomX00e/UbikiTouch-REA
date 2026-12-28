package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class w53 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ w53[] f8738a;
    public static final w53 cjea;
    public static final w53 mpow;

    static {
        w53 w53Var = new w53("On", 0);
        cjea = w53Var;
        w53 w53Var2 = new w53("Off", 1);
        mpow = w53Var2;
        f8738a = new w53[]{w53Var, w53Var2, new w53("Indeterminate", 2)};
    }

    public static w53 valueOf(String str) {
        return (w53) Enum.valueOf(w53.class, str);
    }

    public static w53[] values() {
        return (w53[]) f8738a.clone();
    }
}

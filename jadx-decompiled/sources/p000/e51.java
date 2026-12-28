package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class e51 {

    /* JADX INFO: renamed from: a */
    public static final e51 f2928a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ e51[] f2929b;
    public static final e51 cjea;
    public static final e51 mpow;

    static {
        e51 e51Var = new e51("Yes", 0);
        cjea = e51Var;
        e51 e51Var2 = new e51("No", 1);
        mpow = e51Var2;
        e51 e51Var3 = new e51("NotInitialized", 2);
        f2928a = e51Var3;
        f2929b = new e51[]{e51Var, e51Var2, e51Var3};
    }

    public static e51 valueOf(String str) {
        return (e51) Enum.valueOf(e51.class, str);
    }

    public static e51[] values() {
        return (e51[]) f2929b.clone();
    }
}

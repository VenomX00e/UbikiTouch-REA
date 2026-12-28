package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class a82 {
    public static final a82 cjea;
    public static final /* synthetic */ a82[] mpow;

    static {
        a82 a82Var = new a82("DEFAULT", 0);
        cjea = a82Var;
        mpow = new a82[]{a82Var, new a82("SIGNED", 1), new a82("FIXED", 2)};
    }

    public static a82 valueOf(String str) {
        return (a82) Enum.valueOf(a82.class, str);
    }

    public static a82[] values() {
        return (a82[]) mpow.clone();
    }
}

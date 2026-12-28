package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class i70 {

    /* JADX INFO: renamed from: a */
    public static final i70 f4407a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ i70[] f4408b;
    public static final i70 cjea;
    public static final i70 mpow;

    static {
        i70 i70Var = new i70("None", 0);
        cjea = i70Var;
        i70 i70Var2 = new i70("Cancelled", 1);
        mpow = i70Var2;
        i70 i70Var3 = new i70("Redirected", 2);
        f4407a = i70Var3;
        f4408b = new i70[]{i70Var, i70Var2, i70Var3, new i70("RedirectCancelled", 3)};
    }

    public static i70 valueOf(String str) {
        return (i70) Enum.valueOf(i70.class, str);
    }

    public static i70[] values() {
        return (i70[]) f4408b.clone();
    }
}

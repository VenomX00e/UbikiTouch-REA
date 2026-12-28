package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wb0 {

    /* JADX INFO: renamed from: a */
    public static final wb0 f8757a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ wb0[] f8758b;
    public static final wb0 cjea;
    public static final wb0 mpow;

    static {
        wb0 wb0Var = new wb0("Vertical", 0);
        cjea = wb0Var;
        wb0 wb0Var2 = new wb0("Horizontal", 1);
        mpow = wb0Var2;
        wb0 wb0Var3 = new wb0("Both", 2);
        f8757a = wb0Var3;
        f8758b = new wb0[]{wb0Var, wb0Var2, wb0Var3};
    }

    public static wb0 valueOf(String str) {
        return (wb0) Enum.valueOf(wb0.class, str);
    }

    public static wb0[] values() {
        return (wb0[]) f8758b.clone();
    }
}

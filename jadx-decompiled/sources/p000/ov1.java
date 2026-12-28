package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ov1 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ ov1[] f6658a;
    public static final ov1 cjea;
    public static final ov1 mpow;

    static {
        ov1 ov1Var = new ov1("Min", 0);
        cjea = ov1Var;
        ov1 ov1Var2 = new ov1("Max", 1);
        mpow = ov1Var2;
        f6658a = new ov1[]{ov1Var, ov1Var2};
    }

    public static ov1 valueOf(String str) {
        return (ov1) Enum.valueOf(ov1.class, str);
    }

    public static ov1[] values() {
        return (ov1[]) f6658a.clone();
    }
}

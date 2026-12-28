package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gj1 {

    /* JADX INFO: renamed from: a */
    public static final gj1 f3829a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ gj1[] f3830b;
    public static final gj1 cjea;
    public static final gj1 mpow;

    static {
        gj1 gj1Var = new gj1("IsPlacedInLookahead", 0);
        cjea = gj1Var;
        gj1 gj1Var2 = new gj1("IsPlacedInApproach", 1);
        mpow = gj1Var2;
        gj1 gj1Var3 = new gj1("IsNotPlaced", 2);
        f3829a = gj1Var3;
        f3830b = new gj1[]{gj1Var, gj1Var2, gj1Var3};
    }

    public static gj1 valueOf(String str) {
        return (gj1) Enum.valueOf(gj1.class, str);
    }

    public static gj1[] values() {
        return (gj1[]) f3830b.clone();
    }
}

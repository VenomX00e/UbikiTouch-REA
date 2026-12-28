package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class y71 {

    /* JADX INFO: renamed from: a */
    public static final y71 f9434a;

    /* JADX INFO: renamed from: b */
    public static final y71 f9435b;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ y71[] f9436c;
    public static final y71 cjea;
    public static final y71 mpow;

    static {
        y71 y71Var = new y71("LookaheadMeasurement", 0);
        cjea = y71Var;
        y71 y71Var2 = new y71("LookaheadPlacement", 1);
        mpow = y71Var2;
        y71 y71Var3 = new y71("Measurement", 2);
        f9434a = y71Var3;
        y71 y71Var4 = new y71("Placement", 3);
        f9435b = y71Var4;
        f9436c = new y71[]{y71Var, y71Var2, y71Var3, y71Var4};
    }

    public static y71 valueOf(String str) {
        return (y71) Enum.valueOf(y71.class, str);
    }

    public static y71[] values() {
        return (y71[]) f9436c.clone();
    }
}

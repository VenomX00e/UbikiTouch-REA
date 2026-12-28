package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class mb1 {

    /* JADX INFO: renamed from: a */
    public static final mb1 f5759a;

    /* JADX INFO: renamed from: b */
    public static final mb1 f5760b;

    /* JADX INFO: renamed from: c */
    public static final mb1 f5761c;
    public static final mb1 cjea;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ mb1[] f5762d;
    public static final mb1 mpow;

    static {
        mb1 mb1Var = new mb1("Measuring", 0);
        cjea = mb1Var;
        mb1 mb1Var2 = new mb1("LookaheadMeasuring", 1);
        mpow = mb1Var2;
        mb1 mb1Var3 = new mb1("LayingOut", 2);
        f5759a = mb1Var3;
        mb1 mb1Var4 = new mb1("LookaheadLayingOut", 3);
        f5760b = mb1Var4;
        mb1 mb1Var5 = new mb1("Idle", 4);
        f5761c = mb1Var5;
        f5762d = new mb1[]{mb1Var, mb1Var2, mb1Var3, mb1Var4, mb1Var5};
    }

    public static mb1 valueOf(String str) {
        return (mb1) Enum.valueOf(mb1.class, str);
    }

    public static mb1[] values() {
        return (mb1[]) f5762d.clone();
    }
}

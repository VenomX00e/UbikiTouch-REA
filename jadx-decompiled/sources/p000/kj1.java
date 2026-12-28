package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class kj1 {

    /* JADX INFO: renamed from: a */
    public static final kj1 f5155a;

    /* JADX INFO: renamed from: b */
    public static final kj1 f5156b;

    /* JADX INFO: renamed from: c */
    public static final kj1 f5157c;
    public static final kj1 cjea;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ kj1[] f5158d;
    public static final kj1 mpow;

    static {
        kj1 kj1Var = new kj1("LevelDebug", 0);
        cjea = kj1Var;
        kj1 kj1Var2 = new kj1("LevelInfo", 1);
        mpow = kj1Var2;
        kj1 kj1Var3 = new kj1("LevelWarning", 2);
        f5155a = kj1Var3;
        kj1 kj1Var4 = new kj1("LevelError", 3);
        f5156b = kj1Var4;
        kj1 kj1Var5 = new kj1("LevelNone", 4);
        f5157c = kj1Var5;
        f5158d = new kj1[]{kj1Var, kj1Var2, kj1Var3, kj1Var4, kj1Var5};
    }

    public static kj1 valueOf(String str) {
        return (kj1) Enum.valueOf(kj1.class, str);
    }

    public static kj1[] values() {
        return (kj1[]) f5158d.clone();
    }
}

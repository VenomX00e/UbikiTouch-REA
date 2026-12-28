package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ue1 {

    /* JADX INFO: renamed from: a */
    public static final ue1 f8309a;

    /* JADX INFO: renamed from: b */
    public static final ue1 f8310b;

    /* JADX INFO: renamed from: c */
    public static final ue1 f8311c;
    public static final ue1 cjea;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ ue1[] f8312d;
    public static final ue1 mpow;

    static {
        ue1 ue1Var = new ue1("DESTROYED", 0);
        cjea = ue1Var;
        ue1 ue1Var2 = new ue1("INITIALIZED", 1);
        mpow = ue1Var2;
        ue1 ue1Var3 = new ue1("CREATED", 2);
        f8309a = ue1Var3;
        ue1 ue1Var4 = new ue1("STARTED", 3);
        f8310b = ue1Var4;
        ue1 ue1Var5 = new ue1("RESUMED", 4);
        f8311c = ue1Var5;
        f8312d = new ue1[]{ue1Var, ue1Var2, ue1Var3, ue1Var4, ue1Var5};
    }

    public static ue1 valueOf(String str) {
        return (ue1) Enum.valueOf(ue1.class, str);
    }

    public static ue1[] values() {
        return (ue1[]) f8312d.clone();
    }
}

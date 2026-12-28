package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class s50 {

    /* JADX INFO: renamed from: a */
    public static final s50 f7617a;

    /* JADX INFO: renamed from: b */
    public static final s50 f7618b;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ s50[] f7619c;
    public static final s50 cjea;
    public static final s50 mpow;

    static {
        s50 s50Var = new s50("DEFAULT", 0);
        cjea = s50Var;
        s50 s50Var2 = new s50("LAZY", 1);
        mpow = s50Var2;
        s50 s50Var3 = new s50("ATOMIC", 2);
        f7617a = s50Var3;
        s50 s50Var4 = new s50("UNDISPATCHED", 3);
        f7618b = s50Var4;
        f7619c = new s50[]{s50Var, s50Var2, s50Var3, s50Var4};
    }

    public static s50 valueOf(String str) {
        return (s50) Enum.valueOf(s50.class, str);
    }

    public static s50[] values() {
        return (s50[]) f7619c.clone();
    }
}

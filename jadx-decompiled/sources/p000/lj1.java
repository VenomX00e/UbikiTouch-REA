package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class lj1 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ lj1[] f5514a;
    public static final lj1 cjea;
    public static final lj1 mpow;

    static {
        lj1 lj1Var = new lj1("OnErrorDiscard", 0);
        cjea = lj1Var;
        lj1 lj1Var2 = new lj1("OnErrorRecover", 1);
        mpow = lj1Var2;
        f5514a = new lj1[]{lj1Var, lj1Var2};
    }

    public static lj1 valueOf(String str) {
        return (lj1) Enum.valueOf(lj1.class, str);
    }

    public static lj1[] values() {
        return (lj1[]) f5514a.clone();
    }
}

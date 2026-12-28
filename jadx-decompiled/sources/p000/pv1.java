package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class pv1 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ pv1[] f6980a;
    public static final pv1 cjea;
    public static final pv1 mpow;

    static {
        pv1 pv1Var = new pv1("Width", 0);
        cjea = pv1Var;
        pv1 pv1Var2 = new pv1("Height", 1);
        mpow = pv1Var2;
        f6980a = new pv1[]{pv1Var, pv1Var2};
    }

    public static pv1 valueOf(String str) {
        return (pv1) Enum.valueOf(pv1.class, str);
    }

    public static pv1[] values() {
        return (pv1[]) f6980a.clone();
    }
}

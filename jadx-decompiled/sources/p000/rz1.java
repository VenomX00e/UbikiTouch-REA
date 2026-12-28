package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rz1 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ rz1[] f7596a;
    public static final rz1 cjea;
    public static final rz1 mpow;

    static {
        rz1 rz1Var = new rz1("Vertical", 0);
        cjea = rz1Var;
        rz1 rz1Var2 = new rz1("Horizontal", 1);
        mpow = rz1Var2;
        f7596a = new rz1[]{rz1Var, rz1Var2};
    }

    public static rz1 valueOf(String str) {
        return (rz1) Enum.valueOf(rz1.class, str);
    }

    public static rz1[] values() {
        return (rz1[]) f7596a.clone();
    }
}

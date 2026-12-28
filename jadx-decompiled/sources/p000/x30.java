package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class x30 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ x30[] f9017a;
    public static final x30 cjea;
    public static final x30 mpow;

    static {
        x30 x30Var = new x30("VIEW_APPEAR", 0);
        cjea = x30Var;
        x30 x30Var2 = new x30("VIEW_DISAPPEAR", 1);
        mpow = x30Var2;
        f9017a = new x30[]{x30Var, x30Var2};
    }

    public static x30 valueOf(String str) {
        return (x30) Enum.valueOf(x30.class, str);
    }

    public static x30[] values() {
        return (x30[]) f9017a.clone();
    }
}

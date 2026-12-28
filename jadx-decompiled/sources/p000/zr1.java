package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zr1 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ zr1[] f9828a;
    public static final zr1 cjea;
    public static final zr1 mpow;

    static {
        zr1 zr1Var = new zr1("Default", 0);
        cjea = zr1Var;
        zr1 zr1Var2 = new zr1("UserInput", 1);
        mpow = zr1Var2;
        f9828a = new zr1[]{zr1Var, zr1Var2, new zr1("PreventUserInput", 2)};
    }

    public static zr1 valueOf(String str) {
        return (zr1) Enum.valueOf(zr1.class, str);
    }

    public static zr1[] values() {
        return (zr1[]) f9828a.clone();
    }
}

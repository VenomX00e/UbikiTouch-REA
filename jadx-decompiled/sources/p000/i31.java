package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class i31 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ i31[] f4381a;
    public static final i31 cjea;
    public static final i31 mpow;

    static {
        i31 i31Var = new i31("HIDE", 0);
        cjea = i31Var;
        i31 i31Var2 = new i31("SHOW", 1);
        i31 i31Var3 = new i31("STICKY", 2);
        mpow = i31Var3;
        f4381a = new i31[]{i31Var, i31Var2, i31Var3};
    }

    public static i31 valueOf(String str) {
        return (i31) Enum.valueOf(i31.class, str);
    }

    public static i31[] values() {
        return (i31[]) f4381a.clone();
    }
}

package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class p71 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ p71[] f6748a;
    public static final p71 cjea;
    public static final p71 mpow;

    static {
        p71 p71Var = new p71("Width", 0);
        cjea = p71Var;
        p71 p71Var2 = new p71("Height", 1);
        mpow = p71Var2;
        f6748a = new p71[]{p71Var, p71Var2};
    }

    public static p71 valueOf(String str) {
        return (p71) Enum.valueOf(p71.class, str);
    }

    public static p71[] values() {
        return (p71[]) f6748a.clone();
    }
}

package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class o71 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ o71[] f6483a;
    public static final o71 cjea;
    public static final o71 mpow;

    static {
        o71 o71Var = new o71("Min", 0);
        cjea = o71Var;
        o71 o71Var2 = new o71("Max", 1);
        mpow = o71Var2;
        f6483a = new o71[]{o71Var, o71Var2};
    }

    public static o71 valueOf(String str) {
        return (o71) Enum.valueOf(o71.class, str);
    }

    public static o71[] values() {
        return (o71[]) f6483a.clone();
    }
}

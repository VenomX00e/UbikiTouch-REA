package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class a81 {

    /* JADX INFO: renamed from: a */
    public static final a81 f24a;

    /* JADX INFO: renamed from: b */
    public static final a81 f25b;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ a81[] f26c;
    public static final a81 cjea;
    public static final a81 mpow;

    static {
        a81 a81Var = new a81("IGNORED", 0);
        cjea = a81Var;
        a81 a81Var2 = new a81("SCHEDULED", 1);
        mpow = a81Var2;
        a81 a81Var3 = new a81("DEFERRED", 2);
        f24a = a81Var3;
        a81 a81Var4 = new a81("IMMINENT", 3);
        f25b = a81Var4;
        f26c = new a81[]{a81Var, a81Var2, a81Var3, a81Var4};
    }

    public static a81 valueOf(String str) {
        return (a81) Enum.valueOf(a81.class, str);
    }

    public static a81[] values() {
        return (a81[]) f26c.clone();
    }
}

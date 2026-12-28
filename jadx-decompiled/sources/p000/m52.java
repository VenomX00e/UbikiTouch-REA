package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class m52 {

    /* JADX INFO: renamed from: a */
    public static final m52 f5669a;

    /* JADX INFO: renamed from: b */
    public static final m52 f5670b;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ m52[] f5671c;
    public static final m52 cjea;
    public static final m52 mpow;

    static {
        m52 m52Var = new m52("START", 0);
        cjea = m52Var;
        m52 m52Var2 = new m52("IN", 1);
        mpow = m52Var2;
        m52 m52Var3 = new m52("OK", 2);
        f5669a = m52Var3;
        m52 m52Var4 = new m52("KO", 3);
        f5670b = m52Var4;
        f5671c = new m52[]{m52Var, m52Var2, m52Var3, m52Var4};
    }

    public static m52 valueOf(String str) {
        return (m52) Enum.valueOf(m52.class, str);
    }

    public static m52[] values() {
        return (m52[]) f5671c.clone();
    }
}

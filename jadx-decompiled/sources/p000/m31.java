package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class m31 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ m31[] f5659a;
    public static final m31 cjea;
    public static final m31 mpow;

    /* JADX INFO: Fake field, exist only in values array */
    m31 EF0;

    static {
        m31 m31Var = new m31("NEVER", 0);
        m31 m31Var2 = new m31("ALWAYS", 1);
        cjea = m31Var2;
        m31 m31Var3 = new m31("IF_LANGUAGE_AVAILABLE", 2);
        mpow = m31Var3;
        f5659a = new m31[]{m31Var, m31Var2, m31Var3};
    }

    public static m31 valueOf(String str) {
        return (m31) Enum.valueOf(m31.class, str);
    }

    public static m31[] values() {
        return (m31[]) f5659a.clone();
    }
}

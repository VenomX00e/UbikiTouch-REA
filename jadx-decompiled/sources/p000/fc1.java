package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class fc1 {
    public static final fc1 cjea;
    public static final /* synthetic */ fc1[] mpow;

    static {
        fc1 fc1Var = new fc1("Horizontal", 0);
        cjea = fc1Var;
        mpow = new fc1[]{fc1Var, new fc1("Vertical", 1)};
    }

    public static fc1 valueOf(String str) {
        return (fc1) Enum.valueOf(fc1.class, str);
    }

    public static fc1[] values() {
        return (fc1[]) mpow.clone();
    }
}

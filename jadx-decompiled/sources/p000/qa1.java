package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qa1 {
    public static final qa1 cjea;
    public static final /* synthetic */ qa1[] mpow;

    static {
        qa1 qa1Var = new qa1("RIGHT", 0);
        cjea = qa1Var;
        mpow = new qa1[]{qa1Var, new qa1("LEFT", 1), new qa1("ABOVE", 2), new qa1("BELOW", 3)};
    }

    public static qa1 valueOf(String str) {
        return (qa1) Enum.valueOf(qa1.class, str);
    }

    public static qa1[] values() {
        return (qa1[]) mpow.clone();
    }
}

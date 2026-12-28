package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ch2 {
    public static final ch2 cjea;
    public static final /* synthetic */ ch2[] mpow;

    static {
        ch2 ch2Var = new ch2("Restart", 0);
        cjea = ch2Var;
        mpow = new ch2[]{ch2Var, new ch2("Reverse", 1)};
    }

    public static ch2 valueOf(String str) {
        return (ch2) Enum.valueOf(ch2.class, str);
    }

    public static ch2[] values() {
        return (ch2[]) mpow.clone();
    }
}

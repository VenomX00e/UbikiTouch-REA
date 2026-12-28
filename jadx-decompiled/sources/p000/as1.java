package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class as1 {
    public static final as1 cjea;
    public static final /* synthetic */ as1[] mpow;

    static {
        as1 as1Var = new as1("Default", 0);
        cjea = as1Var;
        mpow = new as1[]{as1Var, new as1("UserInput", 1), new as1("PreventUserInput", 2)};
    }

    public static as1 valueOf(String str) {
        return (as1) Enum.valueOf(as1.class, str);
    }

    public static as1[] values() {
        return (as1[]) mpow.clone();
    }
}

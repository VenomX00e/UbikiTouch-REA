package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nn0 {
    public static final nn0 cjea;
    public static final /* synthetic */ nn0[] mpow;

    /* JADX INFO: Fake field, exist only in values array */
    nn0 EF0;

    static {
        nn0 nn0Var = new nn0("Visible", 0);
        nn0 nn0Var2 = new nn0("Clip", 1);
        cjea = nn0Var2;
        mpow = new nn0[]{nn0Var, nn0Var2, new nn0("ExpandIndicator", 2), new nn0("ExpandOrCollapseIndicator", 3)};
    }

    public static nn0 valueOf(String str) {
        return (nn0) Enum.valueOf(nn0.class, str);
    }

    public static nn0[] values() {
        return (nn0[]) mpow.clone();
    }
}

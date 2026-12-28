package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class no0 {

    /* JADX INFO: renamed from: a */
    public static final no0 f6328a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ no0[] f6329b;
    public static final no0 cjea;
    public static final no0 mpow;

    static {
        no0 no0Var = new no0("Active", 0);
        cjea = no0Var;
        no0 no0Var2 = new no0("ActiveParent", 1);
        mpow = no0Var2;
        no0 no0Var3 = new no0("Captured", 2);
        no0 no0Var4 = new no0("Inactive", 3);
        f6328a = no0Var4;
        f6329b = new no0[]{no0Var, no0Var2, no0Var3, no0Var4};
    }

    public static no0 valueOf(String str) {
        return (no0) Enum.valueOf(no0.class, str);
    }

    public static no0[] values() {
        return (no0[]) f6329b.clone();
    }

    public final boolean xwzp() {
        int iOrdinal = ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return false;
                }
                s30.m3747h();
                return false;
            }
        }
        return true;
    }
}

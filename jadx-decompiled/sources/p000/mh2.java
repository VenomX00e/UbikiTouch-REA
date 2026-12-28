package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class mh2 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ mh2[] f5817a;
    public static final mh2 cjea;
    public static final mh2 mpow;

    static {
        mh2 mh2Var = new mh2("Ltr", 0);
        cjea = mh2Var;
        mh2 mh2Var2 = new mh2("Rtl", 1);
        mpow = mh2Var2;
        f5817a = new mh2[]{mh2Var, mh2Var2};
    }

    public static mh2 valueOf(String str) {
        return (mh2) Enum.valueOf(mh2.class, str);
    }

    public static mh2[] values() {
        return (mh2[]) f5817a.clone();
    }
}

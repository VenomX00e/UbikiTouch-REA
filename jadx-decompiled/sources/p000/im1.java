package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class im1 {

    /* JADX INFO: renamed from: a */
    public static final im1 f4557a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ im1[] f4558b;
    public static final im1 cjea;
    public static final im1 mpow;

    static {
        im1 im1Var = new im1("CLOSED", 0);
        cjea = im1Var;
        im1 im1Var2 = new im1("OPEN", 1);
        mpow = im1Var2;
        im1 im1Var3 = new im1("RELEASED", 2);
        f4557a = im1Var3;
        f4558b = new im1[]{im1Var, im1Var2, im1Var3};
    }

    public static im1 valueOf(String str) {
        return (im1) Enum.valueOf(im1.class, str);
    }

    public static im1[] values() {
        return (im1[]) f4558b.clone();
    }
}

package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: tc */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0909tc {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ EnumC0909tc[] f7968a;
    public static final EnumC0909tc cjea;
    public static final EnumC0909tc mpow;

    static {
        EnumC0909tc enumC0909tc = new EnumC0909tc("SHOW_ORIGINAL", 0);
        cjea = enumC0909tc;
        EnumC0909tc enumC0909tc2 = new EnumC0909tc("SHOW_TRANSLATED", 1);
        mpow = enumC0909tc2;
        f7968a = new EnumC0909tc[]{enumC0909tc, enumC0909tc2};
    }

    public static EnumC0909tc valueOf(String str) {
        return (EnumC0909tc) Enum.valueOf(EnumC0909tc.class, str);
    }

    public static EnumC0909tc[] values() {
        return (EnumC0909tc[]) f7968a.clone();
    }
}

package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: n2 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0677n2 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ EnumC0677n2[] f6093a;
    public static final EnumC0677n2 cjea;
    public static final EnumC0677n2 mpow;

    static {
        EnumC0677n2 enumC0677n2 = new EnumC0677n2("MAIN", 0);
        cjea = enumC0677n2;
        EnumC0677n2 enumC0677n3 = new EnumC0677n2("BACKGROUND", 1);
        mpow = enumC0677n3;
        f6093a = new EnumC0677n2[]{enumC0677n2, enumC0677n3};
    }

    public static EnumC0677n2 valueOf(String str) {
        return (EnumC0677n2) Enum.valueOf(EnumC0677n2.class, str);
    }

    public static EnumC0677n2[] values() {
        return (EnumC0677n2[]) f6093a.clone();
    }
}

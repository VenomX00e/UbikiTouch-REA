package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: dg */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0176dg {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ EnumC0176dg[] f2649a;
    public static final EnumC0176dg cjea;
    public static final EnumC0176dg mpow;

    static {
        EnumC0176dg enumC0176dg = new EnumC0176dg("BoundReached", 0);
        cjea = enumC0176dg;
        EnumC0176dg enumC0176dg2 = new EnumC0176dg("Finished", 1);
        mpow = enumC0176dg2;
        f2649a = new EnumC0176dg[]{enumC0176dg, enumC0176dg2};
    }

    public static EnumC0176dg valueOf(String str) {
        return (EnumC0176dg) Enum.valueOf(EnumC0176dg.class, str);
    }

    public static EnumC0176dg[] values() {
        return (EnumC0176dg[]) f2649a.clone();
    }
}

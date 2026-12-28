package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: mt */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC0667mt {

    /* JADX INFO: renamed from: a */
    public static final EnumC0667mt f6001a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ EnumC0667mt[] f6002b;
    public static final EnumC0667mt cjea;
    public static final EnumC0667mt mpow;

    static {
        EnumC0667mt enumC0667mt = new EnumC0667mt("SUSPEND", 0);
        cjea = enumC0667mt;
        EnumC0667mt enumC0667mt2 = new EnumC0667mt("DROP_OLDEST", 1);
        mpow = enumC0667mt2;
        EnumC0667mt enumC0667mt3 = new EnumC0667mt("DROP_LATEST", 2);
        f6001a = enumC0667mt3;
        f6002b = new EnumC0667mt[]{enumC0667mt, enumC0667mt2, enumC0667mt3};
    }

    public static EnumC0667mt valueOf(String str) {
        return (EnumC0667mt) Enum.valueOf(EnumC0667mt.class, str);
    }

    public static EnumC0667mt[] values() {
        return (EnumC0667mt[]) f6002b.clone();
    }
}

package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: cy */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0140cy {
    public static final EnumC0140cy cjea;
    public static final /* synthetic */ EnumC0140cy[] mpow;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC0140cy EF0;

    static {
        EnumC0140cy enumC0140cy = new EnumC0140cy("UNKNOWN", 0);
        EnumC0140cy enumC0140cy2 = new EnumC0140cy("ANDROID_FIREBASE", 1);
        cjea = enumC0140cy2;
        mpow = new EnumC0140cy[]{enumC0140cy, enumC0140cy2};
    }

    public static EnumC0140cy valueOf(String str) {
        return (EnumC0140cy) Enum.valueOf(EnumC0140cy.class, str);
    }

    public static EnumC0140cy[] values() {
        return (EnumC0140cy[]) mpow.clone();
    }
}

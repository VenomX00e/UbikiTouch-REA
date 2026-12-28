package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rm2 {

    /* JADX INFO: renamed from: a */
    public static final rm2 f7479a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ rm2[] f7480b;
    public static final rm2 cjea;
    public static final rm2 mpow;

    static {
        rm2 rm2Var = new rm2("NETWORK_UNMETERED", 0);
        cjea = rm2Var;
        rm2 rm2Var2 = new rm2("DEVICE_IDLE", 1);
        mpow = rm2Var2;
        rm2 rm2Var3 = new rm2("DEVICE_CHARGING", 2);
        f7479a = rm2Var3;
        f7480b = new rm2[]{rm2Var, rm2Var2, rm2Var3};
    }

    public static rm2 valueOf(String str) {
        return (rm2) Enum.valueOf(rm2.class, str);
    }

    public static rm2[] values() {
        return (rm2[]) f7480b.clone();
    }
}

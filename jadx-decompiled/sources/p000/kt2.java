package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class kt2 {

    /* JADX INFO: renamed from: a */
    public static final kt2 f5253a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ kt2[] f5254b;
    public static final kt2 cjea;
    public static final kt2 mpow;

    static {
        kt2 kt2Var = new kt2("START", 0);
        cjea = kt2Var;
        kt2 kt2Var2 = new kt2("STOP", 1);
        mpow = kt2Var2;
        kt2 kt2Var3 = new kt2("STOP_AND_RESET_REPLAY_CACHE", 2);
        f5253a = kt2Var3;
        f5254b = new kt2[]{kt2Var, kt2Var2, kt2Var3};
    }

    public static kt2 valueOf(String str) {
        return (kt2) Enum.valueOf(kt2.class, str);
    }

    public static kt2[] values() {
        return (kt2[]) f5254b.clone();
    }
}

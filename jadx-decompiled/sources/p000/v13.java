package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class v13 {

    /* JADX INFO: renamed from: a */
    public static final v13 f8427a;

    /* JADX INFO: renamed from: b */
    public static final v13 f8428b;

    /* JADX INFO: renamed from: c */
    public static final v13 f8429c;
    public static final v13 cjea;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ v13[] f8430d;
    public static final v13 mpow;

    static {
        v13 v13Var = new v13("NONE", 0);
        cjea = v13Var;
        v13 v13Var2 = new v13("NOTIFICATION_SHADE", 1);
        mpow = v13Var2;
        v13 v13Var3 = new v13("QUICK_SETTINGS", 2);
        f8427a = v13Var3;
        v13 v13Var4 = new v13("UNKNOWN_SYSTEM_PANEL", 3);
        f8428b = v13Var4;
        v13 v13Var5 = new v13("LOCK_SCREEN", 4);
        f8429c = v13Var5;
        f8430d = new v13[]{v13Var, v13Var2, v13Var3, v13Var4, v13Var5};
    }

    public static v13 valueOf(String str) {
        return (v13) Enum.valueOf(v13.class, str);
    }

    public static v13[] values() {
        return (v13[]) f8430d.clone();
    }
}

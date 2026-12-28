package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ru0 {

    /* JADX INFO: renamed from: a */
    public static final ru0 f7574a;

    /* JADX INFO: renamed from: b */
    public static final ru0 f7575b;

    /* JADX INFO: renamed from: c */
    public static final ru0 f7576c;
    public static final ru0 cjea;

    /* JADX INFO: renamed from: d */
    public static final ru0 f7577d;

    /* JADX INFO: renamed from: e */
    public static final ru0 f7578e;

    /* JADX INFO: renamed from: f */
    public static final ru0 f7579f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ ru0[] f7580g;
    public static final ru0 mpow;

    static {
        ru0 ru0Var = new ru0("PENALTY_LOG", 0);
        cjea = ru0Var;
        ru0 ru0Var2 = new ru0("PENALTY_DEATH", 1);
        mpow = ru0Var2;
        ru0 ru0Var3 = new ru0("DETECT_FRAGMENT_REUSE", 2);
        f7574a = ru0Var3;
        ru0 ru0Var4 = new ru0("DETECT_FRAGMENT_TAG_USAGE", 3);
        f7575b = ru0Var4;
        ru0 ru0Var5 = new ru0("DETECT_RETAIN_INSTANCE_USAGE", 4);
        f7576c = ru0Var5;
        ru0 ru0Var6 = new ru0("DETECT_SET_USER_VISIBLE_HINT", 5);
        f7577d = ru0Var6;
        ru0 ru0Var7 = new ru0("DETECT_TARGET_FRAGMENT_USAGE", 6);
        f7578e = ru0Var7;
        ru0 ru0Var8 = new ru0("DETECT_WRONG_FRAGMENT_CONTAINER", 7);
        f7579f = ru0Var8;
        f7580g = new ru0[]{ru0Var, ru0Var2, ru0Var3, ru0Var4, ru0Var5, ru0Var6, ru0Var7, ru0Var8};
    }

    public static ru0 valueOf(String str) {
        return (ru0) Enum.valueOf(ru0.class, str);
    }

    public static ru0[] values() {
        return (ru0[]) f7580g.clone();
    }
}

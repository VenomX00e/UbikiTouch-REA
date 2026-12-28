package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ii0 {

    /* JADX INFO: renamed from: a */
    public static final ii0 f4514a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ ii0[] f4515b;
    public static final ii0 cjea;
    public static final ii0 mpow;

    static {
        ii0 ii0Var = new ii0("PreEnter", 0);
        cjea = ii0Var;
        ii0 ii0Var2 = new ii0("Visible", 1);
        mpow = ii0Var2;
        ii0 ii0Var3 = new ii0("PostExit", 2);
        f4514a = ii0Var3;
        f4515b = new ii0[]{ii0Var, ii0Var2, ii0Var3};
    }

    public static ii0 valueOf(String str) {
        return (ii0) Enum.valueOf(ii0.class, str);
    }

    public static ii0[] values() {
        return (ii0[]) f4515b.clone();
    }
}

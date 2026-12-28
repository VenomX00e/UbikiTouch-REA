package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class fd0 {

    /* JADX INFO: renamed from: a */
    public static final fd0 f3441a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ fd0[] f3442b;
    public static final fd0 cjea;
    public static final fd0 mpow;

    static {
        fd0 fd0Var = new fd0("Yes", 0);
        cjea = fd0Var;
        fd0 fd0Var2 = new fd0("No", 1);
        mpow = fd0Var2;
        fd0 fd0Var3 = new fd0("NotInitialized", 2);
        f3441a = fd0Var3;
        f3442b = new fd0[]{fd0Var, fd0Var2, fd0Var3};
    }

    public static fd0 valueOf(String str) {
        return (fd0) Enum.valueOf(fd0.class, str);
    }

    public static fd0[] values() {
        return (fd0[]) f3442b.clone();
    }
}

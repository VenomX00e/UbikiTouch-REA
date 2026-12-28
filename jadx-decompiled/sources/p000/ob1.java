package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ob1 {

    /* JADX INFO: renamed from: a */
    public static final ob1 f6523a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ ob1[] f6524b;
    public static final ob1 cjea;
    public static final ob1 mpow;

    static {
        ob1 ob1Var = new ob1("InMeasureBlock", 0);
        cjea = ob1Var;
        ob1 ob1Var2 = new ob1("InLayoutBlock", 1);
        mpow = ob1Var2;
        ob1 ob1Var3 = new ob1("NotUsed", 2);
        f6523a = ob1Var3;
        f6524b = new ob1[]{ob1Var, ob1Var2, ob1Var3};
    }

    public static ob1 valueOf(String str) {
        return (ob1) Enum.valueOf(ob1.class, str);
    }

    public static ob1[] values() {
        return (ob1[]) f6524b.clone();
    }
}

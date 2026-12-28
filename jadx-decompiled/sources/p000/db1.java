package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class db1 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ db1[] f2599a;
    public static final db1 cjea;
    public static final db1 mpow;

    static {
        db1 db1Var = new db1("Ltr", 0);
        cjea = db1Var;
        db1 db1Var2 = new db1("Rtl", 1);
        mpow = db1Var2;
        f2599a = new db1[]{db1Var, db1Var2};
    }

    public static db1 valueOf(String str) {
        return (db1) Enum.valueOf(db1.class, str);
    }

    public static db1[] values() {
        return (db1[]) f2599a.clone();
    }
}

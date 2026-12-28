package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public abstract class p80 {
    public static final v90 xwzp;

    static {
        String property;
        v90 v90Var;
        int i = q13.xwzp;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null ? Boolean.parseBoolean(property) : false) {
            j90 j90Var = cc0.xwzp;
            f11 f11Var = tj1.xwzp;
            f11 f11Var2 = f11Var.f3398d;
            v90Var = f11Var;
            if (f11Var == null) {
                v90Var = o80.f6486j;
            }
        } else {
            v90Var = o80.f6486j;
        }
        xwzp = v90Var;
    }
}

package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dg2 {
    public static final eg2 xwzp;

    static {
        eg2 eg2Var = null;
        try {
            eg2Var = (eg2) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (eg2Var == null) {
            eg2Var = new eg2();
        }
        xwzp = eg2Var;
    }

    public static C0708nx xwzp(Class cls) {
        xwzp.getClass();
        return new C0708nx(cls);
    }
}

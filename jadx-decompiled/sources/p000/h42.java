package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class h42 {
    public static final boolean nvkl;
    public static final int rqym;
    public static final String tfhs;
    public static final String xwzp;

    static {
        String property;
        System.getProperty("java.specification.version");
        System.getProperty("java.runtime.version");
        System.getProperty("java.vm.info");
        System.getProperty("java.vm.version");
        System.getProperty("java.vm.vendor");
        xwzp = System.getProperty("java.vm.name");
        rqym = xwzp();
        boolean z = false;
        if (xwzp() != 0 && (property = System.getProperty("java.boot.class.path")) != null && property.toLowerCase().contains("core-oj.jar")) {
            z = true;
        }
        nvkl = z;
        tfhs = System.getProperty("com.google.appengine.runtime.version");
    }

    public static int xwzp() {
        if (!xwzp.startsWith("Dalvik")) {
            return 0;
        }
        try {
            Class<?> cls = Class.forName("android.os.Build$VERSION");
            try {
                try {
                    try {
                        return ((Integer) cls.getField("SDK_INT").get(null)).intValue();
                    } catch (IllegalAccessException e) {
                        g42.m1489j(e);
                        return 0;
                    }
                } catch (NoSuchFieldException unused) {
                    try {
                        return Integer.parseInt((String) cls.getField("SDK").get(null));
                    } catch (IllegalAccessException e2) {
                        g42.m1489j(e2);
                        return 0;
                    }
                }
            } catch (NoSuchFieldException e3) {
                g42.m1485f(e3);
                return 0;
            }
        } catch (ClassNotFoundException e4) {
            g42.m1485f(e4);
            return 0;
        }
    }
}

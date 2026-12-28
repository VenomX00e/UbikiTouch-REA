package p000;

import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public abstract class y23 {
    public static final long bgdu;
    public static final mg0 cjea;
    public static final int nvkl;
    public static final long rqym;
    public static final int tfhs;
    public static final String xwzp;

    static {
        String property;
        int i = q13.xwzp;
        try {
            property = System.getProperty("kotlinx.coroutines.scheduler.default.name");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            property = "DefaultDispatcher";
        }
        xwzp = property;
        rqym = ni2.m2804o("kotlinx.coroutines.scheduler.resolution.ns", 100000L, 1L, Long.MAX_VALUE);
        int i2 = q13.xwzp;
        if (i2 < 2) {
            i2 = 2;
        }
        nvkl = ni2.m2805p("kotlinx.coroutines.scheduler.core.pool.size", i2, 8);
        tfhs = ni2.m2805p("kotlinx.coroutines.scheduler.max.pool.size", 2097150, 4);
        bgdu = TimeUnit.SECONDS.toNanos(ni2.m2804o("kotlinx.coroutines.scheduler.keep.alive.sec", 60L, 1L, Long.MAX_VALUE));
        cjea = mg0.f5783E;
    }
}

package p000;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class lp3 implements yp3 {

    /* JADX INFO: renamed from: b */
    public static final Object f5565b = new Object();

    /* JADX INFO: renamed from: c */
    public static final xp3 f5566c = new xp3(aq3.class);

    /* JADX INFO: renamed from: d */
    public static final boolean f5567d;

    /* JADX INFO: renamed from: e */
    public static final ni2 f5568e;

    /* JADX INFO: renamed from: a */
    public volatile kp3 f5569a;
    public volatile Object cjea;
    public volatile gp3 mpow;

    static {
        boolean z;
        ni2 ip3Var;
        Throwable th;
        Throwable th2;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        f5567d = z;
        String property = System.getProperty("java.runtime.name", "");
        Throwable th3 = null;
        if (property == null || property.contains("Android")) {
            try {
                ip3Var = new jp3();
            } catch (Error | Exception e) {
                try {
                    ip3Var = new hp3();
                } catch (Error | Exception e2) {
                    th3 = e2;
                    ip3Var = new ip3();
                }
                th = th3;
                th2 = e;
            }
        } else {
            try {
                ip3Var = new hp3();
            } catch (NoClassDefFoundError unused2) {
                ip3Var = new ip3();
            }
        }
        th = null;
        th2 = null;
        f5568e = ip3Var;
        if (th != null) {
            xp3 xp3Var = f5566c;
            Logger loggerXwzp = xp3Var.xwzp();
            Level level = Level.SEVERE;
            loggerXwzp.logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "UnsafeAtomicHelper is broken!", th2);
            xp3Var.xwzp().logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "AtomicReferenceFieldUpdaterAtomicHelper is broken!", th);
        }
    }

    public abstract Throwable nvkl();

    public final void rqym(kp3 kp3Var) {
        kp3Var.xwzp = null;
        while (true) {
            kp3 kp3Var2 = this.f5569a;
            if (kp3Var2 != kp3.nvkl) {
                kp3 kp3Var3 = null;
                while (kp3Var2 != null) {
                    kp3 kp3Var4 = kp3Var2.rqym;
                    if (kp3Var2.xwzp != null) {
                        kp3Var3 = kp3Var2;
                    } else if (kp3Var3 != null) {
                        kp3Var3.rqym = kp3Var4;
                        if (kp3Var3.xwzp == null) {
                        }
                    } else if (!f5568e.mo1880y(this, kp3Var2, kp3Var4)) {
                    }
                    kp3Var2 = kp3Var4;
                }
                return;
            }
            return;
        }
    }
}

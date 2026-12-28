package p000;

import android.os.Trace;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class e22 {

    /* JADX INFO: renamed from: a */
    public final AtomicReference f2913a = new AtomicReference(g22.f3631a);

    /* JADX INFO: renamed from: b */
    public long f2914b = tn2.mpow();
    public final boolean bgdu;

    /* JADX INFO: renamed from: c */
    public or1 f2915c;
    public final nb3 cjea;

    /* JADX INFO: renamed from: d */
    public final tg2 f2916d;

    /* JADX INFO: renamed from: e */
    public final re2 f2917e;
    public final Object mpow;
    public final my0 nvkl;
    public final y10 rqym;
    public final ux0 tfhs;
    public final d20 xwzp;

    public e22(d20 d20Var, y10 y10Var, my0 my0Var, qr1 qr1Var, ux0 ux0Var, boolean z, nb3 nb3Var, Object obj) {
        this.xwzp = d20Var;
        this.rqym = y10Var;
        this.nvkl = my0Var;
        this.tfhs = ux0Var;
        this.bgdu = z;
        this.cjea = nb3Var;
        this.mpow = obj;
        or1 or1Var = pm2.xwzp;
        or1Var.getClass();
        this.f2915c = or1Var;
        tg2 tg2Var = new tg2();
        tg2Var.mpow(qr1Var, my0Var.m2642r());
        this.f2916d = tg2Var;
        this.f2917e = new re2(nb3Var.nvkl);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0086 A[Catch: Exception -> 0x001f, TryCatch #0 {Exception -> 0x001f, blocks: (B:3:0x0002, B:6:0x0019, B:7:0x001e, B:10:0x0022, B:11:0x0029, B:12:0x002a, B:13:0x0031, B:14:0x0032, B:15:0x003c, B:16:0x003d, B:17:0x0041, B:23:0x0069, B:25:0x0079, B:26:0x007f, B:32:0x00a7, B:34:0x00af, B:29:0x0086, B:31:0x008c, B:36:0x00b5, B:37:0x00bb, B:39:0x00c1, B:42:0x00c8, B:43:0x00e3, B:20:0x0048, B:22:0x004e, B:46:0x00eb, B:49:0x00fa, B:51:0x00fe, B:55:0x0108, B:54:0x0103, B:56:0x010d, B:57:0x0111, B:63:0x0139, B:65:0x0141, B:60:0x0118, B:62:0x011e, B:69:0x014a, B:70:0x014b, B:71:0x0152, B:72:0x0153, B:73:0x015a, B:24:0x006b, B:47:0x00f0), top: B:76:0x0002, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x00af A[Catch: Exception -> 0x001f, TryCatch #0 {Exception -> 0x001f, blocks: (B:3:0x0002, B:6:0x0019, B:7:0x001e, B:10:0x0022, B:11:0x0029, B:12:0x002a, B:13:0x0031, B:14:0x0032, B:15:0x003c, B:16:0x003d, B:17:0x0041, B:23:0x0069, B:25:0x0079, B:26:0x007f, B:32:0x00a7, B:34:0x00af, B:29:0x0086, B:31:0x008c, B:36:0x00b5, B:37:0x00bb, B:39:0x00c1, B:42:0x00c8, B:43:0x00e3, B:20:0x0048, B:22:0x004e, B:46:0x00eb, B:49:0x00fa, B:51:0x00fe, B:55:0x0108, B:54:0x0103, B:56:0x010d, B:57:0x0111, B:63:0x0139, B:65:0x0141, B:60:0x0118, B:62:0x011e, B:69:0x014a, B:70:0x014b, B:71:0x0152, B:72:0x0153, B:73:0x015a, B:24:0x006b, B:47:0x00f0), top: B:76:0x0002, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0141 A[Catch: Exception -> 0x001f, TRY_LEAVE, TryCatch #0 {Exception -> 0x001f, blocks: (B:3:0x0002, B:6:0x0019, B:7:0x001e, B:10:0x0022, B:11:0x0029, B:12:0x002a, B:13:0x0031, B:14:0x0032, B:15:0x003c, B:16:0x003d, B:17:0x0041, B:23:0x0069, B:25:0x0079, B:26:0x007f, B:32:0x00a7, B:34:0x00af, B:29:0x0086, B:31:0x008c, B:36:0x00b5, B:37:0x00bb, B:39:0x00c1, B:42:0x00c8, B:43:0x00e3, B:20:0x0048, B:22:0x004e, B:46:0x00eb, B:49:0x00fa, B:51:0x00fe, B:55:0x0108, B:54:0x0103, B:56:0x010d, B:57:0x0111, B:63:0x0139, B:65:0x0141, B:60:0x0118, B:62:0x011e, B:69:0x014a, B:70:0x014b, B:71:0x0152, B:72:0x0153, B:73:0x015a, B:24:0x006b, B:47:0x00f0), top: B:76:0x0002, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x008c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:? A[LOOP:1: B:26:0x007f->B:86:?, LOOP_END, SYNTHETIC] */
    public final boolean bgdu(tu2 tu2Var) throws Exception {
        long j;
        g22 g22Var;
        g22 g22Var2;
        AtomicReference atomicReference = this.f2913a;
        try {
            int iOrdinal = ((g22) atomicReference.get()).ordinal();
            d20 d20Var = this.xwzp;
            y10 y10Var = this.rqym;
            switch (iOrdinal) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                    my0 my0Var = this.nvkl;
                    boolean z = this.bgdu;
                    if (z) {
                        my0Var.f6060s = 0;
                        my0Var.f6059r = true;
                    }
                    this.f2915c = y10Var.rqym(d20Var, tu2Var, this.tfhs);
                    if (z) {
                        if (my0Var.f6066y || my0Var.f6060s != 0) {
                            r52.xwzp("Cannot disable reuse from root if it was caused by other groups");
                        }
                        my0Var.f6060s = -1;
                        my0Var.f6059r = false;
                    }
                    g22 g22Var3 = g22.f3631a;
                    g22 g22Var4 = g22.f3632b;
                    while (!atomicReference.compareAndSet(g22Var3, g22Var4)) {
                        if (atomicReference.get() != g22Var3) {
                            r52.rqym("Unexpected state change from: " + g22Var3 + " to: " + g22Var4 + ".");
                            if (this.f2915c.mpow()) {
                                tfhs();
                            }
                            return nvkl();
                        }
                    }
                    if (this.f2915c.mpow()) {
                        tfhs();
                    }
                    return nvkl();
                case 3:
                    g22 g22Var5 = g22.f3632b;
                    g22 g22Var6 = g22.f3633c;
                    try {
                        while (!atomicReference.compareAndSet(g22Var5, g22Var6)) {
                            if (atomicReference.get() != g22Var5) {
                                r52.rqym("Unexpected state change from: " + g22Var5 + " to: " + g22Var6 + ".");
                                j = this.f2914b;
                                this.f2914b = tn2.mpow();
                                this.f2915c = y10Var.mo2302g(d20Var, tu2Var, this.f2915c);
                                this.f2914b = j;
                                g22Var = g22.f3633c;
                                g22Var2 = g22.f3632b;
                                while (!atomicReference.compareAndSet(g22Var, g22Var2)) {
                                    if (atomicReference.get() != g22Var) {
                                        r52.rqym("Unexpected state change from: " + g22Var + " to: " + g22Var2 + ".");
                                        if (this.f2915c.mpow()) {
                                            tfhs();
                                        }
                                        return nvkl();
                                    }
                                }
                                if (this.f2915c.mpow()) {
                                    tfhs();
                                }
                                return nvkl();
                            }
                        }
                        this.f2914b = tn2.mpow();
                        this.f2915c = y10Var.mo2302g(d20Var, tu2Var, this.f2915c);
                        this.f2914b = j;
                        g22Var = g22.f3633c;
                        g22Var2 = g22.f3632b;
                        while (!atomicReference.compareAndSet(g22Var, g22Var2)) {
                            if (atomicReference.get() != g22Var) {
                                r52.rqym("Unexpected state change from: " + g22Var + " to: " + g22Var2 + ".");
                                if (this.f2915c.mpow()) {
                                    tfhs();
                                }
                                return nvkl();
                            }
                        }
                        if (this.f2915c.mpow()) {
                            tfhs();
                        }
                        return nvkl();
                    } catch (Throwable th) {
                        this.f2914b = j;
                        g22 g22Var7 = g22.f3633c;
                        g22 g22Var8 = g22.f3632b;
                        while (!atomicReference.compareAndSet(g22Var7, g22Var8)) {
                            if (atomicReference.get() != g22Var7) {
                                r52.rqym("Unexpected state change from: " + g22Var7 + " to: " + g22Var8 + ".");
                                throw th;
                            }
                        }
                        throw th;
                    }
                    j = this.f2914b;
                case 4:
                    w10.rqym("Recursive call to resume()");
                    throw new p00();
                case 5:
                    throw new IllegalStateException("Pausable composition is complete and apply() should be applied");
                case 6:
                    throw new IllegalStateException("The paused composition has been applied");
                default:
                    throw new p00();
            }
        } catch (Exception e) {
            atomicReference.set(g22.cjea);
            throw e;
        }
    }

    public final boolean nvkl() {
        return ((g22) this.f2913a.get()).compareTo(g22.f3634d) >= 0;
    }

    public final void rqym() {
        Trace.beginSection("PausedComposition:applyChanges");
        try {
            synchronized (this.mpow) {
                try {
                    this.f2917e.m3668d(this.cjea, this.f2916d);
                    this.f2916d.nvkl();
                    this.f2916d.tfhs();
                    this.f2916d.rqym();
                    this.xwzp.f2491o = null;
                } catch (Throwable th) {
                    this.f2916d.rqym();
                    this.xwzp.f2491o = null;
                    throw th;
                }
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    public final void tfhs() {
        boolean z;
        g22 g22Var = g22.f3632b;
        g22 g22Var2 = g22.f3634d;
        while (true) {
            AtomicReference atomicReference = this.f2913a;
            if (atomicReference.compareAndSet(g22Var, g22Var2)) {
                z = true;
                break;
            } else if (atomicReference.get() != g22Var) {
                z = false;
                break;
            }
        }
        if (z) {
            return;
        }
        r52.rqym("Unexpected state change from: " + g22Var + " to: " + g22Var2 + ".");
    }

    public final void xwzp() throws Exception {
        AtomicReference atomicReference = this.f2913a;
        try {
            switch (((g22) atomicReference.get()).ordinal()) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                case 3:
                case 4:
                    throw new IllegalStateException("The paused composition has not completed yet");
                case 5:
                    rqym();
                    g22 g22Var = g22.f3634d;
                    g22 g22Var2 = g22.f3635e;
                    while (!atomicReference.compareAndSet(g22Var, g22Var2)) {
                        if (atomicReference.get() != g22Var) {
                            r52.rqym("Unexpected state change from: " + g22Var + " to: " + g22Var2 + ".");
                            return;
                        }
                    }
                    return;
                case 6:
                    throw new IllegalStateException("The paused composition has already been applied");
                default:
                    throw new p00();
            }
        } catch (Exception e) {
            atomicReference.set(g22.cjea);
            throw e;
        }
    }
}

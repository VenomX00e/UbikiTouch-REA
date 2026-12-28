package p000;

import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: z */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractFutureC1118z implements Future {

    /* JADX INFO: renamed from: b */
    public static final boolean f9628b = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));

    /* JADX INFO: renamed from: c */
    public static final Logger f9629c = Logger.getLogger(AbstractFutureC1118z.class.getName());

    /* JADX INFO: renamed from: d */
    public static final ra3 f9630d;

    /* JADX INFO: renamed from: e */
    public static final Object f9631e;

    /* JADX INFO: renamed from: a */
    public volatile C1081y f9632a;
    public volatile Object cjea;
    public volatile C0970v mpow;

    static {
        ra3 c1044x;
        try {
            c1044x = new C1007w(AtomicReferenceFieldUpdater.newUpdater(C1081y.class, Thread.class, "xwzp"), AtomicReferenceFieldUpdater.newUpdater(C1081y.class, C1081y.class, "rqym"), AtomicReferenceFieldUpdater.newUpdater(AbstractFutureC1118z.class, C1081y.class, "a"), AtomicReferenceFieldUpdater.newUpdater(AbstractFutureC1118z.class, C0970v.class, "mpow"), AtomicReferenceFieldUpdater.newUpdater(AbstractFutureC1118z.class, Object.class, "cjea"));
            th = null;
        } catch (Throwable th) {
            th = th;
            c1044x = new C1044x();
        }
        f9630d = c1044x;
        if (th != null) {
            f9629c.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        f9631e = new Object();
    }

    public static Object bgdu(AbstractFutureC1118z abstractFutureC1118z) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = abstractFutureC1118z.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public static void nvkl(AbstractFutureC1118z abstractFutureC1118z) {
        C1081y c1081y;
        C0970v c0970v;
        do {
            c1081y = abstractFutureC1118z.f9632a;
        } while (!f9630d.mo3663f(abstractFutureC1118z, c1081y, C1081y.nvkl));
        while (c1081y != null) {
            Thread thread = c1081y.xwzp;
            if (thread != null) {
                c1081y.xwzp = null;
                LockSupport.unpark(thread);
            }
            c1081y = c1081y.rqym;
        }
        do {
            c0970v = abstractFutureC1118z.mpow;
        } while (!f9630d.mo3661d(abstractFutureC1118z, c0970v));
        C0970v c0970v2 = null;
        while (c0970v != null) {
            C0970v c0970v3 = c0970v.xwzp;
            c0970v.xwzp = c0970v2;
            c0970v2 = c0970v;
            c0970v = c0970v3;
        }
        while (c0970v2 != null) {
            c0970v2 = c0970v2.xwzp;
            try {
                throw null;
            } catch (RuntimeException e) {
                f9629c.log(Level.SEVERE, "RuntimeException while executing runnable null with executor null", (Throwable) e);
            }
        }
    }

    public static Object tfhs(Object obj) throws ExecutionException {
        if (obj instanceof C0896t) {
            Throwable th = ((C0896t) obj).xwzp;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof AbstractC0933u) {
            throw new ExecutionException((Throwable) null);
        }
        if (obj == f9631e) {
            return null;
        }
        return obj;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        C0896t c0896t;
        Object obj = this.cjea;
        if (obj != null) {
            return false;
        }
        if (f9628b) {
            c0896t = new C0896t(new CancellationException("Future.cancel() was called."), z);
        } else {
            c0896t = z ? C0896t.rqym : C0896t.nvkl;
        }
        if (!f9630d.mo3662e(this, obj, c0896t)) {
            return false;
        }
        nvkl(this);
        return true;
    }

    public final void cjea(C1081y c1081y) {
        c1081y.xwzp = null;
        while (true) {
            C1081y c1081y2 = this.f9632a;
            if (c1081y2 == C1081y.nvkl) {
                return;
            }
            C1081y c1081y3 = null;
            while (c1081y2 != null) {
                C1081y c1081y4 = c1081y2.rqym;
                if (c1081y2.xwzp != null) {
                    c1081y3 = c1081y2;
                } else if (c1081y3 != null) {
                    c1081y3.rqym = c1081y4;
                    if (c1081y3.xwzp == null) {
                    }
                } else if (!f9630d.mo3663f(this, c1081y2, c1081y4)) {
                }
                c1081y2 = c1081y4;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        C1081y c1081y = C1081y.nvkl;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.cjea;
        if (obj != null) {
            return tfhs(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            C1081y c1081y2 = this.f9632a;
            if (c1081y2 != c1081y) {
                C1081y c1081y3 = new C1081y();
                while (true) {
                    ra3 ra3Var = f9630d;
                    ra3Var.mo3659R(c1081y3, c1081y2);
                    if (ra3Var.mo3663f(this, c1081y2, c1081y3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                cjea(c1081y3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.cjea;
                            if (obj2 != null) {
                                return tfhs(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        cjea(c1081y3);
                        break;
                    }
                    c1081y2 = this.f9632a;
                    if (c1081y2 == c1081y) {
                    }
                }
            }
            return tfhs(this.cjea);
        }
        while (nanos > 0) {
            Object obj3 = this.cjea;
            if (obj3 != null) {
                return tfhs(obj3);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = toString();
        String string2 = timeUnit.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string2.toLowerCase(locale);
        String strConcat = "Waited " + j + " " + timeUnit.toString().toLowerCase(locale);
        if (nanos + 1000 < 0) {
            String strConcat2 = strConcat.concat(" (plus ");
            long j2 = -nanos;
            long jConvert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
            long nanos2 = j2 - timeUnit.toNanos(jConvert);
            boolean z = jConvert == 0 || nanos2 > 1000;
            if (jConvert > 0) {
                String strConcat3 = strConcat2 + jConvert + " " + lowerCase;
                if (z) {
                    strConcat3 = strConcat3.concat(",");
                }
                strConcat2 = strConcat3.concat(" ");
            }
            if (z) {
                strConcat2 = strConcat2 + nanos2 + " nanoseconds ";
            }
            strConcat = strConcat2.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(strConcat.concat(" but future completed as timeout expired"));
        }
        eu3.xwzp(strConcat, string);
        return null;
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.cjea instanceof C0896t;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.cjea != null;
    }

    public final void rqym(StringBuilder sb) {
        try {
            Object objBgdu = bgdu(this);
            sb.append("SUCCESS, result=[");
            sb.append(objBgdu == this ? "this future" : String.valueOf(objBgdu));
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e2) {
            sb.append("FAILURE, cause=[");
            sb.append(e2.getCause());
            sb.append("]");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.cjea instanceof C0896t) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            rqym(sb);
        } else {
            try {
                if (this instanceof ScheduledFuture) {
                    str = "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
                } else {
                    str = null;
                }
            } catch (RuntimeException e) {
                str = "Exception thrown from implementation: " + e.getClass();
            }
            if (str != null && !str.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(str);
                sb.append("]");
            } else if (isDone()) {
                rqym(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        C1081y c1081y = C1081y.nvkl;
        if (!Thread.interrupted()) {
            Object obj2 = this.cjea;
            if (obj2 != null) {
                return tfhs(obj2);
            }
            C1081y c1081y2 = this.f9632a;
            if (c1081y2 != c1081y) {
                C1081y c1081y3 = new C1081y();
                do {
                    ra3 ra3Var = f9630d;
                    ra3Var.mo3659R(c1081y3, c1081y2);
                    if (ra3Var.mo3663f(this, c1081y2, c1081y3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.cjea;
                            } else {
                                cjea(c1081y3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return tfhs(obj);
                    }
                    c1081y2 = this.f9632a;
                } while (c1081y2 != c1081y);
            }
            return tfhs(this.cjea);
        }
        throw new InterruptedException();
    }
}

package p000;

import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class fu3 implements yp3 {

    /* JADX INFO: renamed from: b */
    public static final boolean f3605b = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));

    /* JADX INFO: renamed from: c */
    public static final Logger f3606c = Logger.getLogger(fu3.class.getName());

    /* JADX INFO: renamed from: d */
    public static final fk2 f3607d;

    /* JADX INFO: renamed from: e */
    public static final Object f3608e;

    /* JADX INFO: renamed from: a */
    public volatile yt3 f3609a;
    public volatile Object cjea;
    public volatile or3 mpow;

    static {
        fk2 pt3Var;
        try {
            pt3Var = new ls3(AtomicReferenceFieldUpdater.newUpdater(yt3.class, Thread.class, "xwzp"), AtomicReferenceFieldUpdater.newUpdater(yt3.class, yt3.class, "rqym"), AtomicReferenceFieldUpdater.newUpdater(fu3.class, yt3.class, "a"), AtomicReferenceFieldUpdater.newUpdater(fu3.class, or3.class, "mpow"), AtomicReferenceFieldUpdater.newUpdater(fu3.class, Object.class, "cjea"));
            th = null;
        } catch (Throwable th) {
            th = th;
            pt3Var = new pt3();
        }
        Throwable th2 = th;
        f3607d = pt3Var;
        if (th2 != null) {
            f3606c.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "<clinit>", "SafeAtomicHelper is broken!", th2);
        }
        f3608e = new Object();
    }

    public static void bgdu(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            f3606c.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "executeListener", "RuntimeException while executing runnable " + String.valueOf(runnable) + " with executor " + String.valueOf(executor), (Throwable) e);
        }
    }

    public static final Object mpow(Object obj) throws ExecutionException {
        if (obj instanceof eq3) {
            Throwable th = ((eq3) obj).xwzp;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof dr3) {
            throw new ExecutionException(((dr3) obj).xwzp);
        }
        if (obj == f3608e) {
            return null;
        }
        return obj;
    }

    public static void nvkl(fu3 fu3Var) {
        yt3 yt3Var;
        fk2 fk2Var;
        or3 or3Var;
        or3 or3Var2;
        or3 or3Var3;
        do {
            yt3Var = fu3Var.f3609a;
            fk2Var = f3607d;
        } while (!fk2Var.mo1445k(fu3Var, yt3Var, yt3.nvkl));
        while (true) {
            or3Var = null;
            if (yt3Var == null) {
                break;
            }
            Thread thread = yt3Var.xwzp;
            if (thread != null) {
                yt3Var.xwzp = null;
                LockSupport.unpark(thread);
            }
            yt3Var = yt3Var.rqym;
        }
        do {
            or3Var2 = fu3Var.mpow;
        } while (!fk2Var.mo1443i(fu3Var, or3Var2, or3.tfhs));
        while (true) {
            or3Var3 = or3Var;
            or3Var = or3Var2;
            if (or3Var == null) {
                break;
            }
            or3Var2 = or3Var.nvkl;
            or3Var.nvkl = or3Var3;
        }
        while (or3Var3 != null) {
            Runnable runnable = or3Var3.xwzp;
            or3 or3Var4 = or3Var3.nvkl;
            bgdu(runnable, or3Var3.rqym);
            or3Var3 = or3Var4;
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        eq3 eq3Var;
        Object obj = this.cjea;
        if (obj != null) {
            return false;
        }
        if (f3605b) {
            eq3Var = new eq3(new CancellationException("Future.cancel() was called."));
        } else {
            eq3Var = z ? eq3.rqym : eq3.nvkl;
        }
        if (!f3607d.mo1444j(this, obj, eq3Var)) {
            return false;
        }
        nvkl(this);
        return true;
    }

    public final void cjea(yt3 yt3Var) {
        yt3Var.xwzp = null;
        while (true) {
            yt3 yt3Var2 = this.f3609a;
            if (yt3Var2 != yt3.nvkl) {
                yt3 yt3Var3 = null;
                while (yt3Var2 != null) {
                    yt3 yt3Var4 = yt3Var2.rqym;
                    if (yt3Var2.xwzp != null) {
                        yt3Var3 = yt3Var2;
                    } else if (yt3Var3 != null) {
                        yt3Var3.rqym = yt3Var4;
                        if (yt3Var3.xwzp == null) {
                        }
                    } else if (!f3607d.mo1445k(this, yt3Var2, yt3Var4)) {
                    }
                    yt3Var2 = yt3Var4;
                }
                return;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.cjea;
        if (obj != null) {
            return mpow(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            yt3 yt3Var = this.f3609a;
            yt3 yt3Var2 = yt3.nvkl;
            if (yt3Var != yt3Var2) {
                yt3 yt3Var3 = new yt3();
                while (true) {
                    fk2 fk2Var = f3607d;
                    fk2Var.mo1441f(yt3Var3, yt3Var);
                    if (fk2Var.mo1445k(this, yt3Var, yt3Var3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                cjea(yt3Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.cjea;
                            if (obj2 != null) {
                                return mpow(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        cjea(yt3Var3);
                        break;
                    }
                    yt3Var = this.f3609a;
                    if (yt3Var == yt3Var2) {
                    }
                }
            }
            return mpow(this.cjea);
        }
        while (nanos > 0) {
            Object obj3 = this.cjea;
            if (obj3 != null) {
                return mpow(obj3);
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
            boolean z = true;
            if (jConvert != 0 && nanos2 <= 1000) {
                z = false;
            }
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
        return this.cjea instanceof eq3;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.cjea != null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String rqym() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    public final void tfhs(StringBuilder sb) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                try {
                    obj = get();
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                } catch (Throwable th) {
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException unused2) {
                sb.append("CANCELLED");
                return;
            } catch (RuntimeException e) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e.getClass());
                sb.append(" thrown from get()]");
                return;
            } catch (ExecutionException e2) {
                sb.append("FAILURE, cause=[");
                sb.append(e2.getCause());
                sb.append("]");
                return;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        sb.append(obj == this ? "this future" : String.valueOf(obj));
        sb.append("]");
    }

    public final String toString() {
        String strConcat;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.cjea instanceof eq3) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            tfhs(sb);
        } else {
            try {
                strConcat = rqym();
            } catch (RuntimeException e) {
                strConcat = "Exception thrown from implementation: ".concat(String.valueOf(e.getClass()));
            }
            if (strConcat != null && !strConcat.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(strConcat);
                sb.append("]");
            } else if (isDone()) {
                tfhs(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // p000.yp3
    public final void xwzp(Runnable runnable, Executor executor) {
        executor.getClass();
        or3 or3Var = this.mpow;
        or3 or3Var2 = or3.tfhs;
        if (or3Var != or3Var2) {
            or3 or3Var3 = new or3(runnable, executor);
            do {
                or3Var3.nvkl = or3Var;
                if (f3607d.mo1443i(this, or3Var, or3Var3)) {
                    return;
                } else {
                    or3Var = this.mpow;
                }
            } while (or3Var != or3Var2);
        }
        bgdu(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        if (!Thread.interrupted()) {
            Object obj2 = this.cjea;
            if (obj2 != null) {
                return mpow(obj2);
            }
            yt3 yt3Var = this.f3609a;
            yt3 yt3Var2 = yt3.nvkl;
            if (yt3Var != yt3Var2) {
                yt3 yt3Var3 = new yt3();
                do {
                    fk2 fk2Var = f3607d;
                    fk2Var.mo1441f(yt3Var3, yt3Var);
                    if (fk2Var.mo1445k(this, yt3Var, yt3Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.cjea;
                            } else {
                                cjea(yt3Var3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return mpow(obj);
                    }
                    yt3Var = this.f3609a;
                } while (yt3Var != yt3Var2);
            }
            return mpow(this.cjea);
        }
        throw new InterruptedException();
    }
}

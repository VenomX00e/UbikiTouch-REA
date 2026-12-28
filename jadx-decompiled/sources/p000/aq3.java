package p000;

import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class aq3 extends lp3 implements yp3 {

    /* JADX INFO: renamed from: f */
    public yp3 f868f;

    /* JADX INFO: renamed from: g */
    public ScheduledFuture f869g;

    /* JADX INFO: renamed from: b */
    public static void m520b(aq3 aq3Var) {
        gp3 gp3Var = null;
        while (true) {
            aq3Var.getClass();
            for (kp3 kp3VarMo1875t = lp3.f5568e.mo1875t(aq3Var); kp3VarMo1875t != null; kp3VarMo1875t = kp3VarMo1875t.rqym) {
                Thread thread = kp3VarMo1875t.xwzp;
                if (thread != null) {
                    kp3VarMo1875t.xwzp = null;
                    LockSupport.unpark(thread);
                }
            }
            yp3 yp3Var = aq3Var.f868f;
            if ((aq3Var.cjea instanceof cp3) & (yp3Var != null)) {
                Object obj = aq3Var.cjea;
                yp3Var.cancel((obj instanceof cp3) && ((cp3) obj).xwzp);
            }
            ScheduledFuture scheduledFuture = aq3Var.f869g;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            aq3Var.f868f = null;
            aq3Var.f869g = null;
            gp3 gp3Var2 = gp3Var;
            gp3 gp3VarMo1874r = lp3.f5568e.mo1874r(aq3Var);
            gp3 gp3Var3 = gp3Var2;
            while (gp3VarMo1874r != null) {
                gp3 gp3Var4 = gp3VarMo1874r.nvkl;
                gp3VarMo1874r.nvkl = gp3Var3;
                gp3Var3 = gp3VarMo1874r;
                gp3VarMo1874r = gp3Var4;
            }
            while (gp3Var3 != null) {
                Runnable runnable = gp3Var3.xwzp;
                gp3 gp3Var5 = gp3Var3.nvkl;
                Objects.requireNonNull(runnable);
                if (runnable instanceof dp3) {
                    dp3 dp3Var = (dp3) runnable;
                    aq3Var = dp3Var.cjea;
                    if (aq3Var.cjea != dp3Var) {
                        continue;
                    } else if (lp3.f5568e.mo1879x(aq3Var, dp3Var, mpow(dp3Var.mpow))) {
                        gp3Var = gp3Var5;
                    }
                } else {
                    Executor executor = gp3Var3.rqym;
                    Objects.requireNonNull(executor);
                    m521c(runnable, executor);
                }
                gp3Var3 = gp3Var5;
            }
            return;
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m521c(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            lp3.f5566c.xwzp().logp(Level.SEVERE, "com.google.common.util.concurrent.AbstractFuture", "executeListener", "RuntimeException while executing runnable " + String.valueOf(runnable) + " with executor " + String.valueOf(executor), (Throwable) e);
        }
    }

    public static boolean cjea(Object obj) {
        return !(obj instanceof dp3);
    }

    public static Object mpow(yp3 yp3Var) {
        Object obj;
        Throwable thNvkl;
        if (yp3Var instanceof aq3) {
            Object cp3Var = ((aq3) yp3Var).cjea;
            if (cp3Var instanceof cp3) {
                cp3 cp3Var2 = (cp3) cp3Var;
                if (cp3Var2.xwzp) {
                    Throwable th = cp3Var2.rqym;
                    cp3Var = th != null ? new cp3(th, false) : cp3.tfhs;
                }
            }
            Objects.requireNonNull(cp3Var);
            return cp3Var;
        }
        if ((yp3Var instanceof lp3) && (thNvkl = ((lp3) yp3Var).nvkl()) != null) {
            return new fp3(thNvkl);
        }
        boolean zIsCancelled = yp3Var.isCancelled();
        boolean z = true;
        if ((!lp3.f5567d) && zIsCancelled) {
            cp3 cp3Var3 = cp3.tfhs;
            Objects.requireNonNull(cp3Var3);
            return cp3Var3;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    try {
                        obj = yp3Var.get();
                        break;
                    } catch (Error e) {
                        e = e;
                        return new fp3(e);
                    }
                } catch (InterruptedException unused) {
                    z2 = z;
                } catch (Throwable th2) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th2;
                }
            } catch (Error | Exception e2) {
                e = e2;
                return new fp3(e);
            } catch (CancellationException e3) {
                return !zIsCancelled ? new fp3(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: ".concat(String.valueOf(yp3Var)), e3)) : new cp3(e3, false);
            } catch (ExecutionException e4) {
                return zIsCancelled ? new cp3(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(yp3Var)), e4), false) : new fp3(e4.getCause());
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (zIsCancelled) {
            return new cp3(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(yp3Var))), false);
        }
        return obj == null ? lp3.f5565b : obj;
    }

    public static Object tfhs(Object obj) throws ExecutionException {
        if (obj instanceof cp3) {
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(((cp3) obj).rqym);
            throw cancellationException;
        }
        if (obj instanceof fp3) {
            throw new ExecutionException(((fp3) obj).xwzp);
        }
        if (obj == lp3.f5565b) {
            return null;
        }
        return obj;
    }

    /* JADX INFO: renamed from: a */
    public final void m522a(StringBuilder sb) {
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
            } catch (ExecutionException e) {
                sb.append("FAILURE, cause=[");
                sb.append(e.getCause());
                sb.append("]");
                return;
            } catch (Exception e2) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e2.getClass());
                sb.append(" thrown from get()]");
                return;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        if (obj == null) {
            sb.append("null");
        } else if (obj == this) {
            sb.append("this future");
        } else {
            sb.append(obj.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(obj)));
        }
        sb.append("]");
    }

    public final String bgdu() {
        yp3 yp3Var = this.f868f;
        ScheduledFuture scheduledFuture = this.f869g;
        if (yp3Var == null) {
            return null;
        }
        String strM3705f = rw2.m3705f("inputFuture=[", yp3Var.toString(), "]");
        if (scheduledFuture != null) {
            long delay = scheduledFuture.getDelay(TimeUnit.MILLISECONDS);
            if (delay > 0) {
                return strM3705f + ", remaining delay=[" + delay + " ms]";
            }
        }
        return strM3705f;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        cp3 cp3Var;
        Object obj = this.cjea;
        if (!(obj instanceof dp3) && !(obj == null)) {
            return false;
        }
        if (lp3.f5567d) {
            cp3Var = new cp3(new CancellationException("Future.cancel() was called."), z);
        } else {
            cp3Var = z ? cp3.nvkl : cp3.tfhs;
            Objects.requireNonNull(cp3Var);
        }
        boolean z2 = false;
        while (true) {
            if (lp3.f5568e.mo1879x(this, obj, cp3Var)) {
                m520b(this);
                if (obj instanceof dp3) {
                    yp3 yp3Var = ((dp3) obj).mpow;
                    if (yp3Var instanceof aq3) {
                        this = (aq3) yp3Var;
                        obj = this.cjea;
                        if ((obj == null) | (obj instanceof dp3)) {
                            z2 = true;
                        }
                    } else {
                        yp3Var.cancel(z);
                    }
                }
                return true;
            }
            obj = this.cjea;
            if (cjea(obj)) {
                return z2;
            }
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long j2;
        kp3 kp3Var = kp3.nvkl;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.cjea;
        if ((obj != null) && cjea(obj)) {
            return tfhs(obj);
        }
        long j3 = 0;
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            kp3 kp3Var2 = this.f5569a;
            if (kp3Var2 != kp3Var) {
                kp3 kp3Var3 = new kp3();
                while (true) {
                    ni2 ni2Var = lp3.f5568e;
                    ni2Var.mo1876u(kp3Var3, kp3Var2);
                    if (ni2Var.mo1880y(this, kp3Var2, kp3Var3)) {
                        j2 = j3;
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                rqym(kp3Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.cjea;
                            if ((obj2 != null) && cjea(obj2)) {
                                return tfhs(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        rqym(kp3Var3);
                        break;
                    }
                    long j4 = j3;
                    kp3Var2 = this.f5569a;
                    if (kp3Var2 != kp3Var) {
                        j3 = j4;
                    }
                }
            }
            Object obj3 = this.cjea;
            Objects.requireNonNull(obj3);
            return tfhs(obj3);
        }
        j2 = 0;
        while (nanos > j2) {
            Object obj4 = this.cjea;
            if ((obj4 != null) && cjea(obj4)) {
                return tfhs(obj4);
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
        if (nanos + 1000 < j2) {
            String strConcat2 = strConcat.concat(" (plus ");
            long j5 = -nanos;
            long jConvert = timeUnit.convert(j5, TimeUnit.NANOSECONDS);
            long nanos2 = j5 - timeUnit.toNanos(jConvert);
            boolean z = jConvert == j2 || nanos2 > 1000;
            if (jConvert > j2) {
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
        return this.cjea instanceof cp3;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        Object obj = this.cjea;
        return (obj != null) & cjea(obj);
    }

    @Override // p000.lp3
    public final Throwable nvkl() {
        if (!(this instanceof aq3)) {
            return null;
        }
        Object obj = this.cjea;
        if (obj instanceof fp3) {
            return ((fp3) obj).xwzp;
        }
        return null;
    }

    public final String toString() {
        String strConcat;
        StringBuilder sb = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
            sb.append(getClass().getSimpleName());
        } else {
            sb.append(getClass().getName());
        }
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[status=");
        if (this.cjea instanceof cp3) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            m522a(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.cjea;
            if (obj instanceof dp3) {
                sb.append(", setFuture=[");
                yp3 yp3Var = ((dp3) obj).mpow;
                try {
                    if (yp3Var == this) {
                        sb.append("this future");
                    } else {
                        sb.append(yp3Var);
                    }
                } catch (Throwable th) {
                    if ((th instanceof Error) && !(th instanceof StackOverflowError)) {
                        throw th;
                    }
                    sb.append("Exception thrown from implementation: ");
                    sb.append(th.getClass());
                }
                sb.append("]");
            } else {
                try {
                    strConcat = bgdu();
                    if (strConcat == null || strConcat.isEmpty()) {
                        strConcat = null;
                    }
                } catch (Throwable th2) {
                    if ((th2 instanceof Error) && !(th2 instanceof StackOverflowError)) {
                        throw th2;
                    }
                    strConcat = "Exception thrown from implementation: ".concat(String.valueOf(th2.getClass()));
                }
                if (strConcat != null) {
                    sb.append(", info=[");
                    sb.append(strConcat);
                    sb.append("]");
                }
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                m522a(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // p000.yp3
    public final void xwzp(Runnable runnable, Executor executor) {
        gp3 gp3Var;
        gp3 gp3Var2 = gp3.tfhs;
        if (executor == null) {
            g42.m1481b("Executor was null.");
            return;
        }
        if (!isDone() && (gp3Var = this.mpow) != gp3Var2) {
            gp3 gp3Var3 = new gp3(runnable, executor);
            do {
                gp3Var3.nvkl = gp3Var;
                if (lp3.f5568e.mo1878w(this, gp3Var, gp3Var3)) {
                    return;
                } else {
                    gp3Var = this.mpow;
                }
            } while (gp3Var != gp3Var2);
        }
        m521c(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        kp3 kp3Var = kp3.nvkl;
        if (!Thread.interrupted()) {
            Object obj2 = this.cjea;
            if ((obj2 != null) & cjea(obj2)) {
                return tfhs(obj2);
            }
            kp3 kp3Var2 = this.f5569a;
            if (kp3Var2 != kp3Var) {
                kp3 kp3Var3 = new kp3();
                do {
                    ni2 ni2Var = lp3.f5568e;
                    ni2Var.mo1876u(kp3Var3, kp3Var2);
                    if (ni2Var.mo1880y(this, kp3Var2, kp3Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.cjea;
                            } else {
                                rqym(kp3Var3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & cjea(obj)));
                        return tfhs(obj);
                    }
                    kp3Var2 = this.f5569a;
                } while (kp3Var2 != kp3Var);
            }
            Object obj3 = this.cjea;
            Objects.requireNonNull(obj3);
            return tfhs(obj3);
        }
        throw new InterruptedException();
    }
}

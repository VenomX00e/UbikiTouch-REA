package p000;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.util.Log;
import com.android.billingclient.api.rqym;
import com.google.android.gms.internal.play_billing.zzba;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import p000.ju3;
import p000.ko3;
import p000.rp3;
import p000.vp3;
import p000.xs3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rp3 extends C0812qq {

    /* JADX INFO: renamed from: A */
    public volatile ScheduledExecutorService f7532A;

    /* JADX INFO: renamed from: w */
    public final Context f7533w;

    /* JADX INFO: renamed from: x */
    public volatile int f7534x;

    /* JADX INFO: renamed from: y */
    public volatile zzba f7535y;

    /* JADX INFO: renamed from: z */
    public volatile pp3 f7536z;

    public rp3(y90 y90Var, Context context, C0775pq c0775pq) {
        super(y90Var, context, c0775pq);
        this.f7534x = 0;
        this.f7533w = context;
    }

    /* JADX INFO: renamed from: F */
    public final synchronized boolean m3690F() {
        return (this.f7534x != 2 || this.f7535y == null || this.f7536z == null) ? false : true;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.android.billingclient.api.rqym] */
    /* JADX INFO: renamed from: G */
    public final yp3 m3691G(final int i) {
        if (!m3690F()) {
            int i2 = ko3.xwzp;
            Log.isLoggable("BillingClientTesting", 5);
            m3692H(xs3.BILLING_OVERRIDE_SERVICE_CONNECTION_NOT_READY, 28, vp3.xwzp(-1, "Billing Override Service connection is disconnected."));
            return new wp3(0);
        }
        ?? r0 = new Object() { // from class: com.android.billingclient.api.rqym
            public final String xwzp(ju3 ju3Var) {
                String str;
                rp3 rp3Var = this.xwzp;
                int i3 = i;
                try {
                    if (rp3Var.f7535y == null) {
                        throw null;
                    }
                    zzba zzbaVar = rp3Var.f7535y;
                    String packageName = rp3Var.f7533w.getPackageName();
                    if (i3 == 2) {
                        str = "LAUNCH_BILLING_FLOW";
                    } else if (i3 == 3) {
                        str = "ACKNOWLEDGE_PURCHASE";
                    } else if (i3 == 4) {
                        str = "CONSUME_ASYNC";
                    } else if (i3 != 5) {
                        str = i3 != 6 ? "QUERY_PRODUCT_DETAILS_ASYNC" : "START_CONNECTION";
                    } else {
                        str = "IS_FEATURE_SUPPORTED";
                    }
                    zzbaVar.zza(packageName, str, new zzcx(ju3Var));
                    return "billingOverrideService.getBillingOverride";
                } catch (Exception unused) {
                    rp3Var.m3692H(xs3.BILLING_OVERRIDE_SERVICE_CALL_EXCEPTION, 28, vp3.f8643l);
                    ko3.m2225a("BillingClientTesting");
                    ju3Var.xwzp(0);
                    return "billingOverrideService.getBillingOverride";
                }
            }
        };
        ju3 ju3Var = new ju3();
        ju3Var.nvkl = new xu3();
        vu3 vu3Var = new vu3(ju3Var);
        ju3Var.rqym = vu3Var;
        ju3Var.xwzp = rqym.class;
        try {
            r0.xwzp(ju3Var);
            ju3Var.xwzp = "billingOverrideService.getBillingOverride";
            return vu3Var;
        } catch (Exception e) {
            dr3 dr3Var = new dr3(e);
            fk2 fk2Var = fu3.f3607d;
            ru3 ru3Var = vu3Var.mpow;
            if (fk2Var.mo1444j(ru3Var, null, dr3Var)) {
                fu3.nvkl(ru3Var);
            }
            return vu3Var;
        }
    }

    /* JADX INFO: renamed from: H */
    public final void m3692H(xs3 xs3Var, int i, C0046ar c0046ar) {
        int i2 = sp3.xwzp;
        ts3 ts3VarRqym = sp3.rqym(xs3Var, i, c0046ar, null, at3.BROADCAST_ACTION_UNSPECIFIED);
        Objects.requireNonNull(ts3VarRqym, "ApiFailure should not be null");
        this.f7307a.m1752h(ts3VarRqym);
    }

    /* JADX INFO: renamed from: I */
    public final void m3693I(int i) {
        int i2 = sp3.xwzp;
        vs3 vs3VarNvkl = sp3.nvkl(i, at3.BROADCAST_ACTION_UNSPECIFIED);
        Objects.requireNonNull(vs3VarNvkl, "ApiSuccess should not be null");
        h53 h53Var = this.f7307a;
        h53Var.getClass();
        try {
            h53Var.m1761q(vs3VarNvkl, (ft3) h53Var.mpow);
        } catch (Throwable unused) {
            ko3.m2225a("BillingLogger");
        }
    }

    /* JADX INFO: renamed from: J */
    public final void m3694J(int i, v30 v30Var, Runnable runnable) {
        ScheduledExecutorService scheduledExecutorService;
        yp3 yp3VarM3691G = m3691G(i);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        synchronized (this) {
            try {
                if (this.f7532A == null) {
                    this.f7532A = Executors.newSingleThreadScheduledExecutor();
                }
                scheduledExecutorService = this.f7532A;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!yp3VarM3691G.isDone()) {
            aq3 aq3Var = new aq3();
            aq3Var.f868f = yp3VarM3691G;
            d62 d62Var = new d62();
            d62Var.mpow = aq3Var;
            aq3Var.f869g = scheduledExecutorService.schedule(d62Var, 28500L, timeUnit);
            yp3VarM3691G.xwzp(d62Var, qp3.cjea);
            yp3VarM3691G = aq3Var;
        }
        C0796qa c0796qa = new C0796qa(this, i, v30Var, runnable);
        yp3VarM3691G.xwzp(new up3(yp3VarM3691G, 0, c0796qa), m3474a());
    }

    @Override // p000.C0812qq
    public final void bgdu(n82 n82Var, r72 r72Var) {
        m3694J(7, new mp0(2, r72Var), new yv0(this, n82Var, r72Var, 3));
    }

    @Override // p000.C0812qq
    public final void mpow(C0684n9 c0684n9) {
        synchronized (this) {
            if (m3690F()) {
                ko3.mpow("BillingClientTesting", "Billing Override Service connection is valid. No need to re-initialize.");
                m3693I(26);
            } else if (this.f7534x == 1) {
                int i = ko3.xwzp;
                Log.isLoggable("BillingClientTesting", 5);
            } else if (this.f7534x == 3) {
                int i2 = ko3.xwzp;
                Log.isLoggable("BillingClientTesting", 5);
                m3692H(xs3.BILLING_CLIENT_CLOSED, 26, vp3.xwzp(-1, "Billing Override Service connection is disconnected."));
            } else {
                this.f7534x = 1;
                ko3.mpow("BillingClientTesting", "Starting Billing Override Service setup.");
                this.f7536z = new pp3(0, this);
                Intent intent = new Intent("com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND");
                intent.setPackage("com.google.android.apps.play.billingtestcompanion");
                Context context = this.f7533w;
                List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(intent, 0);
                xs3 xs3Var = xs3.REASON_UNSPECIFIED;
                if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                    xs3Var = xs3.INTENT_SERVICE_NOT_FOUND;
                } else {
                    ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                    if (serviceInfo != null) {
                        String str = serviceInfo.packageName;
                        String str2 = serviceInfo.name;
                        if (!Objects.equals(str, "com.google.android.apps.play.billingtestcompanion") || str2 == null) {
                            xs3Var = xs3.BILLING_SERVICE_BLOCKED;
                            Log.isLoggable("BillingClientTesting", 5);
                        } else {
                            ComponentName componentName = new ComponentName(str, str2);
                            Intent intent2 = new Intent(intent);
                            intent2.setComponent(componentName);
                            if (context.bindService(intent2, this.f7536z, 1)) {
                                ko3.mpow("BillingClientTesting", "Billing Override Service was bonded successfully.");
                            } else {
                                xs3Var = xs3.BILLING_SERVICE_BLOCKED;
                                Log.isLoggable("BillingClientTesting", 5);
                            }
                        }
                    }
                }
                this.f7534x = 0;
                ko3.mpow("BillingClientTesting", "Billing Override Service unavailable on device.");
                m3692H(xs3Var, 26, vp3.xwzp(2, "Billing Override Service unavailable on device."));
            }
        }
        m3492x(c0684n9);
    }

    @Override // p000.C0812qq
    public final void nvkl() {
        synchronized (this) {
            m3693I(27);
            try {
                try {
                    if (this.f7536z != null && this.f7535y != null) {
                        ko3.mpow("BillingClientTesting", "Unbinding from Billing Override Service.");
                        this.f7533w.unbindService(this.f7536z);
                        this.f7536z = new pp3(0, this);
                    }
                    this.f7535y = null;
                    if (this.f7532A != null) {
                        this.f7532A.shutdownNow();
                        this.f7532A = null;
                    }
                } catch (RuntimeException unused) {
                    ko3.m2225a("BillingClientTesting");
                }
                this.f7534x = 3;
            } catch (Throwable th) {
                this.f7534x = 3;
                throw th;
            }
        }
        super.nvkl();
    }

    @Override // p000.C0812qq
    public final void rqym(C0973v2 c0973v2, C0555k9 c0555k9) {
        m3694J(4, new mp0(c0973v2, c0555k9), new yv0(this, c0973v2, c0555k9, 4));
    }

    @Override // p000.C0812qq
    public final C0046ar tfhs(Activity activity, C0960uq c0960uq) {
        int iIntValue = 0;
        try {
            iIntValue = ((Integer) m3691G(2).get(28500L, TimeUnit.MILLISECONDS)).intValue();
        } catch (TimeoutException unused) {
            m3692H(xs3.BILLING_OVERRIDE_SERVICE_CALL_TIMEOUT, 28, vp3.f8643l);
            ko3.m2225a("BillingClientTesting");
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            m3692H(xs3.BILLING_OVERRIDE_SERVICE_CALL_EXCEPTION, 28, vp3.f8643l);
            ko3.m2225a("BillingClientTesting");
        }
        if (iIntValue > 0) {
            C0046ar c0046arXwzp = vp3.xwzp(iIntValue, "Billing override value was set by a license tester.");
            m3692H(xs3.LICENSE_TESTER_BILLING_OVERRIDE, 2, c0046arXwzp);
            m3473B(c0046arXwzp);
            return c0046arXwzp;
        }
        try {
            return super.tfhs(activity, c0960uq);
        } catch (Exception unused2) {
            C0046ar c0046ar = vp3.f8632a;
            m3692H(xs3.BILLING_OVERRIDE_SERVICE_FALLBACK_ERROR, 2, c0046ar);
            ko3.m2225a("BillingClientTesting");
            return c0046ar;
        }
    }

    @Override // p000.C0812qq
    public final void xwzp(C0973v2 c0973v2, C0362f2 c0362f2) {
        m3694J(3, new mp0(4, c0362f2), new yv0(this, c0973v2, c0362f2, 5));
    }

    public rp3(y90 y90Var, Context context, l82 l82Var, C0775pq c0775pq) {
        super(y90Var, context, l82Var, c0775pq);
        this.f7534x = 0;
        this.f7533w = context;
    }
}

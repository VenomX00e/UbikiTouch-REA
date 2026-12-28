package p000;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import com.android.billingclient.api.ProxyBillingActivity;
import com.google.android.gms.internal.play_billing.zzar;
import eu.toneiv.ubktouch.action.model.Action;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Random;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: renamed from: qq */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class C0812qq {

    /* JADX INFO: renamed from: a */
    public final h53 f7307a;

    /* JADX INFO: renamed from: b */
    public volatile zzar f7308b;

    /* JADX INFO: renamed from: c */
    public volatile ho3 f7309c;
    public volatile w01 cjea;

    /* JADX INFO: renamed from: d */
    public boolean f7310d;

    /* JADX INFO: renamed from: f */
    public boolean f7312f;

    /* JADX INFO: renamed from: g */
    public boolean f7313g;

    /* JADX INFO: renamed from: h */
    public boolean f7314h;

    /* JADX INFO: renamed from: i */
    public boolean f7315i;

    /* JADX INFO: renamed from: j */
    public boolean f7316j;

    /* JADX INFO: renamed from: k */
    public boolean f7317k;

    /* JADX INFO: renamed from: l */
    public boolean f7318l;

    /* JADX INFO: renamed from: m */
    public boolean f7319m;
    public final Context mpow;

    /* JADX INFO: renamed from: n */
    public boolean f7320n;
    public final String nvkl;

    /* JADX INFO: renamed from: o */
    public boolean f7321o;

    /* JADX INFO: renamed from: p */
    public boolean f7322p;

    /* JADX INFO: renamed from: q */
    public boolean f7323q;

    /* JADX INFO: renamed from: r */
    public final y90 f7324r;

    /* JADX INFO: renamed from: s */
    public ro3 f7325s;

    /* JADX INFO: renamed from: t */
    public ExecutorService f7326t;
    public final String tfhs;

    /* JADX INFO: renamed from: u */
    public final Long f7327u;

    /* JADX INFO: renamed from: v */
    public final vm2 f7328v;
    public final Object xwzp = new Object();
    public volatile int rqym = 0;
    public final Handler bgdu = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: e */
    public int f7311e = 0;

    public C0812qq(y90 y90Var, Context context, l82 l82Var, C0775pq c0775pq) {
        int i = ro3.f7522a;
        this.f7325s = ap3.f838h;
        long jNextLong = new Random().nextLong();
        this.f7327u = Long.valueOf(jNextLong);
        this.f7328v = rn3.xwzp;
        this.nvkl = "9.1.0";
        String strM3468h = m3468h();
        this.tfhs = strM3468h;
        this.mpow = context.getApplicationContext();
        et3 et3VarM1463u = ft3.m1463u();
        et3VarM1463u.m1278a();
        if (strM3468h != null) {
            et3VarM1463u.rqym();
            ft3.m1462t((ft3) et3VarM1463u.mpow, strM3468h);
        }
        et3VarM1463u.mpow(this.mpow.getPackageName());
        et3VarM1463u.rqym();
        ft3.m1467y((ft3) et3VarM1463u.mpow, jNextLong);
        et3VarM1463u.rqym();
        ft3.m1460r((ft3) et3VarM1463u.mpow);
        et3VarM1463u.nvkl(Build.VERSION.SDK_INT);
        et3VarM1463u.cjea();
        m3471l(et3VarM1463u, context);
        try {
            et3VarM1463u.tfhs(this.mpow.getPackageManager().getPackageInfo(this.mpow.getPackageName(), 0).versionCode);
        } catch (Throwable unused) {
            ko3.m2225a("BillingClient");
        }
        this.f7307a = new h53(this.mpow, (ft3) et3VarM1463u.xwzp());
        if (l82Var == null) {
            int i2 = ko3.xwzp;
            Log.isLoggable("BillingClient", 5);
        }
        this.cjea = new w01(this.mpow, l82Var, this.f7307a);
        this.f7324r = y90Var;
        this.mpow.getPackageName();
    }

    /* JADX INFO: renamed from: b */
    public static Future m3467b(Callable callable, long j, Runnable runnable, Handler handler, ExecutorService executorService) {
        try {
            Future futureSubmit = executorService.submit(callable);
            handler.postDelayed(new up3(futureSubmit, 20, runnable), (long) (j * 0.95d));
            return futureSubmit;
        } catch (Exception unused) {
            ko3.m2225a("BillingClient");
            return null;
        }
    }

    /* JADX INFO: renamed from: h */
    public static String m3468h() {
        try {
            return (String) Class.forName("com.android.billingclient.ktx.BuildConfig").getField("VERSION_NAME").get(null);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: j */
    public static /* bridge */ /* synthetic */ void m3469j(C0812qq c0812qq, int i) {
        c0812qq.f7311e = i;
        c0812qq.f7323q = i >= 28;
        c0812qq.f7322p = i >= 26;
        c0812qq.f7321o = i >= 24;
        c0812qq.f7320n = i >= 21;
        c0812qq.f7319m = i >= 20;
        c0812qq.f7318l = i >= 19;
        c0812qq.f7317k = i >= 17;
        c0812qq.f7316j = i >= 16;
        c0812qq.f7315i = i >= 15;
        c0812qq.f7314h = i >= 14;
        c0812qq.f7313g = i >= 9;
        c0812qq.f7312f = i >= 6;
    }

    /* JADX INFO: renamed from: k */
    public static void m3470k(C0812qq c0812qq, int i) {
        if (i != 0) {
            c0812qq.m3491w(0);
            return;
        }
        synchronized (c0812qq.xwzp) {
            try {
                if (c0812qq.rqym == 3) {
                    return;
                }
                c0812qq.m3491w(2);
                w01 w01Var = c0812qq.cjea != null ? c0812qq.cjea : null;
                if (w01Var != null) {
                    boolean z = c0812qq.f7320n;
                    IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.PURCHASES_UPDATED");
                    IntentFilter intentFilter2 = new IntentFilter("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
                    intentFilter2.addAction("com.android.vending.billing.ALTERNATIVE_BILLING");
                    w01Var.rqym = z;
                    cv3 cv3Var = (cv3) w01Var.mpow;
                    Context context = (Context) w01Var.nvkl;
                    cv3Var.xwzp(context, intentFilter2);
                    boolean z2 = w01Var.rqym;
                    cv3 cv3Var2 = (cv3) w01Var.cjea;
                    if (!z2) {
                        cv3Var2.xwzp(context, intentFilter);
                        return;
                    }
                    synchronized (cv3Var2) {
                        try {
                            if (cv3Var2.xwzp) {
                                return;
                            }
                            if (Build.VERSION.SDK_INT >= 33) {
                                context.registerReceiver(cv3Var2, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null, true != cv3Var2.rqym ? 4 : 2);
                            } else {
                                context.registerReceiver(cv3Var2, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null);
                            }
                            cv3Var2.xwzp = true;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public static final void m3471l(et3 et3Var, Context context) {
        try {
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            if (activityManager != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                int i = (int) (memoryInfo.totalMem / 1048576);
                et3Var.rqym();
                ft3.m1459q((ft3) et3Var.mpow, i);
                String str = Build.BRAND;
                et3Var.rqym();
                ft3.m1455m((ft3) et3Var.mpow);
                String str2 = Build.MODEL;
                et3Var.rqym();
                ft3.m1458p((ft3) et3Var.mpow);
                String str3 = Build.MANUFACTURER;
                et3Var.rqym();
                ft3.m1457o((ft3) et3Var.mpow);
                String str4 = Build.FINGERPRINT;
                et3Var.rqym();
                ft3.m1456n((ft3) et3Var.mpow);
            }
        } catch (RuntimeException unused) {
            ko3.m2225a("BillingClient");
        }
    }

    /* JADX INFO: renamed from: A */
    public final boolean m3472A() {
        boolean z;
        synchronized (this.xwzp) {
            try {
                z = false;
                if (this.rqym == 2 && this.f7308b != null && this.f7309c != null) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: B */
    public final void m3473B(C0046ar c0046ar) {
        if (Thread.interrupted()) {
            return;
        }
        this.bgdu.post(new up3(this, 18, c0046ar));
    }

    /* JADX INFO: renamed from: a */
    public final synchronized ExecutorService m3474a() {
        try {
            if (this.f7326t == null) {
                this.f7326t = Executors.newFixedThreadPool(ko3.xwzp, new wn3(this));
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f7326t;
    }

    public void bgdu(n82 n82Var, r72 r72Var) {
        if (m3467b(new g70(this, r72Var, n82Var, 4), 30000L, new up3(this, 22, r72Var), m3475c(), m3474a()) == null) {
            C0046ar c0046arM3478f = m3478f();
            m3482n(xs3.MISSING_RESULT_FROM_EXECUTE_ASYNC, 7, c0046arM3478f);
            fo3 fo3Var = po3.mpow;
            to3 to3Var = to3.f8075c;
            r72Var.bgdu(c0046arM3478f, new nt0(to3Var, 23, to3Var));
        }
    }

    /* JADX INFO: renamed from: c */
    public final Handler m3475c() {
        return Looper.myLooper() == null ? this.bgdu : new Handler(Looper.myLooper());
    }

    public final void cjea(C0973v2 c0973v2, k82 k82Var) {
        if (m3467b(new g70(this, k82Var, c0973v2.mpow), 30000L, new up3(this, 17, k82Var), m3475c(), m3474a()) == null) {
            C0046ar c0046arM3478f = m3478f();
            m3482n(xs3.MISSING_RESULT_FROM_EXECUTE_ASYNC, 9, c0046arM3478f);
            fo3 fo3Var = po3.mpow;
            k82Var.nvkl(c0046arM3478f, to3.f8075c);
        }
    }

    /* JADX INFO: renamed from: d */
    public final C0796qa m3476d(C0046ar c0046ar, xs3 xs3Var, Exception exc) {
        ko3.m2225a("BillingClient");
        m3484p(xs3Var, 7, c0046ar, sp3.xwzp(exc));
        return new C0796qa(c0046ar.xwzp, c0046ar.nvkl, new ArrayList(), new ArrayList());
    }

    /* JADX INFO: renamed from: e */
    public final C0046ar m3477e() {
        ko3.mpow("BillingClient", "Service connection is valid. No need to re-initialize.");
        us3 us3VarM4375l = vs3.m4375l();
        us3VarM4375l.rqym();
        vs3.m4374k((vs3) us3VarM4375l.mpow, 6);
        wt3 wt3VarM4599k = xt3.m4599k();
        wt3VarM4599k.rqym();
        xt3.m4604p((xt3) wt3VarM4599k.mpow);
        wt3VarM4599k.nvkl(false);
        wt3VarM4599k.tfhs();
        us3VarM4375l.rqym();
        vs3.m4378p((vs3) us3VarM4375l.mpow, (xt3) wt3VarM4599k.xwzp());
        m3489u((vs3) us3VarM4375l.xwzp());
        return vp3.f8633b;
    }

    /* JADX INFO: renamed from: f */
    public final C0046ar m3478f() {
        int[] iArr = {0, 3};
        synchronized (this.xwzp) {
            for (int i = 0; i < 2; i++) {
                if (this.rqym == iArr[i]) {
                    return vp3.f8634c;
                }
            }
            return vp3.f8632a;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m3479g() {
        if (TextUtils.isEmpty(null)) {
            this.mpow.getPackageName();
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m3480i(C0362f2 c0362f2, C0046ar c0046ar, xs3 xs3Var, Exception exc) {
        ko3.m2225a("BillingClient");
        m3484p(xs3Var, 3, c0046ar, sp3.xwzp(exc));
        c0362f2.m1404e(c0046ar);
    }

    /* JADX INFO: renamed from: m */
    public final h53 m3481m(C0046ar c0046ar, xs3 xs3Var, Exception exc) {
        m3484p(xs3Var, 9, c0046ar, sp3.xwzp(exc));
        ko3.m2225a("BillingClient");
        return new h53(c0046ar, 16, null);
    }

    public void mpow(C0684n9 c0684n9) {
        m3492x(c0684n9);
    }

    /* JADX INFO: renamed from: n */
    public final void m3482n(xs3 xs3Var, int i, C0046ar c0046ar) {
        try {
            int i2 = sp3.xwzp;
            m3488t(sp3.rqym(xs3Var, i, c0046ar, null, at3.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable unused) {
            ko3.m2225a("BillingClient");
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004a A[Catch: all -> 0x0052, TRY_LEAVE, TryCatch #0 {, blocks: (B:17:0x0046, B:19:0x004a), top: B:39:0x0046, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0046 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public void nvkl() {
        ExecutorService executorService;
        try {
            int i = sp3.xwzp;
            m3489u(sp3.nvkl(12, at3.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable unused) {
            ko3.m2225a("BillingClient");
        }
        synchronized (this.xwzp) {
            try {
                if (this.cjea != null) {
                    w01 w01Var = this.cjea;
                    cv3 cv3Var = (cv3) w01Var.cjea;
                    Context context = (Context) w01Var.nvkl;
                    cv3Var.rqym(context);
                    ((cv3) w01Var.mpow).rqym(context);
                    try {
                        ko3.mpow("BillingClient", "Unbinding from service.");
                        m3493y();
                    } catch (Throwable unused2) {
                        ko3.m2225a("BillingClient");
                    }
                    try {
                        synchronized (this) {
                            try {
                                executorService = this.f7326t;
                                if (executorService != null) {
                                    executorService.shutdownNow();
                                    this.f7326t = null;
                                }
                            } catch (Throwable th) {
                                m3491w(3);
                                throw th;
                            }
                        }
                    } catch (Throwable unused3) {
                        ko3.m2225a("BillingClient");
                    }
                    m3491w(3);
                } else {
                    ko3.mpow("BillingClient", "Unbinding from service.");
                    m3493y();
                    synchronized (this) {
                        executorService = this.f7326t;
                        if (executorService != null) {
                            executorService.shutdownNow();
                            this.f7326t = null;
                        }
                        m3491w(3);
                    }
                }
            } catch (Throwable unused4) {
                ko3.m2225a("BillingClient");
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m3483o(xs3 xs3Var, C0046ar c0046ar, long j) {
        try {
            int i = sp3.xwzp;
            try {
                this.f7307a.m1754j(sp3.rqym(xs3Var, 2, c0046ar, null, at3.BROADCAST_ACTION_UNSPECIFIED), this.f7311e, j);
            } catch (Throwable unused) {
                ko3.m2225a("BillingClient");
            }
        } catch (Throwable unused2) {
            ko3.m2225a("BillingClient");
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m3484p(xs3 xs3Var, int i, C0046ar c0046ar, String str) {
        try {
            int i2 = sp3.xwzp;
            m3488t(sp3.rqym(xs3Var, i, c0046ar, str, at3.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable unused) {
            ko3.m2225a("BillingClient");
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m3485q(xs3 xs3Var, C0046ar c0046ar, long j, boolean z) {
        try {
            int i = sp3.xwzp;
            try {
                this.f7307a.m1756l(sp3.rqym(xs3Var, 2, c0046ar, null, at3.BROADCAST_ACTION_UNSPECIFIED), this.f7311e, j, z);
            } catch (Throwable unused) {
                ko3.m2225a("BillingClient");
            }
        } catch (Throwable unused2) {
            ko3.m2225a("BillingClient");
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m3486r(xs3 xs3Var, C0046ar c0046ar, String str, long j, boolean z) {
        try {
            int i = sp3.xwzp;
            try {
                this.f7307a.m1756l(sp3.rqym(xs3Var, 2, c0046ar, str, at3.BROADCAST_ACTION_UNSPECIFIED), this.f7311e, j, z);
            } catch (Throwable unused) {
                ko3.m2225a("BillingClient");
            }
        } catch (Throwable unused2) {
            ko3.m2225a("BillingClient");
        }
    }

    public void rqym(C0973v2 c0973v2, C0555k9 c0555k9) {
        if (m3467b(new g70(this, c0555k9, c0973v2, 3), 30000L, new up3(this, c0555k9, c0973v2), m3475c(), m3474a()) == null) {
            C0046ar c0046arM3478f = m3478f();
            m3482n(xs3.MISSING_RESULT_FROM_EXECUTE_ASYNC, 4, c0046arM3478f);
            c0555k9.xwzp(c0046arM3478f);
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m3487s(C0555k9 c0555k9, C0046ar c0046ar, xs3 xs3Var, Exception exc) {
        ko3.m2225a("BillingClient");
        m3484p(xs3Var, 4, c0046ar, sp3.xwzp(exc));
        c0555k9.xwzp(c0046ar);
    }

    /* JADX INFO: renamed from: t */
    public final void m3488t(ts3 ts3Var) {
        try {
            this.f7307a.m1753i(ts3Var, this.f7311e);
        } catch (Throwable unused) {
            ko3.m2225a("BillingClient");
        }
    }

    /* JADX WARN: Code duplicated, block: B:138:0x0300 A[EDGE_INSN: B:138:0x0300->B:105:0x0242 BREAK  A[LOOP:6: B:99:0x020c->B:118:0x028c]] */
    /* JADX WARN: Code duplicated, block: B:141:0x0308  */
    /* JADX WARN: Code duplicated, block: B:143:0x0316  */
    /* JADX WARN: Code duplicated, block: B:145:0x031f  */
    /* JADX WARN: Code duplicated, block: B:147:0x034f  */
    /* JADX WARN: Code duplicated, block: B:150:0x035a  */
    /* JADX WARN: Code duplicated, block: B:151:0x0362  */
    /* JADX WARN: Code duplicated, block: B:154:0x036a  */
    /* JADX WARN: Code duplicated, block: B:157:0x0375  */
    /* JADX WARN: Code duplicated, block: B:160:0x0393  */
    /* JADX WARN: Code duplicated, block: B:163:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:166:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:169:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:171:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:175:0x03ea A[LOOP:2: B:173:0x03e4->B:175:0x03ea, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:178:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:181:0x041d  */
    /* JADX WARN: Code duplicated, block: B:183:0x0440  */
    /* JADX WARN: Code duplicated, block: B:185:0x0446  */
    /* JADX WARN: Code duplicated, block: B:188:0x0452  */
    /* JADX WARN: Code duplicated, block: B:190:0x046e  */
    /* JADX WARN: Code duplicated, block: B:192:0x047c  */
    /* JADX WARN: Code duplicated, block: B:194:0x0481  */
    /* JADX WARN: Code duplicated, block: B:196:0x0486  */
    /* JADX WARN: Code duplicated, block: B:199:0x04b7  */
    /* JADX WARN: Code duplicated, block: B:201:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:216:0x0510 A[EDGE_INSN: B:216:0x0510->B:217:0x0512 BREAK  A[LOOP:4: B:209:0x04e8->B:215:0x050b]] */
    /* JADX WARN: Code duplicated, block: B:219:0x0518  */
    /* JADX WARN: Code duplicated, block: B:221:0x051d  */
    /* JADX WARN: Code duplicated, block: B:225:0x054c  */
    /* JADX WARN: Code duplicated, block: B:228:0x0557  */
    /* JADX WARN: Code duplicated, block: B:231:0x0562  */
    /* JADX WARN: Code duplicated, block: B:234:0x056d  */
    /* JADX WARN: Code duplicated, block: B:243:0x05a2  */
    /* JADX WARN: Code duplicated, block: B:245:0x05b4  */
    /* JADX WARN: Code duplicated, block: B:248:0x05bc  */
    /* JADX WARN: Code duplicated, block: B:251:0x05c7  */
    /* JADX WARN: Code duplicated, block: B:252:0x05ce  */
    /* JADX WARN: Code duplicated, block: B:254:0x05da  */
    /* JADX WARN: Code duplicated, block: B:260:0x0603  */
    /* JADX WARN: Code duplicated, block: B:262:0x0607  */
    /* JADX WARN: Code duplicated, block: B:267:0x0614  */
    /* JADX WARN: Code duplicated, block: B:269:0x0618 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:271:0x061d  */
    /* JADX WARN: Code duplicated, block: B:273:0x0621  */
    /* JADX WARN: Code duplicated, block: B:274:0x0624  */
    /* JADX WARN: Code duplicated, block: B:276:0x0640  */
    /* JADX WARN: Code duplicated, block: B:294:0x0685 A[Catch: Exception -> 0x066c, CancellationException -> 0x066f, TimeoutException -> 0x0672, TryCatch #11 {CancellationException -> 0x066f, TimeoutException -> 0x0672, Exception -> 0x066c, blocks: (B:280:0x0665, B:294:0x0685, B:296:0x06a2, B:310:0x06ee, B:312:0x06f2, B:323:0x0721, B:319:0x070a, B:309:0x06db, B:331:0x072f), top: B:358:0x065b }] */
    /* JADX WARN: Code duplicated, block: B:296:0x06a2 A[Catch: Exception -> 0x066c, CancellationException -> 0x066f, TimeoutException -> 0x0672, TRY_LEAVE, TryCatch #11 {CancellationException -> 0x066f, TimeoutException -> 0x0672, Exception -> 0x066c, blocks: (B:280:0x0665, B:294:0x0685, B:296:0x06a2, B:310:0x06ee, B:312:0x06f2, B:323:0x0721, B:319:0x070a, B:309:0x06db, B:331:0x072f), top: B:358:0x065b }] */
    /* JADX WARN: Code duplicated, block: B:306:0x06c9 A[Catch: all -> 0x06b8, TryCatch #8 {all -> 0x06b8, blocks: (B:298:0x06b5, B:301:0x06ba, B:303:0x06c2, B:304:0x06c5, B:306:0x06c9, B:307:0x06d4), top: B:351:0x06b3 }] */
    /* JADX WARN: Code duplicated, block: B:307:0x06d4 A[Catch: all -> 0x06b8, TRY_LEAVE, TryCatch #8 {all -> 0x06b8, blocks: (B:298:0x06b5, B:301:0x06ba, B:303:0x06c2, B:304:0x06c5, B:306:0x06c9, B:307:0x06d4), top: B:351:0x06b3 }] */
    /* JADX WARN: Code duplicated, block: B:312:0x06f2 A[Catch: Exception -> 0x066c, CancellationException -> 0x066f, TimeoutException -> 0x0672, TryCatch #11 {CancellationException -> 0x066f, TimeoutException -> 0x0672, Exception -> 0x066c, blocks: (B:280:0x0665, B:294:0x0685, B:296:0x06a2, B:310:0x06ee, B:312:0x06f2, B:323:0x0721, B:319:0x070a, B:309:0x06db, B:331:0x072f), top: B:358:0x065b }] */
    /* JADX WARN: Code duplicated, block: B:315:0x06f9  */
    /* JADX WARN: Code duplicated, block: B:331:0x072f A[Catch: Exception -> 0x066c, CancellationException -> 0x066f, TimeoutException -> 0x0672, TRY_LEAVE, TryCatch #11 {CancellationException -> 0x066f, TimeoutException -> 0x0672, Exception -> 0x066c, blocks: (B:280:0x0665, B:294:0x0685, B:296:0x06a2, B:310:0x06ee, B:312:0x06f2, B:323:0x0721, B:319:0x070a, B:309:0x06db, B:331:0x072f), top: B:358:0x065b }] */
    /* JADX WARN: Code duplicated, block: B:344:0x06fe A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:356:0x065d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:372:0x0537 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r29v0, types: [qq] */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v38 */
    /* JADX WARN: Type inference failed for: r4v54 */
    /* JADX WARN: Type inference failed for: r4v55 */
    /* JADX WARN: Type inference failed for: r4v56 */
    /* JADX WARN: Type inference failed for: r5v11, types: [long] */
    /* JADX WARN: Type inference failed for: r5v12, types: [long] */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v34 */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Type inference failed for: r6v58 */
    /* JADX WARN: Type inference failed for: r6v59 */
    /* JADX WARN: Type inference failed for: r6v60 */
    /* JADX WARN: Type inference failed for: r6v61 */
    /* JADX WARN: Type inference failed for: r7v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v1, types: [boolean] */
    public C0046ar tfhs(Activity activity, final C0960uq c0960uq) {
        String str;
        C0046ar c0046arXwzp;
        n72 n72Var;
        C0046ar c0046ar;
        C0046ar c0046arXwzp2;
        long j;
        long j2;
        boolean z;
        ?? r6;
        Future futureM3467b;
        String str2;
        ?? r7;
        ?? r4;
        ?? r8;
        ?? r5;
        boolean z2;
        long j3;
        Bundle bundle;
        int iXwzp;
        String strCjea;
        xs3 xs3VarXwzp;
        String string;
        Object obj;
        boolean z3;
        final Bundle bundle2;
        int i;
        String str3;
        ArrayList arrayList;
        fo3 fo3VarListIterator;
        ArrayList<String> arrayList2;
        ArrayList<String> arrayList3;
        ArrayList<String> arrayList4;
        ArrayList<String> arrayList5;
        ArrayList<String> arrayList6;
        ArrayList<Integer> arrayList7;
        int i2;
        q72 q72Var;
        String str4;
        String str5;
        ArrayList arrayList8;
        boolean z4;
        Intent intent;
        int i3;
        ArrayList<String> arrayList9;
        Iterator it;
        ArrayList<String> arrayList10;
        ArrayList<String> arrayList11;
        long jNextLong = new Random().nextLong();
        if (this.cjea == null || ((l82) this.cjea.tfhs) == null) {
            xs3 xs3Var = xs3.MISSING_LISTENER;
            C0046ar c0046ar2 = vp3.f8642k;
            m3483o(xs3Var, c0046ar2, jNextLong);
            return c0046ar2;
        }
        try {
            ko3.mpow("BillingClient", "Already connected or not opted into auto reconnection.");
            C0046ar c0046ar3 = vp3.f8633b;
            TimeUnit.MILLISECONDS.getClass();
            int i4 = c0046ar3.xwzp;
            if (i4 == 0) {
                ko3.mpow("BillingClient", "Reconnection succeeded with result: " + i4);
            } else {
                Log.isLoggable("BillingClient", 5);
            }
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            ko3.m2225a("BillingClient");
        }
        if (!m3472A()) {
            xs3 xs3Var2 = xs3.SERVICE_CONNECTION_NOT_READY;
            C0046ar c0046ar4 = vp3.f8634c;
            m3483o(xs3Var2, c0046ar4, jNextLong);
            m3473B(c0046ar4);
            return c0046ar4;
        }
        synchronized (this.xwzp) {
            try {
                if (this.f7309c != null) {
                    this.f7309c.getClass();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ArrayList arrayList12 = new ArrayList();
        arrayList12.addAll((ArrayList) c0960uq.xwzp);
        po3 po3Var = (po3) c0960uq.tfhs;
        Iterator it2 = arrayList12.iterator();
        if ((it2.hasNext() ? it2.next() : null) != null) {
            s30.rqym();
            return null;
        }
        fo3 fo3Var = (fo3) po3Var.iterator();
        C0886sq c0886sq = (C0886sq) (fo3Var.hasNext() ? fo3Var.next() : null);
        q72 q72Var2 = c0886sq.xwzp;
        String str6 = q72Var2.nvkl;
        String str7 = q72Var2.tfhs;
        if (str7.equals("subs") && !this.f7310d) {
            Log.isLoggable("BillingClient", 5);
            xs3 xs3Var3 = xs3.SUBSCRIPTIONS_NOT_SUPPORTED;
            C0046ar c0046ar5 = vp3.f8636e;
            m3485q(xs3Var3, c0046ar5, jNextLong, false);
            m3473B(c0046ar5);
            return c0046ar5;
        }
        C1126z7 c1126z7 = (C1126z7) c0960uq.nvkl;
        c1126z7.getClass();
        if (c1126z7.nvkl == 0 && !c0960uq.rqym) {
            po3 po3Var2 = (po3) c0960uq.tfhs;
            if (po3Var2 != null) {
                int size = po3Var2.size();
                for (int i5 = 0; i5 < size; i5++) {
                    ((C0886sq) po3Var2.get(i5)).getClass();
                }
            }
        } else if (!this.f7312f) {
            Log.isLoggable("BillingClient", 5);
            xs3 xs3Var4 = xs3.EXTRA_PARAMS_NOT_SUPPORTED;
            C0046ar c0046ar6 = vp3.cjea;
            m3485q(xs3Var4, c0046ar6, jNextLong, false);
            m3473B(c0046ar6);
            return c0046ar6;
        }
        if (arrayList12.size() > 1 && !this.f7316j) {
            Log.isLoggable("BillingClient", 5);
            xs3 xs3Var5 = xs3.MULTI_ITEM_NOT_SUPPORTED;
            C0046ar c0046ar7 = vp3.f8637f;
            m3485q(xs3Var5, c0046ar7, jNextLong, false);
            m3473B(c0046ar7);
            return c0046ar7;
        }
        if (!po3Var.isEmpty() && !this.f7317k) {
            Log.isLoggable("BillingClient", 5);
            xs3 xs3Var6 = xs3.PRODUCT_DETAILS_NOT_SUPPORTED;
            C0046ar c0046ar8 = vp3.f8640i;
            m3485q(xs3Var6, c0046ar8, jNextLong, false);
            m3473B(c0046ar8);
            return c0046ar8;
        }
        fo3 fo3VarListIterator2 = po3Var.listIterator(0);
        while (fo3VarListIterator2.hasNext()) {
            String str8 = ((C0886sq) fo3VarListIterator2.next()).rqym;
            if (str8 != null) {
                if (str8.contains(":") && !this.f7323q) {
                    Log.isLoggable("BillingClient", 5);
                    xs3 xs3Var7 = xs3.GIFT_CODE_PURCHASE_NOT_SUPPORTED;
                    C0046ar c0046ar9 = vp3.f8639h;
                    m3485q(xs3Var7, c0046ar9, jNextLong, false);
                    m3473B(c0046ar9);
                    return c0046ar9;
                }
            }
        }
        if (((po3) c0960uq.tfhs).isEmpty()) {
            c0046arXwzp2 = vp3.f8633b;
            str = str6;
        } else {
            C0886sq c0886sq2 = (C0886sq) ((po3) c0960uq.tfhs).get(0);
            int i6 = 1;
            while (true) {
                if (i6 >= ((po3) c0960uq.tfhs).size()) {
                    str = str6;
                    q72 q72Var3 = c0886sq2.xwzp;
                    String strOptString = q72Var3.rqym.optString("packageName");
                    HashMap map = new HashMap();
                    HashSet hashSet = new HashSet();
                    po3 po3Var3 = (po3) c0960uq.tfhs;
                    int size2 = po3Var3.size();
                    int i7 = 0;
                    while (true) {
                        if (i7 < size2) {
                            po3 po3Var4 = po3Var3;
                            C0886sq c0886sq3 = (C0886sq) po3Var3.get(i7);
                            c0886sq3.getClass();
                            int i8 = size2;
                            q72 q72Var4 = c0886sq3.xwzp;
                            int i9 = i7;
                            ArrayList arrayList13 = q72Var4.f7050a;
                            String str9 = q72Var4.nvkl;
                            if (arrayList13 != null && c0886sq3.rqym == null) {
                                c0046arXwzp = vp3.xwzp(5, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: " + str9);
                                break;
                            }
                            if (map.containsKey(str9)) {
                                c0046arXwzp = vp3.xwzp(5, "ProductId can not be duplicated. Invalid product id: " + str9 + ".");
                                break;
                            }
                            map.put(str9, c0886sq3);
                            if (!q72Var3.tfhs.equals("play_pass_subs") && !q72Var4.tfhs.equals("play_pass_subs") && !strOptString.equals(q72Var4.rqym.optString("packageName"))) {
                                c0046arXwzp = vp3.xwzp(5, "All products must have the same package name.");
                                break;
                            }
                            i7 = i9 + 1;
                            size2 = i8;
                            po3Var3 = po3Var4;
                            hashSet = hashSet;
                        } else {
                            Iterator it3 = hashSet.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    ArrayList arrayList14 = q72Var3.f7051b;
                                    String str10 = c0886sq2.rqym;
                                    if (str10 != null && arrayList14 != null) {
                                        int size3 = arrayList14.size();
                                        int i10 = 0;
                                        do {
                                            if (i10 >= size3) {
                                                n72Var = null;
                                                break;
                                            }
                                            Object obj2 = arrayList14.get(i10);
                                            i10++;
                                            n72Var = (n72) obj2;
                                        } while (!str10.equals(n72Var.rqym));
                                        if (n72Var != null && n72Var.bgdu != null) {
                                            c0046arXwzp = vp3.xwzp(5, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay.");
                                            break;
                                        }
                                        c0046arXwzp = vp3.f8633b;
                                        break;
                                    }
                                    c0046arXwzp = vp3.f8633b;
                                    break;
                                }
                                String str11 = (String) it3.next();
                                if (map.containsKey(str11)) {
                                    ((C0886sq) map.get(str11)).getClass();
                                    c0046arXwzp = vp3.xwzp(5, "OldProductId must not be one of the products to be purchased. Invalid old product id: " + str11 + ".");
                                    break;
                                }
                            }
                        }
                    }
                    c0046ar = c0046arXwzp;
                    break;
                }
                C0886sq c0886sq4 = (C0886sq) ((po3) c0960uq.tfhs).get(i6);
                str = str6;
                if (c0886sq4.xwzp.tfhs.equals(c0886sq2.xwzp.tfhs) || c0886sq4.xwzp.tfhs.equals("play_pass_subs")) {
                    i6++;
                    str6 = str;
                } else {
                    c0046arXwzp2 = vp3.xwzp(5, "All products should have same ProductType.");
                }
            }
            if (c0046ar != vp3.f8633b) {
                m3485q(xs3.INVALID_BILLING_FLOW_PARAMS, c0046ar, jNextLong, false);
                m3473B(c0046ar);
                return c0046ar;
            }
            j = r4;
            if (this.f7312f) {
                z3 = this.f7313g;
                this.f7324r.getClass();
                this.f7324r.getClass();
                String str12 = this.tfhs;
                long jLongValue = this.f7327u.longValue();
                this.mpow.getPackageName();
                z = false;
                bundle2 = new Bundle();
                ko3.rqym(bundle2, str12, jLongValue);
                bundle2.putLong("billingClientTransactionId", j);
                i = ((C1126z7) c0960uq.nvkl).nvkl;
                if (i != 0) {
                    bundle2.putInt("prorationMode", i);
                }
                if (TextUtils.isEmpty(null)) {
                    str3 = null;
                } else {
                    str3 = null;
                    bundle2.putString("accountId", null);
                }
                if (!TextUtils.isEmpty(str3)) {
                    bundle2.putString("obfuscatedProfileId", str3);
                }
                if (!TextUtils.isEmpty(str3)) {
                    bundle2.putStringArrayList("skusToReplace", new ArrayList<>(Arrays.asList(str3)));
                }
                if (!TextUtils.isEmpty(((C1126z7) c0960uq.nvkl).rqym)) {
                    bundle2.putString("oldSkuPurchaseToken", ((C1126z7) c0960uq.nvkl).rqym);
                }
                if (!TextUtils.isEmpty(null)) {
                    bundle2.putString("oldSkuPurchaseId", null);
                }
                ((C1126z7) c0960uq.nvkl).getClass();
                if (!TextUtils.isEmpty(null)) {
                    ((C1126z7) c0960uq.nvkl).getClass();
                    bundle2.putString("originalExternalTransactionId", null);
                }
                if (!TextUtils.isEmpty(null)) {
                    bundle2.putString("paymentsPurchaseParams", null);
                }
                if (z3) {
                    bundle2.putBoolean("enablePendingPurchases", true);
                }
                arrayList = new ArrayList();
                fo3VarListIterator = ((po3) c0960uq.tfhs).listIterator(0);
                while (fo3VarListIterator.hasNext()) {
                    ((C0886sq) fo3VarListIterator.next()).getClass();
                }
                if (!arrayList.isEmpty()) {
                    mq3 mq3VarM2872k = nq3.m2872k();
                    mq3VarM2872k.rqym();
                    nq3.m2873l((nq3) mq3VarM2872k.mpow, arrayList);
                    bundle2.putByteArray("subscriptionProductReplacementParamsList", ((nq3) mq3VarM2872k.xwzp()).rqym());
                }
                if (arrayList12.isEmpty()) {
                    arrayList2 = new ArrayList<>(po3Var.size() - 1);
                    arrayList3 = new ArrayList<>(po3Var.size() - 1);
                    arrayList4 = new ArrayList<>();
                    arrayList5 = new ArrayList<>();
                    arrayList6 = new ArrayList<>();
                    arrayList7 = new ArrayList<>();
                    i2 = 0;
                    while (i2 < po3Var.size()) {
                        C0886sq c0886sq5 = (C0886sq) po3Var.get(i2);
                        q72Var = c0886sq5.xwzp;
                        long j4 = j;
                        if (!q72Var.cjea.isEmpty()) {
                            arrayList4.add(q72Var.cjea);
                        }
                        str4 = c0886sq5.rqym;
                        arrayList5.add(str4);
                        if (TextUtils.isEmpty(str4) || (arrayList8 = q72Var.f7051b) == null || arrayList8.isEmpty()) {
                            str5 = q72Var.mpow;
                            break;
                        }
                        int size4 = arrayList8.size();
                        int i11 = 0;
                        while (true) {
                            if (i11 >= size4) {
                                str5 = q72Var.mpow;
                                break;
                            }
                            Object obj3 = arrayList8.get(i11);
                            int i12 = i11 + 1;
                            ArrayList arrayList15 = arrayList8;
                            n72 n72Var2 = (n72) obj3;
                            if (!TextUtils.isEmpty(n72Var2.tfhs) && Objects.equals(n72Var2.rqym, str4)) {
                                str5 = n72Var2.tfhs;
                                break;
                            }
                            i11 = i12;
                            arrayList8 = arrayList15;
                        }
                        if (!TextUtils.isEmpty(str5)) {
                            arrayList6.add(str5);
                        }
                        if (i2 > 0) {
                            arrayList2.add(((C0886sq) po3Var.get(i2)).xwzp.nvkl);
                            arrayList3.add(((C0886sq) po3Var.get(i2)).xwzp.tfhs);
                        }
                        i2++;
                        j = j4;
                    }
                    j2 = j;
                    bundle2.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList5);
                    if (!arrayList7.isEmpty()) {
                        bundle2.putIntegerArrayList("autoPayBalanceThresholdList", arrayList7);
                    }
                    if (!arrayList4.isEmpty()) {
                        bundle2.putStringArrayList("skuDetailsTokens", arrayList4);
                    }
                    if (!arrayList6.isEmpty()) {
                        bundle2.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList6);
                    }
                    if (!arrayList2.isEmpty()) {
                        bundle2.putStringArrayList("additionalSkus", arrayList2);
                        bundle2.putStringArrayList("additionalSkuTypes", arrayList3);
                    }
                } else {
                    arrayList9 = new ArrayList<>();
                    new ArrayList();
                    new ArrayList();
                    new ArrayList();
                    new ArrayList();
                    it = arrayList12.iterator();
                    if (!it.hasNext()) {
                        throw yv1.m4692d(it);
                    }
                    if (!arrayList9.isEmpty()) {
                        bundle2.putStringArrayList("skuDetailsTokens", arrayList9);
                    }
                    if (arrayList12.size() > 1) {
                        arrayList10 = new ArrayList<>(arrayList12.size() - 1);
                        arrayList11 = new ArrayList<>(arrayList12.size() - 1);
                        if (arrayList12.size() <= 1) {
                            throw yv1.m4690b(1, arrayList12);
                        }
                        bundle2.putStringArrayList("additionalSkus", arrayList10);
                        bundle2.putStringArrayList("additionalSkuTypes", arrayList11);
                    }
                    j2 = j;
                }
                if (!bundle2.containsKey("SKU_OFFER_ID_TOKEN_LIST") && !this.f7314h) {
                    xs3 xs3Var8 = xs3.OFFER_ID_TOKEN_NOT_SUPPORTED;
                    C0046ar c0046ar10 = vp3.f8638g;
                    m3485q(xs3Var8, c0046ar10, j2, false);
                    m3473B(c0046ar10);
                    return c0046ar10;
                }
                if (TextUtils.isEmpty(c0886sq.xwzp.rqym.optString("packageName"))) {
                    z4 = false;
                } else {
                    bundle2.putString("skuPackageName", c0886sq.xwzp.rqym.optString("packageName"));
                    z4 = true;
                }
                if (!TextUtils.isEmpty(null)) {
                    bundle2.putString("accountName", null);
                }
                intent = activity.getIntent();
                if (intent == null) {
                    Log.isLoggable("BillingClient", 5);
                } else if (!TextUtils.isEmpty(intent.getStringExtra("PROXY_PACKAGE"))) {
                    String stringExtra = intent.getStringExtra("PROXY_PACKAGE");
                    bundle2.putString("proxyPackage", stringExtra);
                    try {
                        bundle2.putString("proxyPackageVersion", this.mpow.getPackageManager().getPackageInfo(stringExtra, 0).versionName);
                    } catch (PackageManager.NameNotFoundException unused) {
                        bundle2.putString("proxyPackageVersion", "package not found");
                    }
                }
                if (this.f7323q) {
                    i3 = 28;
                } else if (!this.f7317k && !po3Var.isEmpty()) {
                    i3 = 17;
                } else if (!this.f7315i && z4) {
                    i3 = 15;
                } else if (this.f7313g) {
                    i3 = 9;
                } else {
                    i3 = 6;
                }
                final int i13 = i3;
                final String str13 = str;
                final String str14 = str7;
                futureM3467b = m3467b(new Callable(i13, str13, str14, c0960uq, bundle2) { // from class: bn3

                    /* JADX INFO: renamed from: a */
                    public final /* synthetic */ String f1089a;

                    /* JADX INFO: renamed from: b */
                    public final /* synthetic */ String f1090b;

                    /* JADX INFO: renamed from: c */
                    public final /* synthetic */ Bundle f1091c;
                    public final /* synthetic */ int mpow;

                    {
                        this.f1091c = bundle2;
                    }

                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        Bundle bundleNvkl;
                        zzar zzarVar;
                        C0812qq c0812qq = this.cjea;
                        int i14 = this.mpow;
                        String str15 = this.f1089a;
                        String str16 = this.f1090b;
                        Bundle bundle3 = this.f1091c;
                        try {
                            synchronized (c0812qq.xwzp) {
                                zzarVar = c0812qq.f7308b;
                            }
                            return zzarVar == null ? ko3.nvkl(vp3.f8634c, xs3.SERVICE_RESET_TO_NULL) : zzarVar.zzg(i14, c0812qq.mpow.getPackageName(), str15, str16, null, bundle3);
                        } catch (DeadObjectException e2) {
                            C0046ar c0046ar11 = vp3.f8634c;
                            xs3 xs3Var9 = xs3.LAUNCH_BILLING_FLOW_EXCEPTION;
                            String strXwzp = sp3.xwzp(e2);
                            bundleNvkl = ko3.nvkl(c0046ar11, xs3Var9);
                            if (strXwzp != null) {
                                bundleNvkl.putString("ADDITIONAL_LOG_DETAILS", strXwzp);
                            }
                            return bundleNvkl;
                        } catch (Exception e3) {
                            C0046ar c0046ar12 = vp3.f8632a;
                            xs3 xs3Var10 = xs3.LAUNCH_BILLING_FLOW_EXCEPTION;
                            String strXwzp2 = sp3.xwzp(e3);
                            bundleNvkl = ko3.nvkl(c0046ar12, xs3Var10);
                            if (strXwzp2 != null) {
                                bundleNvkl.putString("ADDITIONAL_LOG_DETAILS", strXwzp2);
                            }
                            return bundleNvkl;
                        }
                    }
                }, Action.MAX_WAITING_TIME, null, this.bgdu, m3474a());
                str2 = str14;
                r6 = bundle2;
            } else {
                j2 = j;
                z = false;
                String str15 = str7;
                r6 = 5000;
                futureM3467b = m3467b(new g70(this, str, str15, 1), Action.MAX_WAITING_TIME, null, this.bgdu, m3474a());
                str2 = str15;
            }
            try {
                if (futureM3467b == null) {
                    try {
                        xs3 xs3Var9 = xs3.MISSING_RESULT_FROM_EXECUTE_ASYNC;
                        C0046ar c0046ar11 = vp3.nvkl;
                        m3485q(xs3Var9, c0046ar11, j2, z);
                        m3473B(c0046ar11);
                        return c0046ar11;
                    } catch (CancellationException e2) {
                        e = e2;
                        r8 = z;
                        r5 = j2;
                        ko3.m2225a("BillingClient");
                        xs3 xs3Var10 = xs3.LAUNCH_BILLING_FLOW_TIMEOUT;
                        C0046ar c0046ar12 = vp3.f8635d;
                        m3486r(xs3Var10, c0046ar12, sp3.xwzp(e), r5, r8);
                        m3473B(c0046ar12);
                        return c0046ar12;
                    } catch (TimeoutException e3) {
                        e = e3;
                        r8 = z;
                        r5 = j2;
                        ko3.m2225a("BillingClient");
                        xs3 xs3Var11 = xs3.LAUNCH_BILLING_FLOW_TIMEOUT;
                        C0046ar c0046ar13 = vp3.f8635d;
                        m3486r(xs3Var11, c0046ar13, sp3.xwzp(e), r5, r8);
                        m3473B(c0046ar13);
                        return c0046ar13;
                    } catch (Exception e4) {
                        e = e4;
                        r7 = z;
                        r4 = j2;
                        ko3.m2225a("BillingClient");
                        xs3 xs3Var12 = xs3.LAUNCH_BILLING_FLOW_EXCEPTION;
                        C0046ar c0046ar14 = vp3.f8634c;
                        m3486r(xs3Var12, c0046ar14, sp3.xwzp(e), r4, r7);
                        m3473B(c0046ar14);
                        return c0046ar14;
                    }
                }
                z2 = z;
                j3 = j2;
                bundle = (Bundle) futureM3467b.get(Action.MAX_WAITING_TIME, TimeUnit.MILLISECONDS);
                iXwzp = ko3.xwzp("BillingClient", bundle);
                strCjea = ko3.cjea("BillingClient", bundle);
                if (iXwzp != 0) {
                    Intent intent2 = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
                    intent2.putExtra("BUY_INTENT", (PendingIntent) bundle.getParcelable("BUY_INTENT"));
                    intent2.putExtra("billingClientTransactionId", j3);
                    intent2.putExtra("wasServiceAutoReconnected", z2);
                    activity.startActivity(intent2);
                    return vp3.f8633b;
                }
                hk2.m1857g(iXwzp, "Unable to buy item, Error response code: ");
                Log.isLoggable("BillingClient", 5);
                C0046ar c0046arXwzp3 = vp3.xwzp(iXwzp, strCjea);
                try {
                    if (bundle != null || (obj = bundle.get("LOG_REASON")) == null) {
                        xs3VarXwzp = xs3.REASON_UNSPECIFIED;
                    } else if (obj instanceof Integer) {
                        xs3VarXwzp = xs3.xwzp(((Integer) obj).intValue());
                    } else {
                        Log.isLoggable("BillingClient", 5);
                        xs3VarXwzp = xs3.REASON_UNSPECIFIED;
                    }
                } catch (Throwable th2) {
                    "Failed to get log reason from bundle: ".concat(String.valueOf(th2.getMessage()));
                    Log.isLoggable("BillingClient", 5);
                    xs3VarXwzp = xs3.REASON_UNSPECIFIED;
                }
                if (xs3VarXwzp == xs3.REASON_UNSPECIFIED) {
                    xs3VarXwzp = xs3.BILLING_RESULT_RECEIVED_FROM_PHONESKY;
                }
                xs3 xs3Var13 = xs3VarXwzp;
                if (bundle == null) {
                    string = null;
                } else {
                    try {
                        string = bundle.getString("ADDITIONAL_LOG_DETAILS");
                    } catch (Throwable th3) {
                        "Failed to get additional log details from bundle: ".concat(String.valueOf(th3.getMessage()));
                        Log.isLoggable("BillingClient", 5);
                        string = null;
                    }
                }
                try {
                    m3486r(xs3Var13, c0046arXwzp3, string, j3, z2);
                    m3473B(c0046arXwzp3);
                    return c0046arXwzp3;
                } catch (CancellationException e5) {
                    e = e5;
                    r5 = j3;
                    r8 = z2;
                    ko3.m2225a("BillingClient");
                    xs3 xs3Var14 = xs3.LAUNCH_BILLING_FLOW_TIMEOUT;
                    C0046ar c0046ar15 = vp3.f8635d;
                    m3486r(xs3Var14, c0046ar15, sp3.xwzp(e), r5, r8);
                    m3473B(c0046ar15);
                    return c0046ar15;
                } catch (TimeoutException e6) {
                    e = e6;
                    r5 = j3;
                    r8 = z2;
                    ko3.m2225a("BillingClient");
                    xs3 xs3Var15 = xs3.LAUNCH_BILLING_FLOW_TIMEOUT;
                    C0046ar c0046ar16 = vp3.f8635d;
                    m3486r(xs3Var15, c0046ar16, sp3.xwzp(e), r5, r8);
                    m3473B(c0046ar16);
                    return c0046ar16;
                } catch (Exception e7) {
                    e = e7;
                    r4 = j3;
                    r7 = z2;
                    ko3.m2225a("BillingClient");
                    xs3 xs3Var16 = xs3.LAUNCH_BILLING_FLOW_EXCEPTION;
                    C0046ar c0046ar17 = vp3.f8634c;
                    m3486r(xs3Var16, c0046ar17, sp3.xwzp(e), r4, r7);
                    m3473B(c0046ar17);
                    return c0046ar17;
                }
            } catch (CancellationException e8) {
                e = e8;
                r5 = str2;
                r8 = r6;
            } catch (TimeoutException e9) {
                e = e9;
                r5 = str2;
                r8 = r6;
            } catch (Exception e10) {
                e = e10;
                r4 = str2;
                r7 = r6;
            }
        }
        c0046ar = c0046arXwzp2;
        if (c0046ar != vp3.f8633b) {
            m3485q(xs3.INVALID_BILLING_FLOW_PARAMS, c0046ar, jNextLong, false);
            m3473B(c0046ar);
            return c0046ar;
        }
        j = r4;
        if (this.f7312f) {
            z3 = this.f7313g;
            this.f7324r.getClass();
            this.f7324r.getClass();
            String str16 = this.tfhs;
            long jLongValue2 = this.f7327u.longValue();
            this.mpow.getPackageName();
            z = false;
            bundle2 = new Bundle();
            ko3.rqym(bundle2, str16, jLongValue2);
            bundle2.putLong("billingClientTransactionId", j);
            i = ((C1126z7) c0960uq.nvkl).nvkl;
            if (i != 0) {
                bundle2.putInt("prorationMode", i);
            }
            if (TextUtils.isEmpty(null)) {
                str3 = null;
                bundle2.putString("accountId", null);
            } else {
                str3 = null;
            }
            if (!TextUtils.isEmpty(str3)) {
                bundle2.putString("obfuscatedProfileId", str3);
            }
            if (!TextUtils.isEmpty(str3)) {
                bundle2.putStringArrayList("skusToReplace", new ArrayList<>(Arrays.asList(str3)));
            }
            if (!TextUtils.isEmpty(((C1126z7) c0960uq.nvkl).rqym)) {
                bundle2.putString("oldSkuPurchaseToken", ((C1126z7) c0960uq.nvkl).rqym);
            }
            if (!TextUtils.isEmpty(null)) {
                bundle2.putString("oldSkuPurchaseId", null);
            }
            ((C1126z7) c0960uq.nvkl).getClass();
            if (!TextUtils.isEmpty(null)) {
                ((C1126z7) c0960uq.nvkl).getClass();
                bundle2.putString("originalExternalTransactionId", null);
            }
            if (!TextUtils.isEmpty(null)) {
                bundle2.putString("paymentsPurchaseParams", null);
            }
            if (z3) {
                bundle2.putBoolean("enablePendingPurchases", true);
            }
            arrayList = new ArrayList();
            fo3VarListIterator = ((po3) c0960uq.tfhs).listIterator(0);
            while (fo3VarListIterator.hasNext()) {
                ((C0886sq) fo3VarListIterator.next()).getClass();
            }
            if (!arrayList.isEmpty()) {
                mq3 mq3VarM2872k2 = nq3.m2872k();
                mq3VarM2872k2.rqym();
                nq3.m2873l((nq3) mq3VarM2872k2.mpow, arrayList);
                bundle2.putByteArray("subscriptionProductReplacementParamsList", ((nq3) mq3VarM2872k2.xwzp()).rqym());
            }
            if (arrayList12.isEmpty()) {
                arrayList9 = new ArrayList<>();
                new ArrayList();
                new ArrayList();
                new ArrayList();
                new ArrayList();
                it = arrayList12.iterator();
                if (!it.hasNext()) {
                    throw yv1.m4692d(it);
                }
                if (!arrayList9.isEmpty()) {
                    bundle2.putStringArrayList("skuDetailsTokens", arrayList9);
                }
                if (arrayList12.size() > 1) {
                    arrayList10 = new ArrayList<>(arrayList12.size() - 1);
                    arrayList11 = new ArrayList<>(arrayList12.size() - 1);
                    if (arrayList12.size() <= 1) {
                        throw yv1.m4690b(1, arrayList12);
                    }
                    bundle2.putStringArrayList("additionalSkus", arrayList10);
                    bundle2.putStringArrayList("additionalSkuTypes", arrayList11);
                }
                j2 = j;
            } else {
                arrayList2 = new ArrayList<>(po3Var.size() - 1);
                arrayList3 = new ArrayList<>(po3Var.size() - 1);
                arrayList4 = new ArrayList<>();
                arrayList5 = new ArrayList<>();
                arrayList6 = new ArrayList<>();
                arrayList7 = new ArrayList<>();
                i2 = 0;
                while (i2 < po3Var.size()) {
                    C0886sq c0886sq6 = (C0886sq) po3Var.get(i2);
                    q72Var = c0886sq6.xwzp;
                    long j5 = j;
                    if (!q72Var.cjea.isEmpty()) {
                        arrayList4.add(q72Var.cjea);
                    }
                    str4 = c0886sq6.rqym;
                    arrayList5.add(str4);
                    if (TextUtils.isEmpty(str4)) {
                        str5 = q72Var.mpow;
                        break;
                    }
                    str5 = q72Var.mpow;
                    break;
                    if (!TextUtils.isEmpty(str5)) {
                        arrayList6.add(str5);
                    }
                    if (i2 > 0) {
                        arrayList2.add(((C0886sq) po3Var.get(i2)).xwzp.nvkl);
                        arrayList3.add(((C0886sq) po3Var.get(i2)).xwzp.tfhs);
                    }
                    i2++;
                    j = j5;
                }
                j2 = j;
                bundle2.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList5);
                if (!arrayList7.isEmpty()) {
                    bundle2.putIntegerArrayList("autoPayBalanceThresholdList", arrayList7);
                }
                if (!arrayList4.isEmpty()) {
                    bundle2.putStringArrayList("skuDetailsTokens", arrayList4);
                }
                if (!arrayList6.isEmpty()) {
                    bundle2.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList6);
                }
                if (!arrayList2.isEmpty()) {
                    bundle2.putStringArrayList("additionalSkus", arrayList2);
                    bundle2.putStringArrayList("additionalSkuTypes", arrayList3);
                }
            }
            if (!bundle2.containsKey("SKU_OFFER_ID_TOKEN_LIST")) {
            }
            if (TextUtils.isEmpty(c0886sq.xwzp.rqym.optString("packageName"))) {
                bundle2.putString("skuPackageName", c0886sq.xwzp.rqym.optString("packageName"));
                z4 = true;
            } else {
                z4 = false;
            }
            if (!TextUtils.isEmpty(null)) {
                bundle2.putString("accountName", null);
            }
            intent = activity.getIntent();
            if (intent == null) {
                Log.isLoggable("BillingClient", 5);
            } else if (!TextUtils.isEmpty(intent.getStringExtra("PROXY_PACKAGE"))) {
                String stringExtra2 = intent.getStringExtra("PROXY_PACKAGE");
                bundle2.putString("proxyPackage", stringExtra2);
                bundle2.putString("proxyPackageVersion", this.mpow.getPackageManager().getPackageInfo(stringExtra2, 0).versionName);
            }
            if (this.f7323q) {
                i3 = 28;
            } else if (!this.f7317k) {
                if (!this.f7315i) {
                    if (this.f7313g) {
                        i3 = 9;
                    } else {
                        i3 = 6;
                    }
                } else if (this.f7313g) {
                    i3 = 9;
                } else {
                    i3 = 6;
                }
            } else if (!this.f7315i) {
                if (this.f7313g) {
                    i3 = 9;
                } else {
                    i3 = 6;
                }
            } else if (this.f7313g) {
                i3 = 9;
            } else {
                i3 = 6;
            }
            final int i14 = i3;
            final String str17 = str;
            final String str18 = str7;
            futureM3467b = m3467b(new Callable(i14, str17, str18, c0960uq, bundle2) { // from class: bn3

                /* JADX INFO: renamed from: a */
                public final /* synthetic */ String f1089a;

                /* JADX INFO: renamed from: b */
                public final /* synthetic */ String f1090b;

                /* JADX INFO: renamed from: c */
                public final /* synthetic */ Bundle f1091c;
                public final /* synthetic */ int mpow;

                {
                    this.f1091c = bundle2;
                }

                @Override // java.util.concurrent.Callable
                public final Object call() {
                    Bundle bundleNvkl;
                    zzar zzarVar;
                    C0812qq c0812qq = this.cjea;
                    int i15 = this.mpow;
                    String str19 = this.f1089a;
                    String str110 = this.f1090b;
                    Bundle bundle3 = this.f1091c;
                    try {
                        synchronized (c0812qq.xwzp) {
                            zzarVar = c0812qq.f7308b;
                        }
                        return zzarVar == null ? ko3.nvkl(vp3.f8634c, xs3.SERVICE_RESET_TO_NULL) : zzarVar.zzg(i15, c0812qq.mpow.getPackageName(), str19, str110, null, bundle3);
                    } catch (DeadObjectException e11) {
                        C0046ar c0046ar18 = vp3.f8634c;
                        xs3 xs3Var17 = xs3.LAUNCH_BILLING_FLOW_EXCEPTION;
                        String strXwzp = sp3.xwzp(e11);
                        bundleNvkl = ko3.nvkl(c0046ar18, xs3Var17);
                        if (strXwzp != null) {
                            bundleNvkl.putString("ADDITIONAL_LOG_DETAILS", strXwzp);
                        }
                        return bundleNvkl;
                    } catch (Exception e12) {
                        C0046ar c0046ar19 = vp3.f8632a;
                        xs3 xs3Var18 = xs3.LAUNCH_BILLING_FLOW_EXCEPTION;
                        String strXwzp2 = sp3.xwzp(e12);
                        bundleNvkl = ko3.nvkl(c0046ar19, xs3Var18);
                        if (strXwzp2 != null) {
                            bundleNvkl.putString("ADDITIONAL_LOG_DETAILS", strXwzp2);
                        }
                        return bundleNvkl;
                    }
                }
            }, Action.MAX_WAITING_TIME, null, this.bgdu, m3474a());
            str2 = str18;
            r6 = bundle2;
        } else {
            j2 = j;
            z = false;
            String str19 = str7;
            r6 = 5000;
            futureM3467b = m3467b(new g70(this, str, str19, 1), Action.MAX_WAITING_TIME, null, this.bgdu, m3474a());
            str2 = str19;
        }
        if (futureM3467b == null) {
            xs3 xs3Var17 = xs3.MISSING_RESULT_FROM_EXECUTE_ASYNC;
            C0046ar c0046ar18 = vp3.nvkl;
            m3485q(xs3Var17, c0046ar18, j2, z);
            m3473B(c0046ar18);
            return c0046ar18;
        }
        z2 = z;
        j3 = j2;
        bundle = (Bundle) futureM3467b.get(Action.MAX_WAITING_TIME, TimeUnit.MILLISECONDS);
        iXwzp = ko3.xwzp("BillingClient", bundle);
        strCjea = ko3.cjea("BillingClient", bundle);
        if (iXwzp != 0) {
            Intent intent3 = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
            intent3.putExtra("BUY_INTENT", (PendingIntent) bundle.getParcelable("BUY_INTENT"));
            intent3.putExtra("billingClientTransactionId", j3);
            intent3.putExtra("wasServiceAutoReconnected", z2);
            activity.startActivity(intent3);
            return vp3.f8633b;
        }
        hk2.m1857g(iXwzp, "Unable to buy item, Error response code: ");
        Log.isLoggable("BillingClient", 5);
        C0046ar c0046arXwzp4 = vp3.xwzp(iXwzp, strCjea);
        if (bundle != null) {
            xs3VarXwzp = xs3.REASON_UNSPECIFIED;
        } else if (obj instanceof Integer) {
            xs3VarXwzp = xs3.xwzp(((Integer) obj).intValue());
        } else {
            Log.isLoggable("BillingClient", 5);
            xs3VarXwzp = xs3.REASON_UNSPECIFIED;
        }
        if (xs3VarXwzp == xs3.REASON_UNSPECIFIED) {
            xs3VarXwzp = xs3.BILLING_RESULT_RECEIVED_FROM_PHONESKY;
        }
        xs3 xs3Var18 = xs3VarXwzp;
        if (bundle == null) {
            string = null;
        } else {
            string = bundle.getString("ADDITIONAL_LOG_DETAILS");
        }
        m3486r(xs3Var18, c0046arXwzp4, string, j3, z2);
        m3473B(c0046arXwzp4);
        return c0046arXwzp4;
    }

    /* JADX INFO: renamed from: u */
    public final void m3489u(vs3 vs3Var) {
        try {
            h53 h53Var = this.f7307a;
            int i = this.f7311e;
            h53Var.getClass();
            try {
                et3 et3Var = (et3) ((ft3) h53Var.mpow).m1999e();
                et3Var.rqym();
                ft3.m1466x((ft3) et3Var.mpow, i);
                ft3 ft3Var = (ft3) et3Var.xwzp();
                h53Var.mpow = ft3Var;
                try {
                    h53Var.m1761q(vs3Var, ft3Var);
                } catch (Throwable unused) {
                    ko3.m2225a("BillingLogger");
                }
            } catch (Throwable unused2) {
                ko3.m2225a("BillingLogger");
            }
        } catch (Throwable unused3) {
            ko3.m2225a("BillingClient");
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m3490v(C0046ar c0046ar, xs3 xs3Var) {
        try {
            int i = sp3.xwzp;
            ss3 ss3Var = (ss3) sp3.rqym(xs3Var, 6, c0046ar, null, at3.BROADCAST_ACTION_UNSPECIFIED).m1999e();
            wt3 wt3VarM4599k = xt3.m4599k();
            wt3VarM4599k.nvkl(false);
            wt3VarM4599k.tfhs();
            ss3Var.tfhs(wt3VarM4599k);
            m3488t((ts3) ss3Var.xwzp());
        } catch (Throwable unused) {
            ko3.m2225a("BillingClient");
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m3491w(int i) {
        String str;
        String str2;
        synchronized (this.xwzp) {
            try {
                if (this.rqym == 3) {
                    return;
                }
                int i2 = this.rqym;
                if (i2 == 0) {
                    str = "DISCONNECTED";
                } else if (i2 != 1) {
                    str = i2 != 2 ? "CLOSED" : "CONNECTED";
                } else {
                    str = "CONNECTING";
                }
                if (i == 0) {
                    str2 = "DISCONNECTED";
                } else if (i != 1) {
                    str2 = i != 2 ? "CLOSED" : "CONNECTED";
                } else {
                    str2 = "CONNECTING";
                }
                ko3.mpow("BillingClient", "Setting clientState from " + str + " to " + str2);
                this.rqym = i;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m3492x(C0684n9 c0684n9) {
        xs3 xs3Var;
        C0046ar c0046arM3477e;
        C0046ar c0046ar;
        synchronized (this.xwzp) {
            try {
                if (m3472A()) {
                    c0046arM3477e = m3477e();
                } else {
                    if (this.rqym == 1) {
                        int i = ko3.xwzp;
                        Log.isLoggable("BillingClient", 5);
                        xs3 xs3Var2 = xs3.BILLING_CLIENT_CONNECTING;
                        c0046ar = vp3.tfhs;
                        m3490v(c0046ar, xs3Var2);
                    } else if (this.rqym == 3) {
                        int i2 = ko3.xwzp;
                        Log.isLoggable("BillingClient", 5);
                        xs3 xs3Var3 = xs3.BILLING_CLIENT_CLOSED;
                        c0046ar = vp3.f8634c;
                        m3490v(c0046ar, xs3Var3);
                    } else {
                        m3491w(1);
                        m3493y();
                        ko3.mpow("BillingClient", "Starting in-app billing setup.");
                        this.f7309c = new ho3(this, c0684n9);
                        ho3 ho3Var = this.f7309c;
                        synchronized (ho3Var.tfhs.xwzp) {
                            un3 un3Var = ho3Var.rqym;
                            un3Var.nvkl = 0L;
                            un3Var.rqym = false;
                            un3Var.xwzp();
                        }
                        Intent intent = new Intent("com.android.vending.billing.InAppBillingService.BIND");
                        intent.setPackage("com.android.vending");
                        List<ResolveInfo> listQueryIntentServices = this.mpow.getPackageManager().queryIntentServices(intent, 0);
                        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                            xs3Var = xs3.INTENT_SERVICE_NOT_FOUND;
                        } else {
                            ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                            if (serviceInfo != null) {
                                String str = serviceInfo.packageName;
                                String str2 = serviceInfo.name;
                                if (!Objects.equals(str, "com.android.vending") || str2 == null) {
                                    xs3Var = xs3.INVALID_PHONESKY_PACKAGE;
                                    Log.isLoggable("BillingClient", 5);
                                } else {
                                    ComponentName componentName = new ComponentName(str, str2);
                                    Intent intent2 = new Intent(intent);
                                    intent2.setComponent(componentName);
                                    intent2.putExtra("playBillingLibraryVersion", this.nvkl);
                                    synchronized (this.xwzp) {
                                        try {
                                            if (this.rqym == 2) {
                                                c0046arM3477e = m3477e();
                                            } else if (this.rqym != 1) {
                                                Log.isLoggable("BillingClient", 5);
                                                xs3 xs3Var4 = xs3.BILLING_CLIENT_TRANSITIONED_OUT_OF_CONNECTING;
                                                c0046ar = vp3.f8634c;
                                                m3490v(c0046ar, xs3Var4);
                                            } else {
                                                ho3 ho3Var2 = this.f7309c;
                                                if (this.mpow.bindService(intent2, ho3Var2, 1)) {
                                                    ko3.mpow("BillingClient", "Service was bonded successfully.");
                                                    c0046arM3477e = null;
                                                } else {
                                                    xs3Var = xs3.BILLING_SERVICE_BLOCKED;
                                                    Log.isLoggable("BillingClient", 5);
                                                }
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                            } else {
                                xs3Var = xs3.INVALID_PHONESKY_PACKAGE;
                                Log.isLoggable("BillingClient", 5);
                            }
                        }
                        m3491w(0);
                        ko3.mpow("BillingClient", "Billing service unavailable on device.");
                        C0046ar c0046ar2 = vp3.rqym;
                        m3490v(c0046ar2, xs3Var);
                        c0046arM3477e = c0046ar2;
                    }
                    c0046arM3477e = c0046ar;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (c0046arM3477e != null) {
            c0684n9.nvkl(c0046arM3477e);
        }
    }

    public void xwzp(C0973v2 c0973v2, C0362f2 c0362f2) {
        if (m3467b(new g70(this, c0362f2, c0973v2, 2), 30000L, new up3(this, 19, c0362f2), m3475c(), m3474a()) == null) {
            C0046ar c0046arM3478f = m3478f();
            m3482n(xs3.MISSING_RESULT_FROM_EXECUTE_ASYNC, 3, c0046arM3478f);
            c0362f2.m1404e(c0046arM3478f);
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m3493y() {
        synchronized (this.xwzp) {
            if (this.f7309c != null) {
                try {
                    try {
                        this.mpow.unbindService(this.f7309c);
                        this.f7308b = null;
                        this.f7309c = null;
                    } catch (Throwable th) {
                        this.f7308b = null;
                        this.f7309c = null;
                        throw th;
                    }
                } catch (Throwable unused) {
                    ko3.m2225a("BillingClient");
                    this.f7308b = null;
                    this.f7309c = null;
                }
            }
        }
    }

    /* JADX INFO: renamed from: z */
    public final boolean m3494z(long j) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        vm2 vm2Var = this.f7328v;
        if (vm2Var == null) {
            g42.m1481b("ticker");
            return false;
        }
        long jMo3053A = vm2Var.mo3053A();
        int i = dl2.rqym;
        long jMo3053A2 = j;
        for (int i2 = 1; i2 <= i; i2++) {
            try {
                if (Math.max(0L, jMo3053A2) <= 0) {
                    int i3 = ko3.xwzp;
                    Log.isLoggable("BillingClient", 5);
                    return m3472A();
                }
                ko3.mpow("BillingClient", "Already connected or not opted into auto reconnection.");
                C0046ar c0046ar = vp3.f8633b;
                timeUnit.getClass();
                int i4 = c0046ar.xwzp;
                if (i4 == 0) {
                    ko3.mpow("BillingClient", "Reconnection succeeded with result: " + i4);
                    return m3472A();
                }
                Log.isLoggable("BillingClient", 5);
                jMo3053A2 = j - (((vm2Var.mo3053A() - jMo3053A) + 0) / 1000000);
                long jPow = ((long) Math.pow(2.0d, i2 - 1)) * 1000;
                if (jMo3053A2 < jPow) {
                    Log.isLoggable("BillingClient", 5);
                    return m3472A();
                }
                if (i2 < i && jPow > 0) {
                    try {
                        Thread.sleep(jPow);
                        jMo3053A2 = j - (((vm2Var.mo3053A() - jMo3053A) + 0) / 1000000);
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        ko3.m2225a("BillingClient");
                    }
                }
            } catch (Exception e) {
                if (e instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                ko3.m2225a("BillingClient");
            }
        }
        int i5 = ko3.xwzp;
        Log.isLoggable("BillingClient", 5);
        return m3472A();
    }

    public C0812qq(y90 y90Var, Context context, C0775pq c0775pq) {
        int i = ro3.f7522a;
        this.f7325s = ap3.f838h;
        long jNextLong = new Random().nextLong();
        this.f7327u = Long.valueOf(jNextLong);
        this.f7328v = rn3.xwzp;
        this.nvkl = "9.1.0";
        String strM3468h = m3468h();
        this.tfhs = strM3468h;
        this.mpow = context.getApplicationContext();
        et3 et3VarM1463u = ft3.m1463u();
        et3VarM1463u.m1278a();
        if (strM3468h != null) {
            et3VarM1463u.rqym();
            ft3.m1462t((ft3) et3VarM1463u.mpow, strM3468h);
        }
        et3VarM1463u.mpow(this.mpow.getPackageName());
        et3VarM1463u.rqym();
        ft3.m1467y((ft3) et3VarM1463u.mpow, jNextLong);
        et3VarM1463u.rqym();
        ft3.m1460r((ft3) et3VarM1463u.mpow);
        et3VarM1463u.nvkl(Build.VERSION.SDK_INT);
        et3VarM1463u.cjea();
        m3471l(et3VarM1463u, context);
        try {
            et3VarM1463u.tfhs(this.mpow.getPackageManager().getPackageInfo(this.mpow.getPackageName(), 0).versionCode);
        } catch (Throwable unused) {
            ko3.m2225a("BillingClient");
        }
        this.f7307a = new h53(this.mpow, (ft3) et3VarM1463u.xwzp());
        int i2 = ko3.xwzp;
        Log.isLoggable("BillingClient", 5);
        this.cjea = new w01(this.mpow, null, this.f7307a);
        this.f7324r = y90Var;
        this.mpow.getPackageName();
    }
}

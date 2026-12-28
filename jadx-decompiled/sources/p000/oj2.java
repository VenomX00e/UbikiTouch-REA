package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.RemoteException;
import eu.toneiv.ubktouch.IRootService;
import eu.toneiv.ubktouch.IRootServiceCallback;
import eu.toneiv.ubktouch.action.model.Action;
import eu.toneiv.ubktouch.service.AccessibleService;
import eu.toneiv.ubktouch.service.MyRootService;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class oj2 {
    public static volatile ij2 bgdu;
    public static volatile IBinder nvkl;
    public static volatile IRootService rqym;
    public static volatile Context tfhs;
    public static final ExecutorService xwzp = Executors.newCachedThreadPool(new m20(1, new AtomicInteger()));
    public static final AtomicBoolean cjea = new AtomicBoolean(false);
    public static final Handler mpow = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: a */
    public static final gj2 f6564a = new gj2(0);

    /* JADX INFO: renamed from: a */
    public static void m2932a() {
        Context context = tfhs;
        if (context == null) {
            return;
        }
        try {
            yi2.m4659e(rqym(context));
        } catch (Exception e) {
            d53.rqym("RootServiceManager").tfhs(e, "killDaemonBestEffort: stop() a échoué", new Object[0]);
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m2933b(Context context) {
        if (rqym != null) {
            return false;
        }
        Context context2 = context != null ? context : tfhs;
        if (context != null) {
            vj1.m4249W(context, ub2.the_service_is_not_yet_available_please_try_again, 0);
        }
        xwzp(context2, null);
        return true;
    }

    public static boolean bgdu(Context context, String str) {
        if (m2933b(context)) {
            return false;
        }
        return ((Boolean) nvkl(new C1127z8(str, 8), Boolean.FALSE)).booleanValue();
    }

    /* JADX INFO: renamed from: c */
    public static synchronized void m2934c() {
        if (nvkl != null) {
            try {
                nvkl.unlinkToDeath(f6564a, 0);
            } catch (Exception unused) {
            }
        }
        rqym = null;
        nvkl = null;
        bgdu = null;
    }

    public static String cjea(Context context, String str) {
        if (m2933b(context)) {
            return null;
        }
        return (String) nvkl(new C1127z8(str, 5), null);
    }

    /* JADX INFO: renamed from: d */
    public static void m2935d(IRootServiceCallback iRootServiceCallback, boolean z) {
        if (iRootServiceCallback == null) {
            return;
        }
        try {
            iRootServiceCallback.onResult(z, null);
        } catch (RemoteException e) {
            d53.rqym("RootServiceManager").tfhs(e, "callback.onResult failed", new Object[0]);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m2936e(Context context, boolean z, ps1 ps1Var) {
        d53.rqym("RootServiceManager").mo566c(z ? "hideNavBar" : "showNavBar", new Object[0]);
        Context applicationContext = context.getApplicationContext();
        if (m2933b(applicationContext)) {
            mpow.post(new qs1(ps1Var, z, ts1.f8106a, 1));
        } else {
            vs1.nvkl.execute(new w60(applicationContext, z, ps1Var, 4));
        }
    }

    public static List mpow(AccessibleService accessibleService, final int i, final boolean z) {
        d53.rqym("RootServiceManager").mo566c("getRecents", new Object[0]);
        if (m2933b(accessibleService)) {
            return new ArrayList();
        }
        List list = (List) nvkl(new kj2() { // from class: dj2
            @Override // p000.kj2
            public final Object xwzp(IRootService iRootService) {
                return iRootService.getRecents(i, z);
            }
        }, null);
        return list != null ? list : new ArrayList();
    }

    public static Object nvkl(kj2 kj2Var, Object obj) {
        IRootService iRootService = rqym;
        if (iRootService == null) {
            return obj;
        }
        Future futureSubmit = xwzp.submit(new cj2(kj2Var, iRootService, 1));
        try {
            return futureSubmit.get(4000L, TimeUnit.MILLISECONDS);
        } catch (TimeoutException unused) {
            d53.rqym("RootServiceManager").nvkl("Remote root call not responded to after %dms – root process probably frozen", 4000L);
            futureSubmit.cancel(true);
            m2934c();
            m2932a();
            return obj;
        } catch (Exception e) {
            d53.rqym("RootServiceManager").tfhs(e, "Remote root call failed", new Object[0]);
            m2934c();
            return obj;
        }
    }

    public static Intent rqym(Context context) {
        Intent intent = new Intent(context, (Class<?>) MyRootService.class);
        intent.addCategory(yi2.xwzp);
        intent.putExtra("enableLogging", qj1.nvkl("LOG_ENABLE", false));
        return intent;
    }

    public static void tfhs(kj2 kj2Var) {
        IRootService iRootService = rqym;
        if (iRootService == null) {
            return;
        }
        ExecutorService executorService = xwzp;
        executorService.submit(new fn1(11, executorService.submit(new cj2(kj2Var, iRootService, 0))));
    }

    public static void xwzp(Context context, IRootServiceCallback.Stub stub) {
        if (rqym != null) {
            return;
        }
        if (context == null) {
            d53.rqym("RootServiceManager").mo568e("bind() called without a usable context—unable to (re)connect to the root service", new Object[0]);
            m2935d(stub, false);
            return;
        }
        tfhs = context.getApplicationContext();
        if (!cjea.compareAndSet(false, true)) {
            d53.rqym("RootServiceManager").mo566c("bind() already in progress, call ignored", new Object[0]);
            m2935d(stub, false);
            return;
        }
        boolean[] zArr = {false};
        Handler handler = new Handler(Looper.getMainLooper());
        RunnableC0145d2 runnableC0145d2 = new RunnableC0145d2(zArr, stub, context, 12);
        handler.postDelayed(runnableC0145d2, Action.MAX_WAITING_TIME);
        Intent intentRqym = rqym(context);
        ij2 ij2Var = new ij2(zArr, handler, runnableC0145d2, stub);
        bgdu = ij2Var;
        yi2.xwzp(intentRqym, ij2Var);
    }
}

package p000;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.RemoteException;
import android.os.SystemClock;
import eu.toneiv.ubktouch.IUserService;
import eu.toneiv.ubktouch.MyUserService;
import eu.toneiv.ubktouch.action.model.Action;
import java.io.BufferedReader;
import java.io.FileReader;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import rikka.shizuku.ShizukuProvider;
import rikka.shizuku.xwzp;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class pu2 {

    /* JADX INFO: renamed from: k */
    public static pu2 f6966k;

    /* JADX INFO: renamed from: l */
    public static final ju2 f6967l = new ju2();

    /* JADX INFO: renamed from: a */
    public Context f6968a;

    /* JADX INFO: renamed from: b */
    public String f6969b;
    public volatile IUserService cjea;

    /* JADX INFO: renamed from: g */
    public final mu2 f6974g;

    /* JADX INFO: renamed from: h */
    public long f6975h;

    /* JADX INFO: renamed from: i */
    public boolean f6976i;

    /* JADX INFO: renamed from: j */
    public final fu2 f6977j;
    public vt2 mpow;
    public final Handler xwzp = new Handler(Looper.getMainLooper());
    public final CopyOnWriteArrayList rqym = new CopyOnWriteArrayList();
    public final ArrayList nvkl = new ArrayList();
    public final fu2 tfhs = new fu2(this, 0);
    public final ks1 bgdu = new ks1(1, this);

    /* JADX INFO: renamed from: c */
    public int f6970c = 0;

    /* JADX INFO: renamed from: d */
    public boolean f6971d = false;

    /* JADX INFO: renamed from: e */
    public boolean f6972e = false;

    /* JADX INFO: renamed from: f */
    public boolean f6973f = true;

    public pu2() {
        gu2 gu2Var = new gu2(this);
        hu2 hu2Var = new hu2(this);
        iu2 iu2Var = new iu2(this);
        this.f6974g = new mu2(this);
        this.f6975h = 0L;
        this.f6976i = false;
        this.f6977j = new fu2(this, 5);
        ArrayList arrayList = xwzp.f7467d;
        synchronized (arrayList) {
            xwzp.f7469f.add(new ut2(gu2Var));
        }
        if (xwzp.f7464a) {
            if (Looper.myLooper() == Looper.getMainLooper()) {
                hu2Var.xwzp();
            } else {
                xwzp.f7470g.post(new fn1(15, hu2Var));
            }
        }
        synchronized (arrayList) {
            arrayList.add(new ut2(hu2Var));
        }
        synchronized (arrayList) {
            xwzp.f7468e.add(new ut2(iu2Var));
        }
    }

    public static synchronized pu2 mpow() {
        try {
            if (f6966k == null) {
                f6966k = new pu2();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f6966k;
    }

    /* JADX INFO: renamed from: a */
    public final void m3095a() {
        this.f6971d = false;
        cjea();
        Iterator it = this.rqym.iterator();
        if (it.hasNext()) {
            throw yv1.m4692d(it);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m3096b(Runnable runnable) {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            runnable.run();
        } else {
            this.xwzp.post(runnable);
        }
    }

    public final Object bgdu(ou2 ou2Var, Object obj) {
        IUserService iUserService = this.cjea;
        if (iUserService != null && !iUserService.asBinder().pingBinder()) {
            m3096b(new fu2(this, 3));
            iUserService = null;
        }
        if (iUserService != null) {
            try {
                return ou2Var.tfhs(iUserService);
            } catch (RemoteException e) {
                d53.rqym("ShizukuUserServiceMgr").tfhs(e, "UserService sync call failed", new Object[0]);
                m3096b(new fu2(this, 4));
                return obj;
            }
        }
        if (Looper.myLooper() == Looper.getMainLooper()) {
            d53.rqym("ShizukuUserServiceMgr").mo568e("executeSync() sur le main thread sans service connecté : fallback", new Object[0]);
            tfhs(f6967l, true);
            return obj;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        AtomicReference atomicReference = new AtomicReference(obj);
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        tfhs(new lu2(atomicBoolean, atomicReference, ou2Var, countDownLatch), true);
        try {
            if (countDownLatch.await(Action.MAX_WAITING_TIME, TimeUnit.MILLISECONDS)) {
                return atomicReference.get();
            }
            atomicBoolean.set(true);
            d53.rqym("ShizukuUserServiceMgr").mo568e("executeSync() timeout après %d ms", Long.valueOf(Action.MAX_WAITING_TIME));
            return obj;
        } catch (InterruptedException unused) {
            atomicBoolean.set(true);
            Thread.currentThread().interrupt();
            return obj;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m3097c(IUserService iUserService, nu2 nu2Var) {
        try {
            nu2Var.xwzp(iUserService);
        } catch (RemoteException e) {
            d53.rqym("ShizukuUserServiceMgr").tfhs(e, "UserService call failed", new Object[0]);
            xwzp();
            nu2Var.rqym();
        } catch (RuntimeException e2) {
            d53.rqym("ShizukuUserServiceMgr").tfhs(e2, "ServiceAction threw", new Object[0]);
        }
    }

    public final void cjea() {
        ArrayList arrayList = this.nvkl;
        if (arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        arrayList.clear();
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            try {
                ((nu2) obj).rqym();
            } catch (RuntimeException e) {
                d53.rqym("ShizukuUserServiceMgr").rqym(e);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x007d  */
    /* JADX WARN: Code duplicated, block: B:33:0x008c  */
    public final void nvkl() {
        long jElapsedRealtime;
        String processName;
        boolean zMpow = xwzp.mpow();
        fu2 fu2Var = this.f6977j;
        Handler handler = this.xwzp;
        boolean zShouldShowRequestPermissionRationale = true;
        if (zMpow) {
            handler.removeCallbacks(fu2Var);
            this.f6976i = false;
            if (xwzp.tfhs() == 0) {
                this.f6973f = false;
                m3096b(new fu2(this, 6));
                return;
            }
            if (!this.f6973f) {
                d53.rqym("ShizukuUserServiceMgr").mo566c("Shizuku permission not granted, prompt not allowed", new Object[0]);
                cjea();
                return;
            }
            if (xwzp.bgdu) {
                zShouldShowRequestPermissionRationale = false;
            } else if (!xwzp.cjea) {
                try {
                    zShouldShowRequestPermissionRationale = xwzp.m3669a().shouldShowRequestPermissionRationale();
                    xwzp.cjea = zShouldShowRequestPermissionRationale;
                } catch (RemoteException e) {
                    g42.m1489j(e);
                    return;
                }
            }
            if (zShouldShowRequestPermissionRationale) {
                d53.rqym("ShizukuUserServiceMgr").mo568e("Shizuku permission permanently denied", new Object[0]);
                this.f6973f = false;
                cjea();
                return;
            } else {
                this.f6973f = false;
                try {
                    xwzp.m3669a().requestPermission(1000);
                    return;
                } catch (RemoteException e2) {
                    g42.m1489j(e2);
                    return;
                }
            }
        }
        d53.rqym("ShizukuUserServiceMgr").mo568e("Shizuku binder indisponible, %d action(s) en attente", Integer.valueOf(this.nvkl.size()));
        if (this.f6968a != null) {
            if (this.f6969b != null) {
                String strM4697i = yv1.m4697i(new StringBuilder(), this.f6969b, ":service");
                if (Build.VERSION.SDK_INT >= 28) {
                    processName = Application.getProcessName();
                } else {
                    processName = null;
                    try {
                        BufferedReader bufferedReader = new BufferedReader(new FileReader("/proc/self/cmdline"));
                        try {
                            String line = bufferedReader.readLine();
                            String strReplace = line != null ? line.trim().replace("\u0000", "") : null;
                            bufferedReader.close();
                            processName = strReplace;
                        } catch (Throwable th) {
                            try {
                                bufferedReader.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (IOException unused) {
                    }
                }
                if (!strM4697i.equals(processName)) {
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                    if (jElapsedRealtime - this.f6975h >= 2000) {
                        this.f6975h = jElapsedRealtime;
                        try {
                            ShizukuProvider.xwzp(this.f6968a);
                            d53.rqym("ShizukuUserServiceMgr").mo566c("requestBinderForNonProviderProcess() envoyé", new Object[0]);
                        } catch (Exception e3) {
                            d53.rqym("ShizukuUserServiceMgr").tfhs(e3, "requestBinderForNonProviderProcess failed", new Object[0]);
                        }
                    }
                }
            } else {
                jElapsedRealtime = SystemClock.elapsedRealtime();
                if (jElapsedRealtime - this.f6975h >= 2000) {
                    this.f6975h = jElapsedRealtime;
                    ShizukuProvider.xwzp(this.f6968a);
                    d53.rqym("ShizukuUserServiceMgr").mo566c("requestBinderForNonProviderProcess() envoyé", new Object[0]);
                }
            }
        }
        if (this.f6976i) {
            return;
        }
        this.f6976i = true;
        handler.postDelayed(fu2Var, 3000L);
    }

    public final void rqym() {
        if (!xwzp.mpow()) {
            this.f6971d = false;
            this.f6972e = true;
            return;
        }
        this.f6972e = false;
        this.f6970c++;
        b53 b53VarRqym = d53.rqym("ShizukuUserServiceMgr");
        Integer numValueOf = Integer.valueOf(this.f6970c);
        Integer numValueOf2 = Integer.valueOf(xwzp.bgdu());
        int version = xwzp.tfhs;
        if (version == -1) {
            try {
                version = xwzp.m3669a().getVersion();
                xwzp.tfhs = version;
            } catch (RemoteException e) {
                g42.m1489j(e);
                version = 0;
            } catch (SecurityException unused) {
                version = -1;
            }
        }
        b53VarRqym.mo566c("bind attempt=%d uid=%d version=%d", numValueOf, numValueOf2, Integer.valueOf(version));
        vt2 vt2Var = new vt2(new ComponentName(this.f6969b, MyUserService.class.getName()));
        vt2Var.nvkl = false;
        vt2Var.rqym = "privileged_worker";
        this.mpow = vt2Var;
        Handler handler = this.xwzp;
        fu2 fu2Var = this.tfhs;
        handler.removeCallbacks(fu2Var);
        handler.postDelayed(fu2Var, 4000L);
        try {
            xwzp.nvkl(this.mpow, this.f6974g);
        } catch (Exception e2) {
            d53.rqym("ShizukuUserServiceMgr").tfhs(e2, "bindUserService failed", new Object[0]);
            handler.removeCallbacks(fu2Var);
            m3095a();
        }
    }

    public final void tfhs(nu2 nu2Var, boolean z) {
        m3096b(new w60(this, nu2Var, z, 5));
    }

    public final void xwzp() {
        this.xwzp.removeCallbacks(this.tfhs);
        IUserService iUserService = this.cjea;
        if (iUserService != null) {
            try {
                iUserService.asBinder().unlinkToDeath(this.bgdu, 0);
            } catch (Exception unused) {
            }
        }
        this.cjea = null;
        this.f6971d = false;
    }
}

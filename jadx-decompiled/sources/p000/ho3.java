package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.internal.play_billing.zzaq;
import com.google.android.gms.internal.play_billing.zzar;
import java.util.concurrent.Callable;
import p000.C0046ar;
import p000.C0812qq;
import p000.hk2;
import p000.ho3;
import p000.ko3;
import p000.pq3;
import p000.vp3;
import p000.xs3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ho3 implements ServiceConnection {
    public final un3 nvkl;
    public final un3 rqym;
    public final /* synthetic */ C0812qq tfhs;
    public final C0684n9 xwzp;

    public ho3(C0812qq c0812qq, C0684n9 c0684n9) {
        this.tfhs = c0812qq;
        vm2 vm2Var = c0812qq.f7328v;
        this.rqym = new un3(vm2Var);
        this.nvkl = new un3(vm2Var);
        this.xwzp = c0684n9;
    }

    public final void bgdu(Exception exc, boolean z, int i) {
        xs3 xs3Var;
        ko3.m2225a("BillingClient");
        boolean z2 = exc instanceof DeadObjectException;
        if (z2) {
            xs3Var = xs3.INITIALIZE_DEAD_OBJECT_EXCEPTION;
        } else if (exc instanceof RemoteException) {
            xs3Var = xs3.INITIALIZE_REMOTE_EXCEPTION;
        } else {
            xs3Var = exc instanceof SecurityException ? xs3.INITIALIZE_SECURITY_EXCEPTION : xs3.INITIALIZE_SERVICE_CALL_EXCEPTION;
        }
        xs3 xs3Var2 = xs3Var;
        String strXwzp = sp3.xwzp(exc);
        this.tfhs.m3491w(0);
        rqym(z2 ? vp3.f8634c : vp3.f8632a, xs3Var2, strXwzp, z, i);
        tfhs(z2 ? vp3.f8634c : vp3.f8632a);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0024  */
    /* JADX WARN: Code duplicated, block: B:17:0x002a  */
    /* JADX WARN: Code duplicated, block: B:20:0x0034  */
    /* JADX WARN: Code duplicated, block: B:22:0x0038  */
    /* JADX WARN: Code duplicated, block: B:25:0x0043  */
    /* JADX WARN: Code duplicated, block: B:26:0x0046  */
    public final void cjea(Exception exc, boolean z) {
        xs3 xs3Var;
        xs3 xs3Var2;
        String strXwzp;
        C0046ar c0046ar;
        C0046ar c0046ar2;
        ko3.m2225a("BillingClient");
        boolean z2 = exc instanceof DeadObjectException;
        xs3 xs3Var3 = xs3.IS_BILLING_SUPPORTED_SERVICE_CALL_EXCEPTION;
        if (z2) {
            xs3Var2 = xs3.IS_BILLING_SUPPORTED_DEAD_OBJECT_EXCEPTION;
        } else {
            if (!(exc instanceof RemoteException)) {
                if (exc instanceof SecurityException) {
                    xs3Var2 = xs3.IS_BILLING_SUPPORTED_SECURITY_EXCEPTION;
                } else {
                    xs3Var = xs3Var3;
                }
                if (xs3Var.equals(xs3Var3)) {
                    strXwzp = sp3.xwzp(exc);
                } else {
                    strXwzp = null;
                }
                String str = strXwzp;
                this.tfhs.m3491w(0);
                if (z2) {
                    c0046ar = vp3.f8634c;
                } else {
                    c0046ar = vp3.f8632a;
                }
                rqym(c0046ar, xs3Var, str, z, 0);
                if (z2) {
                    c0046ar2 = vp3.f8634c;
                } else {
                    c0046ar2 = vp3.f8632a;
                }
                tfhs(c0046ar2);
            }
            xs3Var2 = xs3.IS_BILLING_SUPPORTED_REMOTE_EXCEPTION;
        }
        xs3Var = xs3Var2;
        if (xs3Var.equals(xs3Var3)) {
            strXwzp = sp3.xwzp(exc);
        } else {
            strXwzp = null;
        }
        String str2 = strXwzp;
        this.tfhs.m3491w(0);
        if (z2) {
            c0046ar = vp3.f8634c;
        } else {
            c0046ar = vp3.f8632a;
        }
        rqym(c0046ar, xs3Var, str2, z, 0);
        if (z2) {
            c0046ar2 = vp3.f8634c;
        } else {
            c0046ar2 = vp3.f8632a;
        }
        tfhs(c0046ar2);
    }

    public final void nvkl(int i, boolean z) {
        try {
            Long lXwzp = xwzp(z);
            C0812qq c0812qq = this.tfhs;
            if (!z) {
                tt3 tt3VarM4160k = ut3.m4160k();
                ws3 ws3VarM4682l = ys3.m4682l();
                ws3VarM4682l.rqym();
                ys3.m4681k((ys3) ws3VarM4682l.mpow, 0);
                ws3VarM4682l.rqym();
                ys3.m4685o((ys3) ws3VarM4682l.mpow, i);
                tt3VarM4160k.rqym();
                ut3.m4161l((ut3) tt3VarM4160k.mpow, (ys3) ws3VarM4682l.xwzp());
                if (lXwzp != null) {
                    long jLongValue = lXwzp.longValue();
                    tt3VarM4160k.rqym();
                    ut3.m4162m((ut3) tt3VarM4160k.mpow, jLongValue);
                }
                c0812qq.f7307a.m1759o((ut3) tt3VarM4160k.xwzp());
                return;
            }
            us3 us3VarM4375l = vs3.m4375l();
            us3VarM4375l.rqym();
            vs3.m4374k((vs3) us3VarM4375l.mpow, 6);
            wt3 wt3VarM4599k = xt3.m4599k();
            wt3VarM4599k.nvkl(false);
            wt3VarM4599k.tfhs();
            wt3VarM4599k.rqym();
            xt3.m4603o((xt3) wt3VarM4599k.mpow, i);
            if (lXwzp != null) {
                long jLongValue2 = lXwzp.longValue();
                wt3VarM4599k.rqym();
                xt3.m4602n((xt3) wt3VarM4599k.mpow, jLongValue2);
            }
            us3VarM4375l.rqym();
            vs3.m4378p((vs3) us3VarM4375l.mpow, (xt3) wt3VarM4599k.xwzp());
            c0812qq.m3489u((vs3) us3VarM4375l.xwzp());
        } catch (Throwable unused) {
            ko3.m2225a("BillingClient");
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        boolean z;
        int i = ko3.xwzp;
        Log.isLoggable("BillingClient", 5);
        try {
            C0812qq c0812qq = this.tfhs;
            synchronized (c0812qq.xwzp) {
                z = true;
                if (c0812qq.rqym != 1) {
                    z = false;
                }
            }
            h53 h53Var = c0812qq.f7307a;
            if (z) {
                ss3 ss3VarM4020n = ts3.m4020n();
                ss3VarM4020n.rqym();
                ts3.m4019m((ts3) ss3VarM4020n.mpow, 6);
                ws3 ws3VarM4682l = ys3.m4682l();
                xs3 xs3Var = xs3.BINDING_DIED;
                ws3VarM4682l.rqym();
                ys3.m4687q((ys3) ws3VarM4682l.mpow, xs3Var);
                ss3VarM4020n.nvkl(ws3VarM4682l);
                wt3 wt3VarM4599k = xt3.m4599k();
                wt3VarM4599k.nvkl(false);
                wt3VarM4599k.tfhs();
                ss3VarM4020n.tfhs(wt3VarM4599k);
                h53Var.m1752h((ts3) ss3VarM4020n.xwzp());
            } else {
                zs3 zs3VarM4827k = zs3.m4827k();
                h53Var.getClass();
                try {
                    lt3 lt3VarM2591m = mt3.m2591m();
                    lt3VarM2591m.nvkl((ft3) h53Var.mpow);
                    lt3VarM2591m.rqym();
                    mt3.m2594p((mt3) lt3VarM2591m.mpow, zs3VarM4827k);
                    ((C0961ur) h53Var.f4048a).tfhs((mt3) lt3VarM2591m.xwzp());
                } catch (Throwable unused) {
                    ko3.m2225a("BillingLogger");
                }
            }
        } catch (Throwable unused2) {
            ko3.m2225a("BillingClient");
        }
        C0812qq c0812qq2 = this.tfhs;
        synchronized (c0812qq2.xwzp) {
            if (c0812qq2.rqym != 3 && c0812qq2.rqym != 0) {
                c0812qq2.m3491w(0);
                c0812qq2.m3493y();
                try {
                    this.xwzp.rqym();
                } catch (Throwable unused3) {
                    ko3.m2225a("BillingClient");
                }
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        ko3.mpow("BillingClient", "Billing service connected.");
        C0812qq c0812qq = this.tfhs;
        synchronized (c0812qq.xwzp) {
            try {
                if (c0812qq.rqym == 3) {
                    return;
                }
                c0812qq.f7308b = zzaq.zzu(iBinder);
                if (C0812qq.m3467b(new Callable() { // from class: com.android.billingclient.api.xwzp
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        Bundle bundle;
                        zzar zzarVar;
                        Object obj;
                        boolean z;
                        ho3 ho3Var = this.cjea;
                        C0812qq c0812qq2 = ho3Var.tfhs;
                        synchronized (c0812qq2.xwzp) {
                            try {
                                Object obj2 = null;
                                if (c0812qq2.rqym == 3) {
                                    return null;
                                }
                                boolean z2 = true;
                                boolean z3 = c0812qq2.rqym == 1;
                                if (TextUtils.isEmpty(null)) {
                                    bundle = null;
                                } else {
                                    bundle = new Bundle();
                                    bundle.putString("accountName", null);
                                    ko3.rqym(bundle, c0812qq2.tfhs, c0812qq2.f7327u.longValue());
                                }
                                xs3 xs3Var = xs3.REASON_UNSPECIFIED;
                                synchronized (c0812qq2.xwzp) {
                                    zzarVar = c0812qq2.f7308b;
                                }
                                C0812qq c0812qq3 = ho3Var.tfhs;
                                if (zzarVar == null) {
                                    c0812qq3.m3491w(0);
                                    xs3 xs3Var2 = xs3.SERVICE_RESET_TO_NULL;
                                    C0046ar c0046ar = vp3.f8634c;
                                    c0812qq3.m3490v(c0046ar, xs3Var2);
                                    ho3Var.tfhs(c0046ar);
                                    return null;
                                }
                                String packageName = c0812qq3.mpow.getPackageName();
                                try {
                                    if (zzarVar.zzb(25, packageName, "inapp") != 0) {
                                        Bundle bundle2 = bundle;
                                        boolean z4 = z3;
                                        int iZzb = 3;
                                        int i = 29;
                                        while (true) {
                                            if (i < 3) {
                                                i = 0;
                                                break;
                                            }
                                            try {
                                                ko3.mpow("BillingClient", hk2.m1857g(i, "trying subs apiVersion: "));
                                                iZzb = bundle2 == null ? zzarVar.zzb(i, packageName, "subs") : zzarVar.zzc(i, packageName, "subs", bundle2);
                                                if (iZzb == 0) {
                                                    ko3.mpow("BillingClient", hk2.m1857g(i, "highestLevelSupportedForSubs: "));
                                                    break;
                                                }
                                                i--;
                                            } catch (Exception e) {
                                                ho3Var.cjea(e, z4);
                                                return null;
                                            }
                                        }
                                        C0812qq c0812qq4 = ho3Var.tfhs;
                                        c0812qq4.getClass();
                                        if (i < 3) {
                                            z2 = false;
                                        }
                                        c0812qq4.f7310d = z2;
                                        if (i < 3) {
                                            xs3Var = xs3.SUBSCRIPTIONS_NOT_SUPPORTED;
                                            ko3.mpow("BillingClient", "In-app billing API does not support subscription on this device.");
                                        }
                                        for (int i2 = 29; i2 >= 3; i2--) {
                                            ko3.mpow("BillingClient", hk2.m1857g(i2, "trying inapp apiVersion: "));
                                            iZzb = bundle2 == null ? zzarVar.zzb(i2, packageName, "inapp") : zzarVar.zzc(i2, packageName, "inapp", bundle2);
                                            if (iZzb == 0) {
                                                c0812qq4.f7311e = i2;
                                                ko3.mpow("BillingClient", "mHighestLevelSupportedForInApp: " + i2);
                                                break;
                                            }
                                        }
                                        C0812qq.m3469j(c0812qq4, c0812qq4.f7311e);
                                        if (c0812qq4.f7311e < 3) {
                                            xs3Var = xs3.ONE_TIME_PRODUCT_NOT_SUPPORTED;
                                            int i3 = ko3.xwzp;
                                            Log.isLoggable("BillingClient", 5);
                                        }
                                        C0812qq.m3470k(c0812qq4, iZzb);
                                        if (iZzb == 0) {
                                            ho3Var.nvkl(0, z4);
                                            ho3Var.tfhs(vp3.f8633b);
                                            return null;
                                        }
                                        C0046ar c0046ar2 = vp3.rqym;
                                        ho3Var.rqym(c0046ar2, xs3Var, null, z4, 0);
                                        ho3Var.tfhs(c0046ar2);
                                        return null;
                                    }
                                    C0812qq c0812qq5 = ho3Var.tfhs;
                                    Context context = c0812qq5.mpow;
                                    synchronized (pq3.class) {
                                    }
                                    synchronized (pq3.class) {
                                    }
                                    synchronized (pq3.class) {
                                    }
                                    synchronized (pq3.class) {
                                    }
                                    long jMin = 100;
                                    int i4 = 0;
                                    Exception e2 = null;
                                    while (true) {
                                        long j = i4;
                                        if (j > 3) {
                                            obj = obj2;
                                            z = z3;
                                            break;
                                        }
                                        try {
                                            Boolean boolValueOf = Boolean.valueOf(z3);
                                            Bundle bundle3 = new Bundle();
                                            bundle3.putString("callingPackage", c0812qq5.mpow.getPackageName());
                                            obj = obj2;
                                            z = z3;
                                            try {
                                                ko3.rqym(bundle3, c0812qq5.tfhs, c0812qq5.f7327u.longValue());
                                                if (c0812qq5.f7324r != null) {
                                                    bundle3.putBoolean("enablePendingPurchases", true);
                                                }
                                                zzarVar.zzq(25, c0812qq5.mpow.getPackageName(), bundle3, new zzcg(c0812qq5, ho3Var, boolValueOf, i4, null));
                                                return obj;
                                            } catch (SecurityException e3) {
                                                e = e3;
                                                ho3Var.bgdu(e, z, i4);
                                                return obj;
                                            } catch (Exception e4) {
                                                e2 = e4;
                                                if (j == 3) {
                                                    ho3Var.bgdu(e2, z, i4);
                                                    return obj;
                                                }
                                                ko3.m2225a("BillingClient");
                                                try {
                                                    Thread.sleep(jMin);
                                                    jMin = (long) Math.min(jMin * 2.0d, 60000.0d);
                                                    i4++;
                                                    obj2 = obj;
                                                    z3 = z;
                                                } catch (InterruptedException e5) {
                                                    Thread.currentThread().interrupt();
                                                    ho3Var.bgdu(e5, z, i4);
                                                    return obj;
                                                }
                                            }
                                        } catch (SecurityException e6) {
                                            e = e6;
                                            obj = obj2;
                                            z = z3;
                                        } catch (Exception e7) {
                                            e2 = e7;
                                            obj = obj2;
                                            z = z3;
                                        }
                                        jMin = (long) Math.min(jMin * 2.0d, 60000.0d);
                                        i4++;
                                        obj2 = obj;
                                        z3 = z;
                                    }
                                    ho3Var.bgdu(e2, z, i4);
                                    return obj;
                                } catch (Exception e8) {
                                    ho3Var.cjea(e8, z3);
                                    return null;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                }, 30000L, new d62(16, this), c0812qq.m3475c(), c0812qq.m3474a()) == null) {
                    C0046ar c0046arM3478f = c0812qq.m3478f();
                    c0812qq.m3490v(c0046arM3478f, xs3.MISSING_RESULT_FROM_EXECUTE_ASYNC);
                    tfhs(c0046arM3478f);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        boolean z;
        int i = ko3.xwzp;
        Log.isLoggable("BillingClient", 5);
        try {
            C0812qq c0812qq = this.tfhs;
            synchronized (c0812qq.xwzp) {
                z = true;
                if (c0812qq.rqym != 1) {
                    z = false;
                }
            }
            h53 h53Var = c0812qq.f7307a;
            if (z) {
                ss3 ss3VarM4020n = ts3.m4020n();
                ss3VarM4020n.rqym();
                ts3.m4019m((ts3) ss3VarM4020n.mpow, 6);
                ws3 ws3VarM4682l = ys3.m4682l();
                xs3 xs3Var = xs3.SERVICE_DISCONNECTED;
                ws3VarM4682l.rqym();
                ys3.m4687q((ys3) ws3VarM4682l.mpow, xs3Var);
                ss3VarM4020n.nvkl(ws3VarM4682l);
                wt3 wt3VarM4599k = xt3.m4599k();
                wt3VarM4599k.nvkl(false);
                wt3VarM4599k.tfhs();
                ss3VarM4020n.tfhs(wt3VarM4599k);
                h53Var.m1752h((ts3) ss3VarM4020n.xwzp());
            } else {
                vt3 vt3VarM4380k = vt3.m4380k();
                h53Var.getClass();
                if (vt3VarM4380k != null) {
                    try {
                        lt3 lt3VarM2591m = mt3.m2591m();
                        lt3VarM2591m.nvkl((ft3) h53Var.mpow);
                        lt3VarM2591m.rqym();
                        mt3.m2590l((mt3) lt3VarM2591m.mpow, vt3VarM4380k);
                        ((C0961ur) h53Var.f4048a).tfhs((mt3) lt3VarM2591m.xwzp());
                    } catch (Throwable unused) {
                        ko3.m2225a("BillingLogger");
                    }
                }
            }
        } catch (Throwable unused2) {
            ko3.m2225a("BillingClient");
        }
        C0812qq c0812qq2 = this.tfhs;
        synchronized (c0812qq2.xwzp) {
            try {
                if (dl2.nvkl) {
                    if (c0812qq2.rqym != 3 && c0812qq2.rqym != 0) {
                        un3 un3Var = this.nvkl;
                        un3Var.nvkl = 0L;
                        un3Var.rqym = false;
                        un3Var.xwzp();
                    }
                    return;
                }
                un3 un3Var2 = this.nvkl;
                un3Var2.nvkl = 0L;
                un3Var2.rqym = false;
                un3Var2.xwzp();
                if (c0812qq2.rqym == 3) {
                    return;
                }
                c0812qq2.m3491w(0);
                try {
                    this.xwzp.rqym();
                } catch (Throwable unused3) {
                    ko3.m2225a("BillingClient");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void rqym(C0046ar c0046ar, xs3 xs3Var, String str, boolean z, int i) {
        try {
            ws3 ws3VarM4682l = ys3.m4682l();
            int i2 = c0046ar.xwzp;
            ws3VarM4682l.rqym();
            ys3.m4681k((ys3) ws3VarM4682l.mpow, i2);
            String str2 = c0046ar.nvkl;
            ws3VarM4682l.rqym();
            ys3.m4684n((ys3) ws3VarM4682l.mpow, str2);
            ws3VarM4682l.rqym();
            ys3.m4687q((ys3) ws3VarM4682l.mpow, xs3Var);
            ws3VarM4682l.rqym();
            ys3.m4685o((ys3) ws3VarM4682l.mpow, i);
            if (str != null) {
                ws3VarM4682l.rqym();
                ys3.m4683m((ys3) ws3VarM4682l.mpow, str);
            }
            Long lXwzp = xwzp(z);
            C0812qq c0812qq = this.tfhs;
            if (!z) {
                tt3 tt3VarM4160k = ut3.m4160k();
                tt3VarM4160k.rqym();
                ut3.m4161l((ut3) tt3VarM4160k.mpow, (ys3) ws3VarM4682l.xwzp());
                if (lXwzp != null) {
                    long jLongValue = lXwzp.longValue();
                    tt3VarM4160k.rqym();
                    ut3.m4162m((ut3) tt3VarM4160k.mpow, jLongValue);
                }
                c0812qq.f7307a.m1759o((ut3) tt3VarM4160k.xwzp());
                return;
            }
            wt3 wt3VarM4599k = xt3.m4599k();
            wt3VarM4599k.nvkl(false);
            wt3VarM4599k.tfhs();
            wt3VarM4599k.rqym();
            xt3.m4603o((xt3) wt3VarM4599k.mpow, i);
            if (lXwzp != null) {
                long jLongValue2 = lXwzp.longValue();
                wt3VarM4599k.rqym();
                xt3.m4602n((xt3) wt3VarM4599k.mpow, jLongValue2);
            }
            ss3 ss3VarM4020n = ts3.m4020n();
            ss3VarM4020n.nvkl(ws3VarM4682l);
            ss3VarM4020n.rqym();
            ts3.m4019m((ts3) ss3VarM4020n.mpow, 6);
            ss3VarM4020n.tfhs(wt3VarM4599k);
            c0812qq.m3488t((ts3) ss3VarM4020n.xwzp());
        } catch (Throwable unused) {
            ko3.m2225a("BillingClient");
        }
    }

    public final void tfhs(C0046ar c0046ar) {
        C0812qq c0812qq = this.tfhs;
        synchronized (c0812qq.xwzp) {
            try {
                if (c0812qq.rqym == 3) {
                    return;
                }
                try {
                    this.xwzp.nvkl(c0046ar);
                } catch (Throwable unused) {
                    ko3.m2225a("BillingClient");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final Long xwzp(boolean z) {
        C0812qq c0812qq = this.tfhs;
        try {
            if (z) {
                synchronized (c0812qq.xwzp) {
                    try {
                        un3 un3Var = this.rqym;
                        if (!un3Var.rqym) {
                            return null;
                        }
                        long jMo3053A = un3Var.xwzp.mo3053A();
                        if (!un3Var.rqym) {
                            throw new IllegalStateException("This stopwatch is already stopped.");
                        }
                        un3Var.rqym = false;
                        long j = (jMo3053A - un3Var.tfhs) + un3Var.nvkl;
                        un3Var.nvkl = j;
                        return Long.valueOf(j / 1000000);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            synchronized (c0812qq.xwzp) {
                try {
                    un3 un3Var2 = this.nvkl;
                    if (!un3Var2.rqym) {
                        return null;
                    }
                    long jMo3053A2 = un3Var2.xwzp.mo3053A();
                    if (!un3Var2.rqym) {
                        throw new IllegalStateException("This stopwatch is already stopped.");
                    }
                    un3Var2.rqym = false;
                    long j2 = (jMo3053A2 - un3Var2.tfhs) + un3Var2.nvkl;
                    un3Var2.nvkl = j2;
                    return Long.valueOf(j2 / 1000000);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } catch (Throwable unused) {
            ko3.m2225a("BillingClient");
            return null;
        }
        ko3.m2225a("BillingClient");
        return null;
    }
}

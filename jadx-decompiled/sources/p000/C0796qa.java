package p000;

import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import com.google.android.play.agesignals.xwzp;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeoutException;

/* JADX INFO: renamed from: qa */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0796qa {
    public final Object nvkl;
    public final Object rqym;
    public final Object tfhs;
    public int xwzp;

    public C0796qa(ActivitySettingsMain activitySettingsMain) {
        this.tfhs = new Handler(Looper.getMainLooper());
        this.xwzp = 0;
        this.rqym = new WeakReference(activitySettingsMain);
        this.nvkl = new a93(14, new qt3(activitySettingsMain.getApplicationContext()));
    }

    public static void rqym(int i) {
        r62.m3534O(null, "age_signals_status", Integer.valueOf(i), false);
        r62.m3534O(null, "age_signals_age_lower", -1, false);
        r62.m3534O(null, "age_signals_age_upper", -1, false);
        r62.m3534O(null, "age_signals_source", -1, false);
        r62.m3534O(null, "age_signals_install_id", "", false);
    }

    public static void tfhs() {
        r62.m3534O(null, "age_signals_last_check", Long.valueOf(System.currentTimeMillis()), false);
    }

    public void bgdu() {
        C1077xw c1077xwXwzp;
        Activity activity = (Activity) ((WeakReference) this.rqym).get();
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        hu3 hu3Var = new hu3(activity);
        qt3 qt3Var = (qt3) ((a93) this.nvkl).mpow;
        zu3 zu3Var = qt3Var.nvkl;
        if (zu3Var == null) {
            c1077xwXwzp = qt3.xwzp(-2);
        } else if (qt3Var.rqym(85222500)) {
            u23 u23Var = new u23();
            zu3Var.xwzp().post(new nu3(zu3Var, u23Var, u23Var, new xwzp(qt3Var, u23Var, u23Var, hu3Var, 1)));
            c1077xwXwzp = u23Var.xwzp;
        } else {
            c1077xwXwzp = qt3.xwzp(-6);
        }
        C0722oa c0722oa = new C0722oa(this, 2);
        c1077xwXwzp.getClass();
        u30 u30Var = (u30) c1077xwXwzp.nvkl;
        ih2 ih2Var = v23.xwzp;
        u30Var.bgdu(new ms3((Executor) ih2Var, (cy1) c0722oa));
        c1077xwXwzp.m4609b();
        u30Var.bgdu(new ms3((Executor) ih2Var, new C0722oa(this, 3)));
        c1077xwXwzp.m4609b();
    }

    public void cjea() {
        C1077xw c1077xwXwzp;
        a93 a93Var = (a93) this.nvkl;
        mg0 mg0Var = new mg0(19);
        qt3 qt3Var = (qt3) a93Var.mpow;
        zu3 zu3Var = qt3Var.nvkl;
        if (zu3Var == null) {
            c1077xwXwzp = qt3.xwzp(-2);
        } else if (qt3Var.rqym(85222500)) {
            u23 u23Var = new u23();
            zu3Var.xwzp().post(new nu3(zu3Var, u23Var, u23Var, new xwzp(qt3Var, u23Var, u23Var, mg0Var, 0)));
            c1077xwXwzp = u23Var.xwzp;
        } else {
            c1077xwXwzp = qt3.xwzp(-6);
        }
        C0362f2 c0362f2 = new C0362f2(this);
        c1077xwXwzp.getClass();
        u30 u30Var = (u30) c1077xwXwzp.nvkl;
        ih2 ih2Var = v23.xwzp;
        u30Var.bgdu(new ms3(ih2Var, c0362f2));
        c1077xwXwzp.m4609b();
        u30Var.bgdu(new ms3((Executor) ih2Var, new C0722oa(this, 4)));
        c1077xwXwzp.m4609b();
    }

    public void mpow(Throwable th) {
        boolean z = th instanceof TimeoutException;
        rp3 rp3Var = (rp3) this.tfhs;
        if (z) {
            rp3Var.m3692H(xs3.BILLING_OVERRIDE_SERVICE_CALL_TIMEOUT, 28, vp3.f8643l);
            ko3.m2225a("BillingClientTesting");
        } else {
            rp3Var.m3692H(xs3.BILLING_OVERRIDE_SERVICE_CALL_EXCEPTION, 28, vp3.f8643l);
            ko3.m2225a("BillingClientTesting");
        }
        ((Runnable) this.nvkl).run();
    }

    public void nvkl(Exception exc, Runnable runnable) {
        int i;
        int i2;
        int i3 = exc instanceof C0685na ? ((C0685na) exc).cjea.cjea : -100;
        d53.rqym("AgeSignals").mo568e("Age signals error %d (attempt %d)", Integer.valueOf(i3), Integer.valueOf(this.xwzp + 1));
        if ((i3 == -100 || i3 == -8 || i3 == -5 || i3 == -3) && (i2 = (i = this.xwzp) + 1) < 3) {
            this.xwzp = i2;
            ((Handler) this.tfhs).postDelayed(runnable, 2000 << i);
        } else if (i3 == -9 || i3 == -10 || i3 == -11) {
            tfhs();
        }
    }

    public void xwzp() {
        C1077xw c1077xwXwzp;
        a93 a93Var = (a93) this.nvkl;
        av3 av3Var = new av3();
        qt3 qt3Var = (qt3) a93Var.mpow;
        zu3 zu3Var = qt3Var.nvkl;
        if (zu3Var == null) {
            c1077xwXwzp = qt3.xwzp(-2);
        } else if (qt3Var.rqym(85410000)) {
            u23 u23Var = new u23();
            zu3Var.xwzp().post(new nu3(zu3Var, u23Var, u23Var, new xwzp(qt3Var, u23Var, u23Var, av3Var, 2)));
            c1077xwXwzp = u23Var.xwzp;
        } else {
            c1077xwXwzp = qt3.xwzp(-6);
        }
        C0722oa c0722oa = new C0722oa(this, 0);
        c1077xwXwzp.getClass();
        u30 u30Var = (u30) c1077xwXwzp.nvkl;
        ih2 ih2Var = v23.xwzp;
        u30Var.bgdu(new ms3((Executor) ih2Var, (cy1) c0722oa));
        c1077xwXwzp.m4609b();
        u30Var.bgdu(new ms3((Executor) ih2Var, new C0722oa(this, 1)));
        c1077xwXwzp.m4609b();
    }

    public C0796qa(rp3 rp3Var, int i, v30 v30Var, Runnable runnable) {
        this.xwzp = i;
        this.rqym = v30Var;
        this.nvkl = runnable;
        this.tfhs = rp3Var;
    }

    public C0796qa(int i, String str, ArrayList arrayList, ArrayList arrayList2) {
        this.xwzp = i;
        this.tfhs = str;
        this.rqym = arrayList;
        this.nvkl = arrayList2;
    }
}

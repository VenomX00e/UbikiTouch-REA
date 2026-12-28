package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import com.google.android.gms.internal.playcore_age_signals.zzh;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zu3 {

    /* JADX INFO: renamed from: g */
    public static final HashMap f9889g = new HashMap();

    /* JADX INFO: renamed from: a */
    public final Intent f9890a;

    /* JADX INFO: renamed from: e */
    public pp3 f9894e;

    /* JADX INFO: renamed from: f */
    public zzh f9895f;
    public boolean mpow;
    public final zt3 rqym;
    public final Context xwzp;
    public final ArrayList tfhs = new ArrayList();
    public final HashSet bgdu = new HashSet();
    public final Object cjea = new Object();

    /* JADX INFO: renamed from: c */
    public final bt3 f9892c = new bt3(1, this);

    /* JADX INFO: renamed from: d */
    public final AtomicInteger f9893d = new AtomicInteger(0);
    public final String nvkl = "AgeSignalsService";

    /* JADX INFO: renamed from: b */
    public final WeakReference f9891b = new WeakReference(null);

    public zu3(Context context, zt3 zt3Var, Intent intent) {
        this.xwzp = context;
        this.rqym = zt3Var;
        this.f9890a = intent;
    }

    public static void rqym(zu3 zu3Var, bu3 bu3Var) {
        zzh zzhVar = zu3Var.f9895f;
        ArrayList arrayList = zu3Var.tfhs;
        zt3 zt3Var = zu3Var.rqym;
        int i = 0;
        if (zzhVar != null || zu3Var.mpow) {
            if (!zu3Var.mpow) {
                bu3Var.run();
                return;
            } else {
                zt3Var.nvkl("Waiting to bind to the service.", new Object[0]);
                arrayList.add(bu3Var);
                return;
            }
        }
        zt3Var.nvkl("Initiate binding to the service.", new Object[0]);
        arrayList.add(bu3Var);
        pp3 pp3Var = new pp3(zu3Var);
        zu3Var.f9894e = pp3Var;
        zu3Var.mpow = true;
        if (zu3Var.xwzp.bindService(zu3Var.f9890a, pp3Var, 1)) {
            return;
        }
        zt3Var.nvkl("Failed to bind to the service.", new Object[0]);
        zu3Var.mpow = false;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((bu3) obj).xwzp(new bv3("Failed to bind to the service."));
        }
        arrayList.clear();
    }

    public final void nvkl(u23 u23Var) {
        synchronized (this.cjea) {
            this.bgdu.remove(u23Var);
        }
        xwzp().post(new ou3(this));
    }

    public final Handler xwzp() {
        Handler handler;
        HashMap map = f9889g;
        synchronized (map) {
            try {
                String str = this.nvkl;
                if (!map.containsKey(str)) {
                    HandlerThread handlerThread = new HandlerThread(str, 10);
                    handlerThread.start();
                    map.put(str, new Handler(handlerThread.getLooper()));
                }
                handler = (Handler) map.get(str);
            } catch (Throwable th) {
                throw th;
            }
        }
        return handler;
    }
}

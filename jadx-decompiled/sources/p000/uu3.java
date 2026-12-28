package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.RemoteException;
import com.google.android.play.core.review.internal.zzf;
import com.google.android.play.core.review.xwzp;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class uu3 {

    /* JADX INFO: renamed from: g */
    public static final HashMap f8402g = new HashMap();

    /* JADX INFO: renamed from: a */
    public final Intent f8403a;

    /* JADX INFO: renamed from: e */
    public pp3 f8407e;

    /* JADX INFO: renamed from: f */
    public zzf f8408f;
    public boolean mpow;
    public final zr3 rqym;
    public final Context xwzp;
    public final ArrayList tfhs = new ArrayList();
    public final HashSet bgdu = new HashSet();
    public final Object cjea = new Object();

    /* JADX INFO: renamed from: c */
    public final bt3 f8405c = new bt3(0, this);

    /* JADX INFO: renamed from: d */
    public final AtomicInteger f8406d = new AtomicInteger(0);
    public final String nvkl = "com.google.android.finsky.inappreviewservice.InAppReviewService";

    /* JADX INFO: renamed from: b */
    public final WeakReference f8404b = new WeakReference(null);

    public uu3(Context context, zr3 zr3Var, Intent intent) {
        this.xwzp = context;
        this.rqym = zr3Var;
        this.f8403a = intent;
    }

    public static void rqym(uu3 uu3Var, xwzp xwzpVar) {
        zzf zzfVar = uu3Var.f8408f;
        zr3 zr3Var = uu3Var.rqym;
        ArrayList arrayList = uu3Var.tfhs;
        int i = 0;
        if (zzfVar != null || uu3Var.mpow) {
            if (!uu3Var.mpow) {
                xwzpVar.run();
                return;
            } else {
                zr3Var.xwzp("Waiting to bind to the service.", new Object[0]);
                arrayList.add(xwzpVar);
                return;
            }
        }
        zr3Var.xwzp("Initiate binding to the service.", new Object[0]);
        arrayList.add(xwzpVar);
        pp3 pp3Var = new pp3(1, uu3Var);
        uu3Var.f8407e = pp3Var;
        uu3Var.mpow = true;
        if (uu3Var.xwzp.bindService(uu3Var.f8403a, pp3Var, 1)) {
            return;
        }
        zr3Var.xwzp("Failed to bind to the service.", new Object[0]);
        uu3Var.mpow = false;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            p00 p00Var = new p00("Failed to bind to the service.");
            u23 u23Var = ((os3) obj).cjea;
            if (u23Var != null) {
                u23Var.xwzp(p00Var);
            }
        }
        arrayList.clear();
    }

    public final void nvkl() {
        HashSet hashSet = this.bgdu;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((u23) it.next()).xwzp(new RemoteException(String.valueOf(this.nvkl).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }

    public final Handler xwzp() {
        Handler handler;
        HashMap map = f8402g;
        synchronized (map) {
            try {
                if (!map.containsKey(this.nvkl)) {
                    HandlerThread handlerThread = new HandlerThread(this.nvkl, 10);
                    handlerThread.start();
                    map.put(this.nvkl, new Handler(handlerThread.getLooper()));
                }
                handler = (Handler) map.get(this.nvkl);
            } catch (Throwable th) {
                throw th;
            }
        }
        return handler;
    }
}

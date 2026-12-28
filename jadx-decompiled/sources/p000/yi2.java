package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.Looper;
import android.os.RemoteException;
import android.util.Pair;
import com.topjohnwu.superuser.internal.RootServiceServer;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class yi2 extends ContextWrapper {
    public static final String xwzp = "com.topjohnwu.superuser.DAEMON_MODE";

    /* JADX INFO: renamed from: e */
    public static void m4659e(Intent intent) {
        nt2 nt2VarM4660f;
        if (qc3.m3359x() || (nt2VarM4660f = m4660f(intent)) == null) {
            return;
        }
        st2.f7747h.execute(new fn1(10, nt2VarM4660f));
    }

    /* JADX INFO: renamed from: f */
    public static nt2 m4660f(Intent intent) {
        if (pj2.mpow == null) {
            pj2.mpow = new pj2();
        }
        pj2 pj2Var = pj2.mpow;
        pj2Var.getClass();
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            s30.m3754o("This method can only be called on the main thread");
            return null;
        }
        nj2 nj2VarNvkl = pj2.nvkl(intent);
        lj2 lj2Var = ((Boolean) ((Pair) nj2VarNvkl).second).booleanValue() ? pj2Var.rqym : pj2Var.xwzp;
        if (lj2Var == null) {
            if (((Boolean) ((Pair) nj2VarNvkl).second).booleanValue()) {
                return pj2Var.tfhs((ComponentName) ((Pair) nj2VarNvkl).first, "stop");
            }
            return null;
        }
        try {
            lj2Var.rqym.stop((ComponentName) ((Pair) nj2VarNvkl).first, -1);
        } catch (RemoteException unused) {
        }
        pj2Var.rqym(nj2VarNvkl);
        return null;
    }

    /* JADX INFO: renamed from: h */
    public static void m4661h(ServiceConnection serviceConnection) {
        if (pj2.mpow == null) {
            pj2.mpow = new pj2();
        }
        pj2 pj2Var = pj2.mpow;
        pj2Var.getClass();
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            s30.m3754o("This method can only be called on the main thread");
            return;
        }
        jj2 jj2Var = (jj2) pj2Var.cjea.remove(serviceConnection);
        if (jj2Var != null) {
            mj2 mj2Var = (mj2) ((Pair) jj2Var).first;
            int i = mj2Var.tfhs;
            nj2 nj2Var = mj2Var.xwzp;
            int i2 = i - 1;
            mj2Var.tfhs = i2;
            if (i2 == 0) {
                pj2Var.bgdu.remove(nj2Var);
                try {
                    mj2Var.nvkl.rqym.unbind((ComponentName) ((Pair) nj2Var).first);
                } catch (RemoteException unused) {
                }
            }
            jj2Var.xwzp(serviceConnection);
        }
    }

    public static nt2 nvkl(Intent intent, Executor executor, ServiceConnection serviceConnection) {
        if (pj2.mpow == null) {
            pj2.mpow = new pj2();
        }
        pj2 pj2Var = pj2.mpow;
        nj2 nj2VarXwzp = pj2Var.xwzp(intent, executor, serviceConnection);
        if (nj2VarXwzp == null) {
            return null;
        }
        pj2Var.tfhs.add(new ej2(pj2Var, intent, executor, serviceConnection));
        int i = ((Boolean) ((Pair) nj2VarXwzp).second).booleanValue() ? 2 : 1;
        int i2 = pj2Var.nvkl;
        if ((i2 & i) != 0) {
            return null;
        }
        pj2Var.nvkl = i | i2;
        return pj2Var.tfhs((ComponentName) ((Pair) nj2VarXwzp).first, ((Boolean) ((Pair) nj2VarXwzp).second).booleanValue() ? "daemon" : "start");
    }

    public static void rqym(Intent intent, Executor executor, ServiceConnection serviceConnection) {
        nt2 nt2VarNvkl;
        if (qc3.m3359x() || (nt2VarNvkl = nvkl(intent, executor, serviceConnection)) == null) {
            return;
        }
        st2.f7747h.execute(new fn1(10, nt2VarNvkl));
    }

    @Deprecated
    public static Runnable tfhs(Intent intent, Executor executor, ServiceConnection serviceConnection) {
        nt2 nt2VarNvkl = nvkl(intent, executor, serviceConnection);
        if (nt2VarNvkl == null) {
            return null;
        }
        return new fn1(10, nt2VarNvkl);
    }

    public static void xwzp(Intent intent, ServiceConnection serviceConnection) {
        rqym(intent, ob3.rqym, serviceConnection);
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo1304a();

    @Override // android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        Context baseContext = context;
        while (baseContext instanceof ContextWrapper) {
            baseContext = ((ContextWrapper) baseContext).getBaseContext();
        }
        super.attachBaseContext(cjea(baseContext));
        RootServiceServer.getInstance(context).register(this);
        mo1304a();
    }

    public ComponentName bgdu() {
        return new ComponentName(this, getClass());
    }

    /* JADX INFO: renamed from: d */
    public boolean m4664d(Intent intent) {
        return false;
    }

    /* JADX INFO: renamed from: g */
    public final void m4665g() {
        RootServiceServer.getInstance(this).selfStop(bgdu());
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Context getApplicationContext() {
        return qc3.nvkl;
    }

    public abstract IBinder mpow(Intent intent);

    /* JADX INFO: renamed from: b */
    public void m4662b() {
    }

    /* JADX INFO: renamed from: c */
    public void m4663c(Intent intent) {
    }

    public Context cjea(Context context) {
        return context;
    }
}

package p000;

import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.IAccountAccessor;
import com.google.android.gms.common.internal.IGmsServiceBroker;
import com.google.android.gms.common.internal.nvkl;
import com.google.android.gms.common.internal.xwzp;
import com.google.android.gms.common.internal.zzd;
import java.util.ArrayList;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: np */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0700np {

    /* JADX INFO: renamed from: p */
    public static final bl0[] f6330p = new bl0[0];

    /* JADX INFO: renamed from: a */
    public IGmsServiceBroker f6331a;

    /* JADX INFO: renamed from: b */
    public InterfaceC0663mp f6332b;
    public final ln3 bgdu;

    /* JADX INFO: renamed from: c */
    public IInterface f6333c;
    public final Object cjea;

    /* JADX INFO: renamed from: d */
    public final ArrayList f6334d;

    /* JADX INFO: renamed from: e */
    public nvkl f6335e;

    /* JADX INFO: renamed from: f */
    public int f6336f;

    /* JADX INFO: renamed from: g */
    public final a93 f6337g;

    /* JADX INFO: renamed from: h */
    public final a93 f6338h;

    /* JADX INFO: renamed from: i */
    public final int f6339i;

    /* JADX INFO: renamed from: j */
    public final String f6340j;

    /* JADX INFO: renamed from: k */
    public volatile String f6341k;

    /* JADX INFO: renamed from: l */
    public s20 f6342l;

    /* JADX INFO: renamed from: m */
    public boolean f6343m;
    public final Object mpow;

    /* JADX INFO: renamed from: n */
    public volatile ps3 f6344n;
    public final Context nvkl;

    /* JADX INFO: renamed from: o */
    public final AtomicInteger f6345o;
    public C0961ur rqym;
    public final mu3 tfhs;
    public volatile String xwzp;

    public AbstractC0700np(Context context, Looper looper, mu3 mu3Var, int i, a93 a93Var, a93 a93Var2, String str) {
        Object obj = rz0.rqym;
        this.xwzp = null;
        this.cjea = new Object();
        this.mpow = new Object();
        this.f6334d = new ArrayList();
        this.f6336f = 1;
        this.f6342l = null;
        this.f6343m = false;
        this.f6344n = null;
        this.f6345o = new AtomicInteger(0);
        ra3.m3642j(context, "Context must not be null");
        this.nvkl = context;
        ra3.m3642j(looper, "Looper must not be null");
        ra3.m3642j(mu3Var, "Supervisor must not be null");
        this.tfhs = mu3Var;
        this.bgdu = new ln3(this, looper);
        this.f6339i = i;
        this.f6337g = a93Var;
        this.f6338h = a93Var2;
        this.f6340j = str;
    }

    /* JADX INFO: renamed from: a */
    public final void m2866a(InterfaceC0663mp interfaceC0663mp) {
        this.f6332b = interfaceC0663mp;
        m2871o(2, null);
    }

    /* JADX INFO: renamed from: b */
    public final String m2867b() {
        return this.xwzp;
    }

    public final boolean bgdu() {
        boolean z;
        synchronized (this.cjea) {
            int i = this.f6336f;
            z = true;
            if (i != 2 && i != 3) {
                z = false;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: c */
    public boolean mo596c() {
        return false;
    }

    public final bl0[] cjea() {
        ps3 ps3Var = this.f6344n;
        if (ps3Var == null) {
            return null;
        }
        return ps3Var.mpow;
    }

    public final void disconnect() {
        this.f6345o.incrementAndGet();
        ArrayList arrayList = this.f6334d;
        synchronized (arrayList) {
            try {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    qm3 qm3Var = (qm3) arrayList.get(i);
                    synchronized (qm3Var) {
                        qm3Var.xwzp = null;
                    }
                }
                arrayList.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.mpow) {
            this.f6331a = null;
        }
        m2871o(1, null);
    }

    /* JADX INFO: renamed from: e */
    public final void m2868e(a93 a93Var) {
        ((ml3) a93Var.mpow).f5881j.f8702f.post(new d62(13, a93Var));
    }

    /* JADX INFO: renamed from: g */
    public abstract IInterface mo2214g(IBinder iBinder);

    /* JADX INFO: renamed from: h */
    public bl0[] mo2215h() {
        return f6330p;
    }

    /* JADX INFO: renamed from: i */
    public abstract Bundle mo2216i();

    public final boolean isConnected() {
        boolean z;
        synchronized (this.cjea) {
            z = this.f6336f == 4;
        }
        return z;
    }

    /* JADX INFO: renamed from: j */
    public final IInterface m2869j() {
        IInterface iInterface;
        synchronized (this.cjea) {
            try {
                if (this.f6336f == 5) {
                    throw new DeadObjectException();
                }
                if (!isConnected()) {
                    throw new IllegalStateException("Not connected. Call connect() and wait for onConnected() to be called.");
                }
                iInterface = this.f6333c;
                ra3.m3642j(iInterface, "Client is connected but service is null");
            } catch (Throwable th) {
                throw th;
            }
        }
        return iInterface;
    }

    /* JADX INFO: renamed from: k */
    public abstract String mo2217k();

    /* JADX INFO: renamed from: l */
    public abstract String mo2218l();

    /* JADX INFO: renamed from: m */
    public boolean mo2219m() {
        return tfhs() >= 211700000;
    }

    public final void mpow() {
        if (!isConnected() || this.rqym == null) {
            s30.m3756q("Failed to connect when checking package");
        }
    }

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ boolean m2870n(int i, int i2, IInterface iInterface) {
        synchronized (this.cjea) {
            try {
                if (this.f6336f != i) {
                    return false;
                }
                m2871o(i2, iInterface);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void nvkl(String str) {
        this.xwzp = str;
        disconnect();
    }

    /* JADX INFO: renamed from: o */
    public final void m2871o(int i, IInterface iInterface) {
        C0961ur c0961ur;
        if ((i == 4) != (iInterface != null)) {
            throw new IllegalArgumentException();
        }
        synchronized (this.cjea) {
            try {
                this.f6336f = i;
                this.f6333c = iInterface;
                Bundle bundle = null;
                if (i == 1) {
                    nvkl nvklVar = this.f6335e;
                    if (nvklVar != null) {
                        mu3 mu3Var = this.tfhs;
                        String str = (String) this.rqym.mpow;
                        ra3.m3641i(str);
                        this.rqym.getClass();
                        if (this.f6340j == null) {
                            this.nvkl.getClass();
                        }
                        mu3Var.rqym(str, nvklVar, this.rqym.cjea);
                        this.f6335e = null;
                    }
                } else if (i == 2 || i == 3) {
                    nvkl nvklVar2 = this.f6335e;
                    if (nvklVar2 != null && (c0961ur = this.rqym) != null) {
                        new StringBuilder(String.valueOf((String) c0961ur.mpow).length() + 70 + "com.google.android.gms".length());
                        mu3 mu3Var2 = this.tfhs;
                        String str2 = (String) this.rqym.mpow;
                        ra3.m3641i(str2);
                        this.rqym.getClass();
                        if (this.f6340j == null) {
                            this.nvkl.getClass();
                        }
                        mu3Var2.rqym(str2, nvklVar2, this.rqym.cjea);
                        this.f6345o.incrementAndGet();
                    }
                    nvkl nvklVar3 = new nvkl(this, this.f6345o.get());
                    this.f6335e = nvklVar3;
                    String strMo2218l = mo2218l();
                    boolean zMo2219m = mo2219m();
                    this.rqym = new C0961ur(strMo2218l, zMo2219m);
                    if (zMo2219m && tfhs() < 17895000) {
                        throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(String.valueOf((String) this.rqym.mpow)));
                    }
                    mu3 mu3Var3 = this.tfhs;
                    String str3 = (String) this.rqym.mpow;
                    ra3.m3641i(str3);
                    this.rqym.getClass();
                    String name = this.f6340j;
                    if (name == null) {
                        name = this.nvkl.getClass().getName();
                    }
                    s20 s20VarXwzp = mu3Var3.xwzp(new du3(str3, this.rqym.cjea), nvklVar3, name);
                    if (!(s20VarXwzp.mpow == 0)) {
                        new StringBuilder(String.valueOf((String) this.rqym.mpow).length() + 34 + "com.google.android.gms".length());
                        int i2 = s20VarXwzp.mpow;
                        if (i2 == -1) {
                            i2 = 16;
                        }
                        if (s20VarXwzp.f7606a != null) {
                            bundle = new Bundle();
                            bundle.putParcelable("pendingIntent", s20VarXwzp.f7606a);
                        }
                        int i3 = this.f6345o.get();
                        er3 er3Var = new er3(this, i2, bundle);
                        ln3 ln3Var = this.bgdu;
                        ln3Var.sendMessage(ln3Var.obtainMessage(7, i3, -1, er3Var));
                    }
                } else if (i == 4) {
                    ra3.m3641i(iInterface);
                    System.currentTimeMillis();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void rqym(IAccountAccessor iAccountAccessor, Set set) {
        Bundle bundleMo2216i = mo2216i();
        String str = this.f6341k;
        int i = this.f6339i;
        int i2 = sz0.xwzp;
        Scope[] scopeArr = xwzp.f1609m;
        Bundle bundle = new Bundle();
        bl0[] bl0VarArr = xwzp.f1610n;
        xwzp xwzpVar = new xwzp(6, i, i2, null, null, scopeArr, bundle, null, bl0VarArr, bl0VarArr, true, 0, false, str);
        xwzpVar.f1612b = this.nvkl.getPackageName();
        xwzpVar.f1615e = bundleMo2216i;
        if (set != null) {
            xwzpVar.f1614d = (Scope[]) set.toArray(new Scope[0]);
        }
        if (mo596c()) {
            xwzpVar.f1616f = new Account("<<default account>>", "com.google");
            if (iAccountAccessor != null) {
                xwzpVar.f1613c = iAccountAccessor.asBinder();
            }
        }
        xwzpVar.f1617g = f6330p;
        xwzpVar.f1618h = mo2215h();
        try {
            try {
                synchronized (this.mpow) {
                    try {
                        IGmsServiceBroker iGmsServiceBroker = this.f6331a;
                        if (iGmsServiceBroker != null) {
                            iGmsServiceBroker.getService(new zzd(this, this.f6345o.get()), xwzpVar);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (RemoteException | RuntimeException unused) {
                int i3 = this.f6345o.get();
                uq3 uq3Var = new uq3(this, 8, null, null);
                ln3 ln3Var = this.bgdu;
                ln3Var.sendMessage(ln3Var.obtainMessage(1, i3, -1, uq3Var));
            }
        } catch (DeadObjectException unused2) {
            int i4 = this.f6345o.get();
            ln3 ln3Var2 = this.bgdu;
            ln3Var2.sendMessage(ln3Var2.obtainMessage(6, i4, 3));
        } catch (SecurityException e) {
            throw e;
        }
    }

    public abstract int tfhs();
}

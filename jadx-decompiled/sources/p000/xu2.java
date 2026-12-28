package p000;

import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.internal.zact;
import com.google.android.gms.signin.internal.zaf;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xu2 extends oz0 implements zl3 {

    /* JADX INFO: renamed from: r */
    public final boolean f9327r;

    /* JADX INFO: renamed from: s */
    public final C0431gy f9328s;

    /* JADX INFO: renamed from: t */
    public final Bundle f9329t;

    /* JADX INFO: renamed from: u */
    public final Integer f9330u;

    public xu2(Context context, Looper looper, C0431gy c0431gy, Bundle bundle, tz0 tz0Var, uz0 uz0Var) {
        super(context, looper, 44, c0431gy, tz0Var, uz0Var);
        this.f9327r = true;
        this.f9328s = c0431gy;
        this.f9329t = bundle;
        this.f9330u = c0431gy.mpow;
    }

    @Override // p000.AbstractC0700np, p000.InterfaceC0073bh
    /* JADX INFO: renamed from: c */
    public final boolean mo596c() {
        return this.f9327r;
    }

    @Override // p000.zl3
    /* JADX INFO: renamed from: d */
    public final void mo4605d() {
        m2866a(new C0435h1(13, this));
    }

    @Override // p000.zl3
    /* JADX INFO: renamed from: f */
    public final void mo4606f(zact zactVar) {
        GoogleSignInAccount googleSignInAccountNvkl;
        try {
            this.f9328s.getClass();
            Account account = new Account("<<default account>>", "com.google");
            if ("<<default account>>".equals(account.name)) {
                Context context = this.nvkl;
                ReentrantLock reentrantLock = cz2.nvkl;
                ra3.m3641i(context);
                ReentrantLock reentrantLock2 = cz2.nvkl;
                reentrantLock2.lock();
                try {
                    try {
                        if (cz2.tfhs == null) {
                            cz2.tfhs = new cz2(context.getApplicationContext());
                        }
                        cz2 cz2Var = cz2.tfhs;
                        reentrantLock2.unlock();
                        String strXwzp = cz2Var.xwzp("defaultGoogleSignInAccount");
                        if (!TextUtils.isEmpty(strXwzp)) {
                            String strXwzp2 = cz2Var.xwzp("googleSignInAccount:" + strXwzp);
                            if (strXwzp2 != null) {
                                try {
                                    googleSignInAccountNvkl = GoogleSignInAccount.nvkl(strXwzp2);
                                } catch (JSONException unused) {
                                    googleSignInAccountNvkl = null;
                                }
                            }
                        }
                        googleSignInAccountNvkl = null;
                    } catch (RemoteException unused2) {
                        return;
                    }
                } catch (Throwable th) {
                    reentrantLock2.unlock();
                    throw th;
                }
            } else {
                googleSignInAccountNvkl = null;
            }
            Integer num = this.f9330u;
            ra3.m3641i(num);
            ((zaf) m2869j()).zag(new fm3(1, new lm3(2, account, num.intValue(), googleSignInAccountNvkl)), zactVar);
        } catch (RemoteException unused3) {
            zactVar.zab(new gm3(1, new s20(8, null, null), null));
        }
    }

    @Override // p000.AbstractC0700np
    /* JADX INFO: renamed from: g */
    public final /* synthetic */ IInterface mo2214g(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof zaf ? (zaf) iInterfaceQueryLocalInterface : new zaf(iBinder);
    }

    @Override // p000.AbstractC0700np
    /* JADX INFO: renamed from: i */
    public final Bundle mo2216i() {
        C0431gy c0431gy = this.f9328s;
        boolean zEquals = this.nvkl.getPackageName().equals(c0431gy.tfhs);
        Bundle bundle = this.f9329t;
        if (!zEquals) {
            bundle.putString("com.google.android.gms.signin.internal.realClientPackageName", c0431gy.tfhs);
        }
        return bundle;
    }

    @Override // p000.AbstractC0700np
    /* JADX INFO: renamed from: k */
    public final String mo2217k() {
        return "com.google.android.gms.signin.internal.ISignInService";
    }

    @Override // p000.AbstractC0700np
    /* JADX INFO: renamed from: l */
    public final String mo2218l() {
        return "com.google.android.gms.signin.service.START";
    }

    @Override // p000.AbstractC0700np, p000.InterfaceC0073bh
    public final int tfhs() {
        return 12451000;
    }
}

package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class uq3 extends qm3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC0700np f8394a;
    public final IBinder mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uq3(AbstractC0700np abstractC0700np, int i, IBinder iBinder, Bundle bundle) {
        super(abstractC0700np, i, bundle);
        this.f8394a = abstractC0700np;
        this.mpow = iBinder;
    }

    @Override // p000.qm3
    public final void rqym(s20 s20Var) {
        a93 a93Var = this.f8394a.f6338h;
        if (a93Var != null) {
            ((uz0) a93Var.mpow).onConnectionFailed(s20Var);
        }
        System.currentTimeMillis();
    }

    @Override // p000.qm3
    public final boolean xwzp() {
        IBinder iBinder = this.mpow;
        try {
            ra3.m3641i(iBinder);
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            AbstractC0700np abstractC0700np = this.f8394a;
            if (!abstractC0700np.mo2217k().equals(interfaceDescriptor)) {
                new StringBuilder(abstractC0700np.mo2217k().length() + 34 + String.valueOf(interfaceDescriptor).length());
                return false;
            }
            IInterface iInterfaceMo2214g = abstractC0700np.mo2214g(iBinder);
            if (iInterfaceMo2214g != null && (abstractC0700np.m2870n(2, 4, iInterfaceMo2214g) || abstractC0700np.m2870n(3, 4, iInterfaceMo2214g))) {
                abstractC0700np.f6342l = null;
                a93 a93Var = abstractC0700np.f6337g;
                if (a93Var == null) {
                    return true;
                }
                ((tz0) a93Var.mpow).onConnected(null);
                return true;
            }
            return false;
        } catch (RemoteException unused) {
        }
    }
}

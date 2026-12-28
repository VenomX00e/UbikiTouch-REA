package p000;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ln3 extends mm3 {
    public final /* synthetic */ AbstractC0700np xwzp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ln3(AbstractC0700np abstractC0700np, Looper looper) {
        super(looper, 2);
        this.xwzp = abstractC0700np;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Boolean bool;
        qm3 qm3Var;
        AbstractC0700np abstractC0700np = this.xwzp;
        int i = abstractC0700np.f6345o.get();
        int i2 = message.arg1;
        int i3 = message.what;
        if (i != i2) {
            if ((i3 == 2 || i3 == 1 || i3 == 7) && (qm3Var = (qm3) message.obj) != null) {
                synchronized (qm3Var) {
                    qm3Var.xwzp = null;
                }
                AbstractC0700np abstractC0700np2 = qm3Var.nvkl;
                synchronized (abstractC0700np2.f6334d) {
                    abstractC0700np2.f6334d.remove(qm3Var);
                }
                return;
            }
            return;
        }
        if ((i3 == 1 || i3 == 7 || i3 == 4 || i3 == 5) && !abstractC0700np.bgdu()) {
            qm3 qm3Var2 = (qm3) message.obj;
            if (qm3Var2 != null) {
                synchronized (qm3Var2) {
                    qm3Var2.xwzp = null;
                }
                AbstractC0700np abstractC0700np3 = qm3Var2.nvkl;
                synchronized (abstractC0700np3.f6334d) {
                    abstractC0700np3.f6334d.remove(qm3Var2);
                }
                return;
            }
            return;
        }
        int i4 = message.what;
        if (i4 == 4) {
            abstractC0700np.f6342l = new s20(message.arg2, null, null);
            if (!abstractC0700np.f6343m && !TextUtils.isEmpty(abstractC0700np.mo2217k()) && !TextUtils.isEmpty(null)) {
                try {
                    Class.forName(abstractC0700np.mo2217k());
                    if (!abstractC0700np.f6343m) {
                        abstractC0700np.m2871o(3, null);
                        return;
                    }
                } catch (ClassNotFoundException unused) {
                }
            }
            s20 s20Var = abstractC0700np.f6342l;
            if (s20Var == null) {
                s20Var = new s20(8, null, null);
            }
            abstractC0700np.f6332b.tfhs(s20Var);
            System.currentTimeMillis();
            return;
        }
        if (i4 == 5) {
            s20 s20Var2 = abstractC0700np.f6342l;
            if (s20Var2 == null) {
                s20Var2 = new s20(8, null, null);
            }
            abstractC0700np.f6332b.tfhs(s20Var2);
            System.currentTimeMillis();
            return;
        }
        if (i4 == 3) {
            Object obj = message.obj;
            abstractC0700np.f6332b.tfhs(new s20(message.arg2, obj instanceof PendingIntent ? (PendingIntent) obj : null, null));
            System.currentTimeMillis();
            return;
        }
        if (i4 == 6) {
            abstractC0700np.m2871o(5, null);
            a93 a93Var = abstractC0700np.f6337g;
            if (a93Var != null) {
                ((tz0) a93Var.mpow).onConnectionSuspended(message.arg2);
            }
            System.currentTimeMillis();
            abstractC0700np.m2870n(5, 1, null);
            return;
        }
        if (i4 == 2 && !abstractC0700np.isConnected()) {
            qm3 qm3Var3 = (qm3) message.obj;
            if (qm3Var3 != null) {
                synchronized (qm3Var3) {
                    qm3Var3.xwzp = null;
                }
                AbstractC0700np abstractC0700np4 = qm3Var3.nvkl;
                synchronized (abstractC0700np4.f6334d) {
                    abstractC0700np4.f6334d.remove(qm3Var3);
                }
                return;
            }
            return;
        }
        int i5 = message.what;
        if (i5 != 2 && i5 != 1 && i5 != 7) {
            new StringBuilder(String.valueOf(i5).length() + 34);
            new Exception();
            return;
        }
        qm3 qm3Var4 = (qm3) message.obj;
        synchronized (qm3Var4) {
            try {
                bool = qm3Var4.xwzp;
                if (qm3Var4.rqym) {
                    new StringBuilder(qm3Var4.toString().length() + 47);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (bool != null) {
            AbstractC0700np abstractC0700np5 = qm3Var4.cjea;
            int i6 = qm3Var4.tfhs;
            if (i6 != 0) {
                abstractC0700np5.m2871o(1, null);
                Bundle bundle = qm3Var4.bgdu;
                qm3Var4.rqym(new s20(i6, bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null, null));
            } else if (!qm3Var4.xwzp()) {
                abstractC0700np5.m2871o(1, null);
                qm3Var4.rqym(new s20(8, null, null));
            }
        }
        synchronized (qm3Var4) {
            qm3Var4.rqym = true;
        }
        synchronized (qm3Var4) {
            qm3Var4.xwzp = null;
        }
        AbstractC0700np abstractC0700np6 = qm3Var4.nvkl;
        synchronized (abstractC0700np6.f6334d) {
            abstractC0700np6.f6334d.remove(qm3Var4);
        }
    }
}

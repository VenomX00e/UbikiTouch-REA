package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Looper;
import android.os.Message;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.zact;
import eu.toneiv.ubktouch.action.model.Action;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ml3 implements tz0, uz0 {

    /* JADX INFO: renamed from: a */
    public final C0526jh f5872a;

    /* JADX INFO: renamed from: b */
    public final h53 f5873b;

    /* JADX INFO: renamed from: e */
    public final int f5876e;

    /* JADX INFO: renamed from: f */
    public final zact f5877f;

    /* JADX INFO: renamed from: g */
    public boolean f5878g;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ vz0 f5881j;
    public final InterfaceC0073bh mpow;
    public final LinkedList cjea = new LinkedList();

    /* JADX INFO: renamed from: c */
    public final HashSet f5874c = new HashSet();

    /* JADX INFO: renamed from: d */
    public final HashMap f5875d = new HashMap();

    /* JADX INFO: renamed from: h */
    public final ArrayList f5879h = new ArrayList();

    /* JADX INFO: renamed from: i */
    public s20 f5880i = null;

    /* JADX WARN: Multi-variable type inference failed */
    public ml3(vz0 vz0Var, qz0 qz0Var) {
        this.f5881j = vz0Var;
        Looper looper = vz0Var.f8702f.getLooper();
        Context context = qz0Var.xwzp;
        C1048x3 c1048x3 = new C1048x3(17, false);
        Set set = Collections.EMPTY_SET;
        if (((C0770pl) c1048x3.mpow) == null) {
            c1048x3.mpow = new C0770pl(0);
        }
        ((C0770pl) c1048x3.mpow).addAll(set);
        c1048x3.f9016b = context.getClass().getName();
        c1048x3.f9015a = context.getPackageName();
        C0431gy c0431gy = new C0431gy((String) c1048x3.f9015a, (String) c1048x3.f9016b, (C0770pl) c1048x3.mpow);
        hl3 hl3Var = (hl3) qz0Var.nvkl.mpow;
        ra3.m3641i(hl3Var);
        InterfaceC0073bh interfaceC0073bhRqym = hl3Var.rqym(qz0Var.xwzp, looper, c0431gy, qz0Var.tfhs, this, this);
        String str = qz0Var.rqym;
        if (str != null) {
            ((AbstractC0700np) interfaceC0073bhRqym).f6341k = str;
        }
        this.mpow = interfaceC0073bhRqym;
        this.f5872a = qz0Var.bgdu;
        this.f5873b = new h53(10);
        this.f5876e = qz0Var.cjea;
        this.f5877f = null;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m2551a(sl3 sl3Var) {
        bl0 bl0Var;
        if (sl3Var == null) {
            h53 h53Var = this.f5873b;
            InterfaceC0073bh interfaceC0073bh = this.mpow;
            sl3Var.cjea(h53Var, interfaceC0073bh.mo596c());
            try {
                sl3Var.bgdu(this);
                return true;
            } catch (DeadObjectException unused) {
                onConnectionSuspended(1);
                interfaceC0073bh.nvkl("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        bl0[] bl0VarArrRqym = sl3Var.rqym(this);
        if (bl0VarArrRqym == null || bl0VarArrRqym.length == 0) {
            bl0Var = null;
            break;
        }
        bl0[] bl0VarArrCjea = this.mpow.cjea();
        if (bl0VarArrCjea == null) {
            bl0VarArrCjea = new bl0[0];
        }
        C0696nl c0696nl = new C0696nl(bl0VarArrCjea.length);
        for (bl0 bl0Var2 : bl0VarArrCjea) {
            c0696nl.put(bl0Var2.cjea, Long.valueOf(bl0Var2.nvkl()));
        }
        int length = bl0VarArrRqym.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                bl0Var = null;
                break;
            }
            bl0Var = bl0VarArrRqym[i];
            Long l = (Long) c0696nl.get(bl0Var.cjea);
            if (l == null || l.longValue() < bl0Var.nvkl()) {
                break;
            }
            i++;
        }
        if (bl0Var == null) {
            h53 h53Var2 = this.f5873b;
            InterfaceC0073bh interfaceC0073bh2 = this.mpow;
            sl3Var.cjea(h53Var2, interfaceC0073bh2.mo596c());
            try {
                sl3Var.bgdu(this);
                return true;
            } catch (DeadObjectException unused2) {
                onConnectionSuspended(1);
                interfaceC0073bh2.nvkl("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        this.mpow.getClass();
        if (!this.f5881j.f8703g || !sl3Var.xwzp(this)) {
            sl3Var.tfhs(new ec3(bl0Var));
            return true;
        }
        nl3 nl3Var = new nl3(this.f5872a, bl0Var);
        int iIndexOf = this.f5879h.indexOf(nl3Var);
        ArrayList arrayList = this.f5879h;
        if (iIndexOf >= 0) {
            nl3 nl3Var2 = (nl3) arrayList.get(iIndexOf);
            this.f5881j.f8702f.removeMessages(15, nl3Var2);
            mm3 mm3Var = this.f5881j.f8702f;
            mm3Var.sendMessageDelayed(Message.obtain(mm3Var, 15, nl3Var2), Action.MAX_WAITING_TIME);
        } else {
            arrayList.add(nl3Var);
            mm3 mm3Var2 = this.f5881j.f8702f;
            mm3Var2.sendMessageDelayed(Message.obtain(mm3Var2, 15, nl3Var), Action.MAX_WAITING_TIME);
            mm3 mm3Var3 = this.f5881j.f8702f;
            mm3Var3.sendMessageDelayed(Message.obtain(mm3Var3, 16, nl3Var), 120000L);
            s20 s20Var = new s20(2, null, null);
            if (!m2552b(s20Var)) {
                this.f5881j.rqym(s20Var, this.f5876e);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m2552b(s20 s20Var) {
        synchronized (vz0.f8695j) {
        }
        return false;
    }

    public final void bgdu() {
        vz0 vz0Var = this.f5881j;
        ra3.m3640h(vz0Var.f8702f);
        this.f5880i = null;
        xwzp(s20.f7605d);
        mm3 mm3Var = vz0Var.f8702f;
        if (this.f5878g) {
            C0526jh c0526jh = this.f5872a;
            mm3Var.removeMessages(11, c0526jh);
            mm3Var.removeMessages(9, c0526jh);
            this.f5878g = false;
        }
        Iterator it = this.f5875d.values().iterator();
        if (it.hasNext()) {
            throw yv1.m4692d(it);
        }
        tfhs();
        mpow();
    }

    /* JADX INFO: renamed from: c */
    public final void m2553c() {
        vz0 vz0Var = this.f5881j;
        ra3.m3640h(vz0Var.f8702f);
        InterfaceC0073bh interfaceC0073bh = this.mpow;
        if (interfaceC0073bh.isConnected() || interfaceC0073bh.bgdu()) {
            return;
        }
        try {
            h53 h53Var = vz0Var.mpow;
            Context context = vz0Var.bgdu;
            SparseIntArray sparseIntArray = (SparseIntArray) h53Var.mpow;
            ra3.m3641i(context);
            int iTfhs = interfaceC0073bh.tfhs();
            int iRqym = ((SparseIntArray) h53Var.mpow).get(iTfhs, -1);
            if (iRqym == -1) {
                iRqym = 0;
                int i = 0;
                while (true) {
                    if (i >= sparseIntArray.size()) {
                        iRqym = -1;
                        break;
                    }
                    int iKeyAt = sparseIntArray.keyAt(i);
                    if (iKeyAt > iTfhs && sparseIntArray.get(iKeyAt) == 0) {
                        break;
                    } else {
                        i++;
                    }
                }
                if (iRqym == -1) {
                    iRqym = ((rz0) h53Var.f4048a).rqym(context, iTfhs);
                }
                sparseIntArray.put(iTfhs, iRqym);
            }
            if (iRqym != 0) {
                s20 s20Var = new s20(iRqym, null, null);
                s20Var.toString();
                m2555e(s20Var, null);
                return;
            }
            ol3 ol3Var = new ol3(vz0Var, interfaceC0073bh, this.f5872a);
            if (interfaceC0073bh.mo596c()) {
                zact zactVar = this.f5877f;
                ra3.m3641i(zactVar);
                zactVar.zae(ol3Var);
            }
            try {
                interfaceC0073bh.m594a(ol3Var);
            } catch (SecurityException e) {
                m2555e(new s20(10, null, null), e);
            }
        } catch (IllegalStateException e2) {
            m2555e(new s20(10, null, null), e2);
        }
    }

    public final void cjea(int i) {
        vz0 vz0Var = this.f5881j;
        mm3 mm3Var = vz0Var.f8702f;
        ra3.m3640h(vz0Var.f8702f);
        this.f5880i = null;
        this.f5878g = true;
        String strM595b = this.mpow.m595b();
        h53 h53Var = this.f5873b;
        h53Var.getClass();
        StringBuilder sb = new StringBuilder("The connection to Google Play services was lost");
        if (i == 1) {
            sb.append(" due to service disconnection.");
        } else if (i == 3) {
            sb.append(" due to dead object exception.");
        }
        if (strM595b != null) {
            sb.append(" Last reason for disconnect: ");
            sb.append(strM595b);
        }
        h53Var.m1751g(true, new Status(20, sb.toString(), null, null));
        C0526jh c0526jh = this.f5872a;
        mm3Var.sendMessageDelayed(Message.obtain(mm3Var, 9, c0526jh), Action.MAX_WAITING_TIME);
        mm3Var.sendMessageDelayed(Message.obtain(mm3Var, 11, c0526jh), 120000L);
        ((SparseIntArray) vz0Var.mpow.mpow).clear();
        Iterator it = this.f5875d.values().iterator();
        if (it.hasNext()) {
            throw yv1.m4692d(it);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m2554d(sl3 sl3Var) {
        ra3.m3640h(this.f5881j.f8702f);
        boolean zIsConnected = this.mpow.isConnected();
        LinkedList linkedList = this.cjea;
        if (zIsConnected) {
            if (m2551a(sl3Var)) {
                mpow();
                return;
            } else {
                linkedList.add(sl3Var);
                return;
            }
        }
        linkedList.add(sl3Var);
        s20 s20Var = this.f5880i;
        if (s20Var == null || s20Var.mpow == 0 || s20Var.f7606a == null) {
            m2553c();
        } else {
            m2555e(s20Var, null);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m2555e(s20 s20Var, RuntimeException runtimeException) {
        ra3.m3640h(this.f5881j.f8702f);
        zact zactVar = this.f5877f;
        if (zactVar != null) {
            zactVar.zaf();
        }
        ra3.m3640h(this.f5881j.f8702f);
        this.f5880i = null;
        ((SparseIntArray) this.f5881j.mpow.mpow).clear();
        xwzp(s20Var);
        if ((this.mpow instanceof km3) && s20Var.mpow != 24) {
            vz0 vz0Var = this.f5881j;
            vz0Var.rqym = true;
            mm3 mm3Var = vz0Var.f8702f;
            mm3Var.sendMessageDelayed(mm3Var.obtainMessage(19), 300000L);
        }
        if (s20Var.mpow == 4) {
            rqym(vz0.f8694i);
            return;
        }
        if (this.cjea.isEmpty()) {
            this.f5880i = s20Var;
            return;
        }
        vz0 vz0Var2 = this.f5881j;
        if (runtimeException != null) {
            ra3.m3640h(vz0Var2.f8702f);
            nvkl(null, runtimeException, false);
            return;
        }
        boolean z = vz0Var2.f8703g;
        C0526jh c0526jh = this.f5872a;
        if (!z) {
            rqym(vz0.nvkl(c0526jh, s20Var));
            return;
        }
        nvkl(vz0.nvkl(c0526jh, s20Var), null, true);
        if (this.cjea.isEmpty() || m2552b(s20Var) || this.f5881j.rqym(s20Var, this.f5876e)) {
            return;
        }
        if (s20Var.mpow == 18) {
            this.f5878g = true;
        }
        if (!this.f5878g) {
            rqym(vz0.nvkl(this.f5872a, s20Var));
            return;
        }
        vz0 vz0Var3 = this.f5881j;
        C0526jh c0526jh2 = this.f5872a;
        mm3 mm3Var2 = vz0Var3.f8702f;
        mm3Var2.sendMessageDelayed(Message.obtain(mm3Var2, 9, c0526jh2), Action.MAX_WAITING_TIME);
    }

    /* JADX INFO: renamed from: f */
    public final void m2556f(s20 s20Var) {
        ra3.m3640h(this.f5881j.f8702f);
        InterfaceC0073bh interfaceC0073bh = this.mpow;
        interfaceC0073bh.nvkl("onSignInFailed for " + interfaceC0073bh.getClass().getName() + " with " + String.valueOf(s20Var));
        m2555e(s20Var, null);
    }

    /* JADX INFO: renamed from: g */
    public final void m2557g() {
        ra3.m3640h(this.f5881j.f8702f);
        Status status = vz0.f8693h;
        rqym(status);
        this.f5873b.m1751g(false, status);
        for (ih1 ih1Var : (ih1[]) this.f5875d.keySet().toArray(new ih1[0])) {
            m2554d(new em3(null, new u23()));
        }
        xwzp(new s20(4, null, null));
        InterfaceC0073bh interfaceC0073bh = this.mpow;
        if (interfaceC0073bh.isConnected()) {
            interfaceC0073bh.m597e(new a93(10, this));
        }
    }

    public final void mpow() {
        vz0 vz0Var = this.f5881j;
        mm3 mm3Var = vz0Var.f8702f;
        C0526jh c0526jh = this.f5872a;
        mm3Var.removeMessages(12, c0526jh);
        mm3Var.sendMessageDelayed(mm3Var.obtainMessage(12, c0526jh), vz0Var.xwzp);
    }

    public final void nvkl(Status status, Exception exc, boolean z) {
        ra3.m3640h(this.f5881j.f8702f);
        if ((status == null) == (exc == null)) {
            g42.m1487h("Status XOR exception should be null");
            return;
        }
        Iterator it = this.cjea.iterator();
        while (it.hasNext()) {
            sl3 sl3Var = (sl3) it.next();
            if (!z || sl3Var.xwzp == 2) {
                if (status != null) {
                    sl3Var.nvkl(status);
                } else {
                    sl3Var.tfhs(exc);
                }
                it.remove();
            }
        }
    }

    @Override // p000.tz0
    public final void onConnected(Bundle bundle) {
        Looper looperMyLooper = Looper.myLooper();
        mm3 mm3Var = this.f5881j.f8702f;
        if (looperMyLooper == mm3Var.getLooper()) {
            bgdu();
        } else {
            mm3Var.post(new d62(12, this));
        }
    }

    @Override // p000.uz0
    public final void onConnectionFailed(s20 s20Var) {
        m2555e(s20Var, null);
    }

    @Override // p000.tz0
    public final void onConnectionSuspended(int i) {
        Looper looperMyLooper = Looper.myLooper();
        mm3 mm3Var = this.f5881j.f8702f;
        if (looperMyLooper == mm3Var.getLooper()) {
            cjea(i);
        } else {
            mm3Var.post(new RunnableC0427gu(i, 6, this));
        }
    }

    public final void rqym(Status status) {
        ra3.m3640h(this.f5881j.f8702f);
        nvkl(status, null, false);
    }

    public final void tfhs() {
        LinkedList linkedList = this.cjea;
        ArrayList arrayList = new ArrayList(linkedList);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            sl3 sl3Var = (sl3) arrayList.get(i);
            if (!this.mpow.isConnected()) {
                return;
            }
            if (m2551a(sl3Var)) {
                linkedList.remove(sl3Var);
            }
        }
    }

    public final void xwzp(s20 s20Var) {
        HashSet hashSet = this.f5874c;
        Iterator it = hashSet.iterator();
        if (!it.hasNext()) {
            hashSet.clear();
        } else if (it.next() != null) {
            s30.rqym();
        } else {
            if (qc3.m3344i(s20Var, s20.f7605d)) {
                this.mpow.mpow();
            }
            throw null;
        }
    }
}

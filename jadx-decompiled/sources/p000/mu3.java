package p000;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.HandlerThread;
import android.os.Looper;
import com.google.android.gms.common.internal.nvkl;
import eu.toneiv.ubktouch.action.model.Action;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class mu3 {

    /* JADX INFO: renamed from: a */
    public static mu3 f6011a;

    /* JADX INFO: renamed from: b */
    public static HandlerThread f6012b;
    public static final Object mpow = new Object();
    public final long bgdu;
    public final long cjea;
    public volatile mm3 nvkl;
    public final Context rqym;
    public final vj2 tfhs;
    public final HashMap xwzp = new HashMap();

    public mu3(Context context, Looper looper) {
        sv2 sv2Var = new sv2(1, this);
        this.rqym = context.getApplicationContext();
        mm3 mm3Var = new mm3(looper, sv2Var);
        Looper.getMainLooper();
        this.nvkl = mm3Var;
        if (vj2.f8584e == null) {
            synchronized (vj2.f8583d) {
                try {
                    if (vj2.f8584e == null) {
                        vj2.f8584e = new vj2(4);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        vj2 vj2Var = vj2.f8584e;
        ra3.m3641i(vj2Var);
        this.tfhs = vj2Var;
        this.bgdu = Action.MAX_WAITING_TIME;
        this.cjea = 300000L;
    }

    public final void rqym(String str, ServiceConnection serviceConnection, boolean z) {
        du3 du3Var = new du3(str, z);
        ra3.m3642j(serviceConnection, "ServiceConnection must not be null");
        HashMap map = this.xwzp;
        synchronized (map) {
            try {
                iu3 iu3Var = (iu3) map.get(du3Var);
                if (iu3Var == null) {
                    String string = du3Var.toString();
                    StringBuilder sb = new StringBuilder(string.length() + 50);
                    sb.append("Nonexistent connection status for service config: ");
                    sb.append(string);
                    throw new IllegalStateException(sb.toString());
                }
                if (!iu3Var.xwzp.containsKey(serviceConnection)) {
                    String string2 = du3Var.toString();
                    StringBuilder sb2 = new StringBuilder(string2.length() + 76);
                    sb2.append("Trying to unbind a GmsServiceConnection  that was not bound before.  config=");
                    sb2.append(string2);
                    throw new IllegalStateException(sb2.toString());
                }
                iu3Var.xwzp.remove(serviceConnection);
                if (iu3Var.xwzp.isEmpty()) {
                    this.nvkl.sendMessageDelayed(this.nvkl.obtainMessage(0, du3Var), this.bgdu);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final s20 xwzp(du3 du3Var, nvkl nvklVar, String str) {
        s20 s20VarXwzp;
        HashMap map = this.xwzp;
        synchronized (map) {
            try {
                iu3 iu3Var = (iu3) map.get(du3Var);
                if (iu3Var == null) {
                    iu3Var = new iu3(this, du3Var);
                    iu3Var.xwzp.put(nvklVar, nvklVar);
                    s20VarXwzp = iu3Var.xwzp(str, null);
                    map.put(du3Var, iu3Var);
                } else {
                    this.nvkl.removeMessages(0, du3Var);
                    if (iu3Var.xwzp.containsKey(nvklVar)) {
                        String string = du3Var.toString();
                        StringBuilder sb = new StringBuilder(string.length() + 81);
                        sb.append("Trying to bind a GmsServiceConnection that was already connected before.  config=");
                        sb.append(string);
                        throw new IllegalStateException(sb.toString());
                    }
                    iu3Var.xwzp.put(nvklVar, nvklVar);
                    int i = iu3Var.rqym;
                    if (i == 1) {
                        nvklVar.onServiceConnected(iu3Var.cjea, iu3Var.tfhs);
                    } else if (i == 2) {
                        s20VarXwzp = iu3Var.xwzp(str, null);
                    }
                    s20VarXwzp = null;
                }
                if (iu3Var.nvkl) {
                    return s20.f7605d;
                }
                if (s20VarXwzp == null) {
                    s20VarXwzp = new s20(-1, null, null);
                }
                return s20VarXwzp;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

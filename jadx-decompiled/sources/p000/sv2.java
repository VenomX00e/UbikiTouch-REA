package p000;

import android.content.ComponentName;
import android.os.Handler;
import android.os.Message;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class sv2 implements Handler.Callback {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ sv2(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        switch (this.xwzp) {
            case 0:
                if (message.what != 0) {
                    return false;
                }
                C0357ey c0357ey = (C0357ey) this.rqym;
                tv2 tv2Var = (tv2) message.obj;
                synchronized (c0357ey.mpow) {
                    if (((tv2) c0357ey.f3362b) == tv2Var || ((tv2) c0357ey.f3363c) == tv2Var) {
                        c0357ey.m1375e(tv2Var, 2);
                    }
                    break;
                }
                return true;
            default:
                int i = message.what;
                if (i == 0) {
                    mu3 mu3Var = (mu3) this.rqym;
                    synchronized (mu3Var.xwzp) {
                        try {
                            du3 du3Var = (du3) message.obj;
                            iu3 iu3Var = (iu3) mu3Var.xwzp.get(du3Var);
                            if (iu3Var != null && iu3Var.xwzp.isEmpty()) {
                                if (iu3Var.nvkl) {
                                    du3 du3Var2 = iu3Var.bgdu;
                                    mu3 mu3Var2 = iu3Var.mpow;
                                    mu3Var2.nvkl.removeMessages(1, du3Var2);
                                    mu3Var2.tfhs.m4282j(mu3Var2.rqym, iu3Var);
                                    iu3Var.nvkl = false;
                                    iu3Var.rqym = 2;
                                }
                                mu3Var.xwzp.remove(du3Var);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return true;
                }
                if (i != 1) {
                    return false;
                }
                mu3 mu3Var3 = (mu3) this.rqym;
                synchronized (mu3Var3.xwzp) {
                    try {
                        du3 du3Var3 = (du3) message.obj;
                        iu3 iu3Var2 = (iu3) mu3Var3.xwzp.get(du3Var3);
                        if (iu3Var2 != null && iu3Var2.rqym == 3) {
                            new StringBuilder(String.valueOf(du3Var3).length() + 47);
                            new Exception();
                            ComponentName componentName = iu3Var2.cjea;
                            if (componentName == null) {
                                du3Var3.getClass();
                                componentName = null;
                            }
                            if (componentName == null) {
                                String str = du3Var3.rqym;
                                ra3.m3641i(str);
                                componentName = new ComponentName(str, "unknown");
                            }
                            iu3Var2.onServiceDisconnected(componentName);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return true;
        }
    }
}

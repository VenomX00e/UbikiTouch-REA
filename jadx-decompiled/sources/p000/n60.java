package p000;

import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionUtil;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n60 implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ h70 mpow;

    public /* synthetic */ n60(h70 h70Var, int i) {
        this.cjea = i;
        this.mpow = h70Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        x83 x83Var;
        jm1 jm1Var;
        int i = this.cjea;
        h70 h70Var = this.mpow;
        switch (i) {
            case 0:
                if (h70Var.f4074n.equals("NONE")) {
                    return;
                }
                MenuAction menuActionUnflattenMenuAction = MenuActionUtil.unflattenMenuAction(h70Var.tfhs, h70Var.f4074n, true);
                if (h70Var.f4081u == -1) {
                    d53.rqym("CustomController").mo566c("executeDefaultAction action from widget menuAction:%s", menuActionUnflattenMenuAction);
                    h70Var.m1777o(menuActionUnflattenMenuAction);
                    return;
                }
                d53.rqym("CustomController").nvkl("executeDefaultAction menuAction:%s", menuActionUnflattenMenuAction);
                synchronized (h70Var) {
                    try {
                        d53.rqym("CustomController").mo566c("performClick index:%s", Integer.valueOf(h70Var.f4081u));
                        if (((ConcurrentHashMap) h70Var.rqym.get()).containsKey(Integer.valueOf(h70Var.f4081u)) && (x83Var = (x83) ((ConcurrentHashMap) h70Var.rqym.get()).get(Integer.valueOf(h70Var.f4081u))) != null && (jm1Var = x83Var.xwzp) != null) {
                            jm1Var.m2084x(menuActionUnflattenMenuAction);
                        }
                    } catch (RuntimeException e) {
                        d53.rqym("CustomController").tfhs(e, "performClick", new Object[0]);
                    }
                    h70Var.f4081u = -1;
                    break;
                }
                return;
            case 1:
                vj1.m4251Y(h70Var.tfhs);
                return;
            case 2:
                vj1.m4251Y(h70Var.tfhs);
                return;
            case 3:
                vj1.m4251Y(h70Var.tfhs);
                return;
            case 4:
                vj1.m4251Y(h70Var.tfhs);
                return;
            case 5:
                vj1.m4251Y(h70Var.tfhs);
                return;
            case 6:
                vj1.m4251Y(h70Var.tfhs);
                return;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                vj1.m4251Y(h70Var.tfhs);
                return;
            case 8:
                vj1.m4251Y(h70Var.tfhs);
                return;
            case 9:
                vj1.m4251Y(h70Var.tfhs);
                return;
            default:
                vj1.m4251Y(h70Var.tfhs);
                return;
        }
    }
}

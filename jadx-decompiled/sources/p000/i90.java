package p000;

import android.os.Handler;
import android.widget.FrameLayout;
import eu.toneiv.preference.PreferenceStyle;
import java.util.HashMap;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class i90 implements ye1 {

    /* JADX INFO: renamed from: a */
    public final Object f4413a;
    public final /* synthetic */ int cjea;
    public final Object mpow;

    public i90(af1 af1Var) {
        this.cjea = 4;
        this.mpow = af1Var;
        C0856rx c0856rx = C0856rx.nvkl;
        Class<?> cls = af1Var.getClass();
        C0782px c0782px = (C0782px) c0856rx.xwzp.get(cls);
        this.f4413a = c0782px == null ? c0856rx.xwzp(cls, null) : c0782px;
    }

    @Override // p000.ye1
    public final void cjea(bf1 bf1Var, te1 te1Var) {
        int i = this.cjea;
        Object obj = this.mpow;
        Object obj2 = this.f4413a;
        switch (i) {
            case 0:
                g90 g90Var = (g90) obj;
                switch (h90.xwzp[te1Var.ordinal()]) {
                    case 1:
                        g90Var.getClass();
                        break;
                    case 2:
                        g90Var.rqym(bf1Var);
                        break;
                    case 3:
                        g90Var.tfhs(bf1Var);
                        break;
                    case 4:
                        g90Var.getClass();
                        break;
                    case 5:
                        g90Var.xwzp(bf1Var);
                        break;
                    case 6:
                        g90Var.nvkl(bf1Var);
                        break;
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        g42.m1487h("ON_ANY must not been send by anybody");
                        break;
                    default:
                        s30.m3747h();
                        break;
                }
                ye1 ye1Var = (ye1) obj2;
                if (ye1Var != null) {
                    ye1Var.cjea(bf1Var, te1Var);
                }
                break;
            case 1:
                xw0 xw0Var = (xw0) obj;
                qu0 qu0Var = (qu0) obj2;
                if (!qu0Var.mpow.m221D()) {
                    bf1Var.getLifecycle().rqym(this);
                    FrameLayout frameLayout = (FrameLayout) xw0Var.itemView;
                    WeakHashMap weakHashMap = xe3.xwzp;
                    if (frameLayout.isAttachedToWindow()) {
                        qu0Var.bgdu(xw0Var);
                    }
                    break;
                }
                break;
            case 2:
                if (te1Var == te1.ON_DESTROY) {
                    ((Handler) obj).removeCallbacks((RunnableC0013ac) obj2);
                    bf1Var.getLifecycle().rqym(this);
                }
                break;
            case 3:
                if (te1Var == te1.ON_START) {
                    ((ve1) obj).rqym(this);
                    ((xl2) obj2).tfhs();
                }
                break;
            default:
                HashMap map = ((C0782px) obj2).xwzp;
                C0782px.xwzp((List) map.get(te1Var), bf1Var, te1Var, obj);
                C0782px.xwzp((List) map.get(te1.ON_ANY), bf1Var, te1Var, obj);
                break;
        }
    }

    public i90(g90 g90Var, ye1 ye1Var) {
        this.cjea = 0;
        g90Var.getClass();
        this.mpow = g90Var;
        this.f4413a = ye1Var;
    }

    public /* synthetic */ i90(Object obj, int i, Object obj2) {
        this.cjea = i;
        this.mpow = obj;
        this.f4413a = obj2;
    }

    public i90(qu0 qu0Var, xw0 xw0Var) {
        this.cjea = 1;
        this.f4413a = qu0Var;
        this.mpow = xw0Var;
    }
}

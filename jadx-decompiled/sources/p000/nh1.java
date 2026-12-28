package p000;

import android.os.Looper;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class nh1 {

    /* JADX INFO: renamed from: d */
    public static final Object f6263d = new Object();

    /* JADX INFO: renamed from: a */
    public boolean f6264a;

    /* JADX INFO: renamed from: b */
    public boolean f6265b;
    public volatile Object bgdu;

    /* JADX INFO: renamed from: c */
    public final RunnableC0013ac f6266c;
    public volatile Object cjea;
    public int mpow;
    public int nvkl;
    public final cl2 rqym;
    public boolean tfhs;
    public final Object xwzp;

    public nh1() {
        this.xwzp = new Object();
        this.rqym = new cl2();
        this.nvkl = 0;
        Object obj = f6263d;
        this.cjea = obj;
        this.f6266c = new RunnableC0013ac(27, this);
        this.bgdu = obj;
        this.mpow = -1;
    }

    public static void xwzp(String str) {
        C0917tk.m3943s().xwzp.getClass();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        s30.m3754o(rw2.m3705f("Cannot invoke ", str, " on a background thread"));
    }

    public final void bgdu(ww1 ww1Var) {
        xwzp("removeObserver");
        mh1 mh1Var = (mh1) this.rqym.rqym(ww1Var);
        if (mh1Var == null) {
            return;
        }
        mh1Var.mpow();
        mh1Var.bgdu(false);
    }

    public abstract void cjea(Object obj);

    public final void nvkl(mh1 mh1Var) {
        if (this.f6264a) {
            this.f6265b = true;
            return;
        }
        this.f6264a = true;
        do {
            this.f6265b = false;
            if (mh1Var != null) {
                rqym(mh1Var);
                mh1Var = null;
            } else {
                cl2 cl2Var = this.rqym;
                cl2Var.getClass();
                al2 al2Var = new al2(cl2Var);
                cl2Var.f1410a.put(al2Var, Boolean.FALSE);
                while (al2Var.hasNext()) {
                    rqym((mh1) ((Map.Entry) al2Var.next()).getValue());
                    if (this.f6265b) {
                        break;
                    }
                }
            }
        } while (this.f6265b);
        this.f6264a = false;
    }

    public final void rqym(mh1 mh1Var) {
        if (mh1Var.mpow) {
            if (!mh1Var.mo2184b()) {
                mh1Var.bgdu(false);
                return;
            }
            int i = mh1Var.f5815a;
            int i2 = this.mpow;
            if (i >= i2) {
                return;
            }
            mh1Var.f5815a = i2;
            mh1Var.cjea.mo1405k(this.bgdu);
        }
    }

    public final void tfhs(ww1 ww1Var) {
        Object obj;
        xwzp("observeForever");
        kh1 kh1Var = new kh1(this, ww1Var);
        cl2 cl2Var = this.rqym;
        zk2 zk2VarXwzp = cl2Var.xwzp(ww1Var);
        if (zk2VarXwzp != null) {
            obj = zk2VarXwzp.mpow;
        } else {
            zk2 zk2Var = new zk2(ww1Var, kh1Var);
            cl2Var.f1411b++;
            zk2 zk2Var2 = cl2Var.mpow;
            if (zk2Var2 == null) {
                cl2Var.cjea = zk2Var;
                cl2Var.mpow = zk2Var;
            } else {
                zk2Var2.f9784a = zk2Var;
                zk2Var.f9785b = zk2Var2;
                cl2Var.mpow = zk2Var;
            }
            obj = null;
        }
        mh1 mh1Var = (mh1) obj;
        if (mh1Var instanceof lh1) {
            g42.m1487h("Cannot add the same observer with different lifecycles");
        } else {
            if (mh1Var != null) {
                return;
            }
            kh1Var.bgdu(true);
        }
    }

    public nh1(r22 r22Var) {
        this.xwzp = new Object();
        this.rqym = new cl2();
        this.nvkl = 0;
        this.cjea = f6263d;
        this.f6266c = new RunnableC0013ac(27, this);
        this.bgdu = r22Var;
        this.mpow = 0;
    }
}

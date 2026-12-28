package p000;

import android.os.Handler;
import android.os.Looper;
import androidx.fragment.app.AbstractC0037m;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class d41 implements g90 {

    /* JADX INFO: renamed from: a */
    public final Handler f2568a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: b */
    public final RunnableC0545k f2569b = new RunnableC0545k(27, this);

    /* JADX INFO: renamed from: c */
    public DialogInterfaceC0012ab f2570c;
    public final AbstractActivityC0766ph cjea;

    /* JADX INFO: renamed from: d */
    public boolean f2571d;
    public final Runnable mpow;

    public d41(AbstractActivityC0766ph abstractActivityC0766ph, Runnable runnable) {
        this.cjea = abstractActivityC0766ph;
        this.mpow = runnable;
        abstractActivityC0766ph.getLifecycle().xwzp(this);
    }

    public final void bgdu() {
        if (c41.tfhs != null) {
            mpow();
            return;
        }
        this.f2568a.postDelayed(this.f2569b, 200L);
        AbstractActivityC0766ph abstractActivityC0766ph = this.cjea;
        C0682n7 c0682n7 = new C0682n7(13, this);
        if (c41.tfhs != null) {
            c0682n7.m2705h();
        } else {
            c41.rqym.execute(new RunnableC0003a2(abstractActivityC0766ph.getApplicationContext(), 26, c0682n7));
        }
    }

    public final void mpow() {
        AbstractC0037m supportFragmentManager = this.cjea.getSupportFragmentManager();
        if (supportFragmentManager.m262u("icon_dialog") != null) {
            return;
        }
        z31 z31Var = new z31(new u80(), m31.cjea, i31.mpow, n31.mpow, dc2.icd_title, 1, false, true, false);
        t31 t31Var = new t31();
        t31Var.f7917p = z31Var;
        t31Var.m269c(supportFragmentManager, "icon_dialog");
    }

    @Override // p000.g90
    public final void nvkl(bf1 bf1Var) {
        this.f2568a.removeCallbacks(this.f2569b);
        DialogInterfaceC0012ab dialogInterfaceC0012ab = this.f2570c;
        if (dialogInterfaceC0012ab != null && dialogInterfaceC0012ab.isShowing()) {
            this.f2570c.dismiss();
        }
        this.f2570c = null;
        bf1Var.getLifecycle().rqym(this);
    }

    @Override // p000.g90
    public final void tfhs(bf1 bf1Var) {
        if (this.f2571d) {
            this.f2571d = false;
            mpow();
        }
    }
}

package p000;

import android.content.Context;
import android.os.Handler;
import android.view.View;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cl0 implements f72 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f1394a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f1395b;
    public final /* synthetic */ Object cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ cl0(Object obj, Object obj2, Object obj3, Object obj4) {
        this.cjea = obj;
        this.mpow = obj2;
        this.f1394a = obj3;
        this.f1395b = obj4;
    }

    @Override // p000.f72
    public void mpow(h00 h00Var) {
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.cjea;
        Runnable[] runnableArr = (Runnable[]) this.mpow;
        String str = (String) this.f1394a;
        f72 f72Var = (f72) this.f1395b;
        if (atomicBoolean.compareAndSet(false, true)) {
            Handler handler = g72.xwzp;
            handler.removeCallbacks(runnableArr[0]);
            g72.rqym.remove(str);
            d53.rqym("PrivCmdExecutor").mo566c("%s -> %s (exit %d)", str, h00Var.xwzp, Integer.valueOf(h00Var.rqym));
            handler.post(new uj1(f72Var, 11, h00Var));
        }
    }

    public void xwzp(int i) {
        View view = (View) this.cjea;
        View view2 = (View) this.mpow;
        Context context = (Context) this.f1394a;
        DialogC0730oi dialogC0730oi = (DialogC0730oi) this.f1395b;
        view.setVisibility(0);
        view2.setVisibility(8);
        if (i == 0) {
            yv1.m4700l(context, AccessibleService.class, "eu.toneiv.accessibilityservice.action.ACTION_REFRESH_LICENSE", context);
            vj1.m4249W(context, ub2.restore_purchase_success, 1);
            if (dialogC0730oi.isShowing()) {
                dialogC0730oi.dismiss();
                return;
            }
            return;
        }
        if (i == 1) {
            vj1.m4249W(context, ub2.restore_purchase_pending, 1);
            return;
        }
        if (i == 2) {
            vj1.m4249W(context, ub2.restore_purchase_not_found, 1);
        } else if (i != 4) {
            vj1.m4249W(context, ub2.f8269x54ab0c27, 1);
        } else {
            vj1.m4249W(context, ub2.restore_purchase_unverified, 1);
        }
    }
}

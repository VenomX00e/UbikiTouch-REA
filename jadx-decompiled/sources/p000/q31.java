package p000;

import android.os.Handler;
import android.view.View;
import android.widget.EditText;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class q31 implements View.OnClickListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ t31 mpow;

    public /* synthetic */ q31(t31 t31Var, int i) {
        this.cjea = i;
        this.mpow = t31Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        t31 t31Var;
        int i = this.cjea;
        t31 t31Var2 = this.mpow;
        switch (i) {
            case 0:
                C0357ey c0357ey = t31Var2.f7916o;
                if (c0357ey != null) {
                    c0357ey.m1388s("");
                    t31 t31Var3 = (t31) c0357ey.mpow;
                    if (t31Var3 != null) {
                        EditText editText = t31Var3.f7923v;
                        if (editText == null) {
                            r71.m3580J("searchEdt");
                            throw null;
                        }
                        editText.setText("");
                    }
                    t31 t31Var4 = (t31) c0357ey.mpow;
                    if (t31Var4 != null) {
                        t31Var4.m3908h(false);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                C0357ey c0357ey2 = t31Var2.f7916o;
                if (c0357ey2 != null) {
                    c0357ey2.m1376f();
                    return;
                }
                return;
            case 2:
                C0357ey c0357ey3 = t31Var2.f7916o;
                if (c0357ey3 == null || (t31Var = (t31) c0357ey3.mpow) == null) {
                    return;
                }
                Handler handler = t31Var.f7908G;
                if (handler == null) {
                    r71.m3580J("progressHandler");
                    throw null;
                }
                RunnableC0013ac runnableC0013ac = t31Var.f7909H;
                if (runnableC0013ac != null) {
                    handler.removeCallbacks(runnableC0013ac);
                    t31Var.f7909H = null;
                }
                t31Var.m3904d().rqym();
                t31Var.cjea(false, false);
                return;
            default:
                C0357ey c0357ey4 = t31Var2.f7916o;
                if (c0357ey4 != null) {
                    LinkedHashSet<Integer> linkedHashSet = (LinkedHashSet) c0357ey4.f3362b;
                    for (Integer num : linkedHashSet) {
                        num.getClass();
                        int iM1382m = c0357ey4.m1382m(num.intValue());
                        if (iM1382m != -1) {
                            Object obj = ((ArrayList) c0357ey4.f3361a).get(iM1382m);
                            if (obj == null) {
                                throw new qa3("null cannot be cast to non-null type com.maltaisn.icondialog.IconDialogPresenter.IconItem");
                            }
                            ((v31) obj).rqym = false;
                            t31 t31Var5 = (t31) c0357ey4.mpow;
                            if (t31Var5 != null) {
                                t31Var5.m3906f(iM1382m);
                            }
                        }
                    }
                    linkedHashSet.clear();
                    t31 t31Var6 = (t31) c0357ey4.mpow;
                    if (t31Var6 != null) {
                        t31Var6.m3907g(false);
                    }
                    t31 t31Var7 = (t31) c0357ey4.mpow;
                    if (t31Var7 != null) {
                        t31Var7.m3911k(false);
                        return;
                    }
                    return;
                }
                return;
        }
    }
}

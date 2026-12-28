package p000;

import android.os.Handler;
import android.view.View;
import android.widget.OverScroller;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yv0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public Object f9613a;

    /* JADX INFO: renamed from: b */
    public Object f9614b;
    public final /* synthetic */ int cjea;
    public Object mpow;

    public /* synthetic */ yv0(Object obj, View view, View view2, int i) {
        this.cjea = i;
        this.f9614b = obj;
        this.mpow = view;
        this.f9613a = view2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object objCall;
        OverScroller overScroller;
        switch (this.cjea) {
            case 0:
                new xv0(this).start();
                break;
            case 1:
                CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.mpow;
                j11 j11Var = (j11) this.f9614b;
                View view = (View) this.f9613a;
                if (view != null && (overScroller = j11Var.f4628b) != null) {
                    if (!overScroller.computeScrollOffset()) {
                        AppBarLayout appBarLayout = (AppBarLayout) view;
                        ((AppBarLayout.BaseBehavior) j11Var).m839z(coordinatorLayout, appBarLayout);
                        if (appBarLayout.f1645j) {
                            appBarLayout.cjea(appBarLayout.mpow(AppBarLayout.BaseBehavior.m826w(coordinatorLayout)));
                        }
                    } else {
                        j11Var.m2006t(coordinatorLayout, view, j11Var.f4628b.getCurrY());
                        view.postOnAnimation(this);
                    }
                    break;
                }
                break;
            case 2:
                try {
                    objCall = ((lp0) this.mpow).call();
                } catch (Exception unused) {
                    objCall = null;
                }
                ((Handler) this.f9614b).post(new up3((mp0) this.f9613a, 12, objCall));
                break;
            case 3:
                super/*qq*/.bgdu((n82) this.f9613a, (r72) this.f9614b);
                break;
            case 4:
                super/*qq*/.rqym((C0973v2) this.f9613a, (C0555k9) this.f9614b);
                break;
            default:
                super/*qq*/.xwzp((C0973v2) this.f9613a, (C0362f2) this.f9614b);
                break;
        }
    }

    public /* synthetic */ yv0() {
        this.cjea = 2;
    }

    public /* synthetic */ yv0(rp3 rp3Var, Object obj, Object obj2, int i) {
        this.cjea = i;
        this.mpow = rp3Var;
        this.f9613a = obj;
        this.f9614b = obj2;
    }
}

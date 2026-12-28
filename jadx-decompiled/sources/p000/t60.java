package p000;

import android.graphics.Point;
import android.view.WindowManager;
import eu.toneiv.ubktouch.service.AccessibleService;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t60 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Point f7936a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ h70 mpow;

    public /* synthetic */ t60(h70 h70Var, Point point, int i) {
        this.cjea = i;
        this.mpow = h70Var;
        this.f7936a = point;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        EnumC0677n2 enumC0677n2 = EnumC0677n2.cjea;
        Point point = this.f7936a;
        h70 h70Var = this.mpow;
        switch (i) {
            case 0:
                if (h70Var.bgdu != null) {
                    h70Var.m1767b(-2);
                    AbstractC0714o2.xwzp(new t60(h70Var, point, 3), enumC0677n2);
                    break;
                }
                break;
            case 1:
                if (h70Var.bgdu != null) {
                    h70Var.m1767b(-2);
                    AbstractC0714o2.xwzp(new t60(h70Var, point, 2), enumC0677n2);
                    break;
                }
                break;
            case 2:
                WindowManager windowManager = h70Var.bgdu;
                a93 a93Var = h70Var.cjea;
                C0435h1 c0435h1 = h70Var.f4063c;
                if (c0435h1.m1732v() == null) {
                    AccessibleService accessibleService = h70Var.tfhs;
                    WindowManager windowManager2 = h70Var.bgdu;
                    c0435h1.m1722C(new z50(accessibleService, windowManager2, 80, h70Var.xwzp, AbstractC0798qc.m3311t(windowManager2, a93Var), AbstractC0798qc.m3313v(windowManager, a93Var)));
                }
                c0435h1.m1732v().mo2565a(80, point.x, point.y, AbstractC0798qc.m3311t(windowManager, a93Var), AbstractC0798qc.m3313v(windowManager, a93Var));
                z50 z50VarM1732v = c0435h1.m1732v();
                z50VarM1732v.getClass();
                d53.rqym("Cursor").mo566c("longClick", new Object[0]);
                C1048x3 c1048x3 = z50VarM1732v.f9685a;
                if (c1048x3 != null) {
                    c1048x3.m4499y(true);
                }
                break;
            default:
                WindowManager windowManager3 = h70Var.bgdu;
                a93 a93Var2 = h70Var.cjea;
                C0435h1 c0435h2 = h70Var.f4063c;
                if (c0435h2.m1732v() == null) {
                    AccessibleService accessibleService2 = h70Var.tfhs;
                    WindowManager windowManager4 = h70Var.bgdu;
                    c0435h2.m1722C(new z50(accessibleService2, windowManager4, 80, h70Var.xwzp, AbstractC0798qc.m3311t(windowManager4, a93Var2), AbstractC0798qc.m3313v(windowManager3, a93Var2)));
                }
                c0435h2.m1732v().mo2565a(80, point.x, point.y, AbstractC0798qc.m3311t(windowManager3, a93Var2), AbstractC0798qc.m3313v(windowManager3, a93Var2));
                z50 z50VarM1732v2 = c0435h2.m1732v();
                z50VarM1732v2.getClass();
                d53.rqym("Cursor").mo566c("click", new Object[0]);
                C1048x3 c1048x4 = z50VarM1732v2.f9685a;
                if (c1048x4 != null) {
                    c1048x4.m4486i(true);
                }
                break;
        }
    }
}

package p000;

import android.graphics.Point;
import eu.toneiv.ubktouch.action.model.MenuActionEvent;
import eu.toneiv.ubktouch.action.model.PointPath;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.ArrayList;

/* JADX INFO: renamed from: em */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0218em implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ C0660mm mpow;

    public /* synthetic */ RunnableC0218em(C0660mm c0660mm, int i) {
        this.cjea = i;
        this.mpow = c0660mm;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        C0660mm c0660mm = this.mpow;
        switch (i) {
            case 0:
                c0660mm.f5944u = true;
                ArrayList arrayList = c0660mm.f5886C;
                arrayList.clear();
                AbstractC0806qk.m3416S(c0660mm.f5922j.intValue(), c0660mm.mpow, c0660mm.f5924k.booleanValue());
                if (c0660mm.f5932o.intValue() != 0) {
                    AccessibleService.tfhs(MenuActionEvent.SOUND_CURSOR_LONG_CLICK);
                }
                if (c0660mm.f5944u) {
                    Point point = c0660mm.f9691g;
                    arrayList.add(new PointPath(point.x, point.y));
                }
                y63 y63Var = (y63) c0660mm.f9685a.f9015a;
                if (y63Var != null) {
                    y63Var.xwzp(2);
                }
                c0660mm.f9685a.m4499y(false);
                c0660mm.m2562B();
                break;
            case 1:
                if (c0660mm.m2568g()) {
                    Point point2 = c0660mm.f5950x;
                    point2.x = -1;
                    point2.y = -1;
                    c0660mm.f5884B = System.currentTimeMillis();
                    c0660mm.cjea();
                }
                break;
            case 2:
                C1048x3 c1048x3 = c0660mm.f9685a;
                if (c1048x3 != null) {
                    c1048x3.m4476P(3);
                }
                break;
            case 3:
                C1048x3 c1048x4 = c0660mm.f9685a;
                if (c1048x4 != null) {
                    c1048x4.m4476P(2);
                }
                break;
            case 4:
                C1048x3 c1048x5 = c0660mm.f9685a;
                if (c1048x5 != null) {
                    c1048x5.m4476P(1);
                }
                break;
            default:
                C1048x3 c1048x6 = c0660mm.f9685a;
                if (c1048x6 != null) {
                    c1048x6.m4476P(-1);
                }
                Point point3 = c0660mm.f5950x;
                point3.x = -1;
                point3.y = -1;
                c0660mm.cjea();
                break;
        }
    }
}

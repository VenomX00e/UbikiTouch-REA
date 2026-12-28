package p000;

import android.graphics.Point;
import android.os.Build;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.action.model.MenuActionEvent;
import eu.toneiv.ubktouch.action.model.PointPath;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.ArrayList;

/* JADX INFO: renamed from: cm */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0114cm implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ C0660mm mpow;

    public /* synthetic */ RunnableC0114cm(C0660mm c0660mm, int i) {
        this.cjea = i;
        this.mpow = c0660mm;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        boolean z;
        C0363f3 c0363f3;
        int i2 = this.cjea;
        C0660mm c0660mm = this.mpow;
        switch (i2) {
            case 0:
                c0660mm.f9685a.m4463C();
                AccessibleService.tfhs(MenuActionEvent.ALERT_PLAY_STORE);
                break;
            case 1:
                Float fValueOf = Float.valueOf(200.0f);
                Float fValueOf2 = Float.valueOf(1000.0f);
                y63 y63Var = (y63) c0660mm.f9685a.f9015a;
                if (y63Var != null) {
                    y63Var.xwzp(2);
                }
                c0660mm.m2563C();
                Point point = c0660mm.f9691g;
                if (point.x > 0 && point.y > 0) {
                    int i3 = c0660mm.f5898M;
                    if (i3 != 1) {
                        if (i3 != 2) {
                            if (i3 == 3) {
                                Point point2 = c0660mm.f5950x;
                                point2.x = -1;
                                point2.y = -1;
                                c0660mm.f5884B = System.currentTimeMillis();
                                c0660mm.cjea();
                            } else if (i3 == 4) {
                                c0660mm.f9685a.m4463C();
                                c0660mm.m2587z(1, false);
                            }
                        } else if (c0660mm.m2572k()) {
                            j60 j60Var = (j60) c0660mm.f9685a.mpow;
                            kx2 kx2Var = j60Var.f4701w;
                            d53.rqym("CursorView").mo566c("longClickReleaseLongClick", new Object[0]);
                            int i4 = j60Var.f4692n;
                            C0689ne c0689ne = j60Var.f4686h;
                            if (i4 == 1) {
                                c0689ne.m2790u(new C0725od(j60Var.f4700v, fValueOf));
                                c0689ne.m2790u(new C0725od(kx2Var, fValueOf2, 0));
                                c0689ne.m2787r();
                            } else {
                                c0689ne.m2790u(new C0725od(kx2Var, fValueOf2, 0));
                                c0689ne.m2787r();
                            }
                            AccessibleService.bgdu(MenuActionEvent.PERFORM_LONG_CLICK, new C0789q3(point));
                        }
                    } else if (c0660mm.m2572k()) {
                        j60 j60Var2 = (j60) c0660mm.f9685a.mpow;
                        kx2 kx2Var2 = j60Var2.f4700v;
                        d53.rqym("CursorView").mo566c("longClickReleaseClick", new Object[0]);
                        int i5 = j60Var2.f4692n;
                        C0689ne c0689ne2 = j60Var2.f4686h;
                        if (i5 == 1) {
                            c0689ne2.m2790u(new C0725od(j60Var2.f4699u, fValueOf));
                            c0689ne2.m2790u(new C0725od(kx2Var2, fValueOf2, 0));
                            c0689ne2.m2787r();
                        } else {
                            c0689ne2.m2790u(new C0725od(kx2Var2, fValueOf2, 0));
                            c0689ne2.m2787r();
                        }
                        AccessibleService.bgdu(MenuActionEvent.PERFORM_CLICK, new C0789q3(point));
                    }
                }
                if (c0660mm.f5898M != 4) {
                    c0660mm.m2561A();
                }
                break;
            case 2:
                c0660mm.f9685a.m4486i(false);
                Point point3 = c0660mm.f9691g;
                if (point3.x > 0 && point3.y > 0 && c0660mm.m2572k()) {
                    AccessibleService.bgdu(MenuActionEvent.PERFORM_CLICK, new C0789q3(point3));
                    AbstractC0806qk.m3433e0(c0660mm.f5926l.intValue(), c0660mm.mpow, c0660mm.f5928m.booleanValue());
                    if (c0660mm.f5930n.intValue() != 0) {
                        AccessibleService.tfhs(MenuActionEvent.SOUND_CURSOR_CLICK);
                    }
                    break;
                }
                break;
            case 3:
                c0660mm.f9685a.m4463C();
                AccessibleService.tfhs(MenuActionEvent.ALERT_PLAY_STORE);
                break;
            case 4:
                Point point4 = c0660mm.f9691g;
                if (point4.x > 0 && point4.y > 0 && c0660mm.m2572k()) {
                    j60 j60Var3 = (j60) c0660mm.f9685a.mpow;
                    Float fValueOf3 = Float.valueOf(1000.0f);
                    kx2 kx2Var3 = j60Var3.f4701w;
                    Float fValueOf4 = Float.valueOf(1500.0f);
                    kx2 kx2Var4 = j60Var3.f4700v;
                    Float fValueOf5 = Float.valueOf(200.0f);
                    kx2 kx2Var5 = j60Var3.f4699u;
                    d53.rqym("CursorView").mo566c("doubleClick", new Object[0]);
                    j60Var3.setCursorState(1);
                    int i6 = j60Var3.f4692n;
                    C0689ne c0689ne3 = j60Var3.f4686h;
                    if (i6 == 1) {
                        c0689ne3.m2790u(new C0725od(kx2Var5, fValueOf5));
                        c0689ne3.m2790u(new C0725od(kx2Var4, fValueOf4));
                        c0689ne3.m2790u(new C0725od(kx2Var5, fValueOf5));
                        c0689ne3.m2790u(new C0725od(kx2Var4, fValueOf4));
                        i = 0;
                        c0689ne3.m2790u(new C0725od(kx2Var3, fValueOf3, 0));
                        c0689ne3.m2787r();
                    } else {
                        i = 0;
                        c0689ne3.m2790u(new C0725od(kx2Var3, fValueOf3, 0));
                        c0689ne3.m2787r();
                    }
                    AccessibleService.bgdu(MenuActionEvent.PERFORM_DOUBLE_CLICK, new C0752p3(i, point4));
                    AbstractC0806qk.m3433e0(c0660mm.f5926l.intValue(), c0660mm.mpow, c0660mm.f5928m.booleanValue());
                    if (c0660mm.f5930n.intValue() != 0) {
                        AccessibleService.tfhs(MenuActionEvent.SOUND_CURSOR_CLICK);
                    }
                    break;
                }
                break;
            case 5:
                Point point5 = c0660mm.f9691g;
                if (point5.x > 0 && point5.y > 0 && c0660mm.m2572k()) {
                    AccessibleService.bgdu(MenuActionEvent.PERFORM_COPY_TEXT, new C0789q3(point5));
                    break;
                }
                break;
            case 6:
                C1048x3 c1048x3 = c0660mm.f9685a;
                if (c1048x3 != null) {
                    c1048x3.m4476P(-1);
                }
                Point point6 = c0660mm.f5950x;
                point6.x = -1;
                point6.y = -1;
                c0660mm.cjea();
                break;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                C1048x3 c1048x4 = c0660mm.f9685a;
                if (c1048x4 != null) {
                    c1048x4.m4463C();
                }
                AccessibleService.tfhs(MenuActionEvent.ALERT_PLAY_STORE);
                c0660mm.m2561A();
                break;
            case 8:
                ArrayList arrayList = c0660mm.f5886C;
                c0660mm.m2563C();
                try {
                    d53.rqym("AutoCursor").mo566c("Launch action draw", new Object[0]);
                    C1048x3 c1048x5 = c0660mm.f9685a;
                    if (c1048x5 != null) {
                        c1048x5.m4479S();
                    }
                    y63 y63Var2 = (y63) c0660mm.f9685a.f9015a;
                    if (y63Var2 != null) {
                        double trackerLastX = y63Var2.getTrackerLastX();
                        double trackerLastY = ((y63) c0660mm.f9685a.f9015a).getTrackerLastY();
                        double trackerRadius = ((y63) c0660mm.f9685a.f9015a).getTrackerRadius();
                        int size = arrayList.size();
                        int i7 = 0;
                        while (true) {
                            if (i7 < size) {
                                Object obj = arrayList.get(i7);
                                i7++;
                                PointPath pointPath = (PointPath) obj;
                                double d = ((double) pointPath.f3186x) - trackerLastX;
                                double d2 = ((double) pointPath.f3187y) - trackerLastY;
                                if (Math.sqrt((d2 * d2) + (d * d)) <= trackerRadius) {
                                    z = true;
                                }
                            } else {
                                z = false;
                            }
                        }
                    } else {
                        z = false;
                    }
                    if (z && (c0363f3 = c0660mm.f9692h) != null) {
                        AbstractC0806qk.m3425a0(c0660mm.bgdu, c0363f3);
                    }
                    AccessibleService.bgdu(MenuActionEvent.ACTION_DRAW, new C0826r3(c0660mm.f5920i, arrayList, z));
                    if (Build.VERSION.SDK_INT < 26) {
                        new C0994vn(c0660mm, arrayList).m4349m();
                    }
                } catch (Exception unused) {
                    C1048x3 c1048x6 = c0660mm.f9685a;
                    if (c1048x6 != null) {
                        c1048x6.m4463C();
                    }
                    vj1.m4249W(c0660mm.mpow, ub2.unable_to_perform_the_action_message_is_too_large, 0);
                    return;
                }
                break;
            default:
                c0660mm.f9685a.m4463C();
                AccessibleService.tfhs(MenuActionEvent.ALERT_PLAY_STORE);
                c0660mm.m2561A();
                break;
        }
    }
}

package p000;

import android.graphics.Point;
import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import com.linroid.filtermenu.library.FilterMenuLayout;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import eu.toneiv.ubktouch.action.model.MenuActionEvent;
import eu.toneiv.ubktouch.action.model.PointPath;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.ArrayList;

/* JADX INFO: renamed from: hm */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnTouchListenerC0456hm implements View.OnTouchListener {
    public final /* synthetic */ C0660mm cjea;

    public ViewOnTouchListenerC0456hm(C0660mm c0660mm) {
        this.cjea = c0660mm;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v40 */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        C0660mm c0660mm = this.cjea;
        ArrayList arrayList = c0660mm.f5886C;
        int i = 1;
        if (motionEvent.getActionMasked() == 4) {
            if (!AbstractC0806qk.m3415R(motionEvent)) {
                AccessibleService.tfhs(MenuActionEvent.DRAW_STOP);
            }
            if (!AbstractC0806qk.m3415R(motionEvent)) {
                FilterMenuLayout filterMenuLayout = c0660mm.f5912a0;
                if (filterMenuLayout != null) {
                    filterMenuLayout.rqym(true);
                }
                if (c0660mm.f5901P == 1) {
                    Handler handler = c0660mm.f5929m0;
                    RunnableC0218em runnableC0218em = c0660mm.f5927l0;
                    if (runnableC0218em != null) {
                        handler.removeCallbacks(runnableC0218em);
                        c0660mm.f5927l0 = null;
                    }
                    RunnableC0218em runnableC0218em2 = new RunnableC0218em(c0660mm, i);
                    c0660mm.f5927l0 = runnableC0218em2;
                    handler.postDelayed(runnableC0218em2, 200L);
                }
            }
            return false;
        }
        boolean zOnTouchEvent = c0660mm.f5938r.onTouchEvent(motionEvent);
        int action = motionEvent.getAction() & MenuActionBroadcast.MAX_PACKAGE_LENGTH;
        if (action == 0) {
            c0660mm.f5887C0 = false;
            c0660mm.f5889D0 = false;
            AccessibleService.tfhs(MenuActionEvent.DRAW_STOP);
            c0660mm.f5882A = true;
            c0660mm.f5923j0.postDelayed(c0660mm.f5925k0, c0660mm.f5936q);
            c0660mm.f5915d0.x = (int) motionEvent.getX();
            c0660mm.f5915d0.y = (int) motionEvent.getY();
            c0660mm.f5916e0.x = (int) motionEvent.getRawX();
            c0660mm.f5916e0.y = (int) motionEvent.getRawY();
            c0660mm.f5944u = false;
            c0660mm.f5946v = true;
            c0660mm.m2563C();
            return zOnTouchEvent;
        }
        if (action == 1) {
            c0660mm.m2562B();
            boolean z = c0660mm.f5946v;
            FilterMenuLayout filterMenuLayout2 = c0660mm.f5912a0;
            if (!z) {
                if (filterMenuLayout2 != null && filterMenuLayout2.f2252j == 2) {
                    c0660mm.f9690f = true;
                }
                if (c0660mm.f9690f) {
                    c0660mm.f9690f = false;
                } else {
                    if (c0660mm.f9689e == 2 && !c0660mm.f5905T) {
                        c0660mm.m2566e();
                    }
                    c0660mm.m2561A();
                }
            } else if (filterMenuLayout2 == null || filterMenuLayout2.f2252j != 2) {
                if (!c0660mm.f5944u) {
                    if (c0660mm.f5897L == 0) {
                        c0660mm.m2566e();
                    }
                    c0660mm.m2561A();
                } else if (arrayList.size() < 2) {
                    C1048x3 c1048x3 = c0660mm.f9685a;
                    if (c1048x3 != null) {
                        if (c0660mm.f5898M == 0) {
                            c1048x3.m4463C();
                            c0660mm.m2561A();
                        } else {
                            new Runnable[]{new RunnableC0114cm(c0660mm, i), new RunnableC0114cm(c0660mm, 9)}[i72.nvkl("long_click_action") == 1 ? r62.rqym(1) : 0].run();
                        }
                    }
                } else if (c0660mm.f5899N == 0) {
                    C1048x3 c1048x4 = c0660mm.f9685a;
                    if (c1048x4 != null) {
                        c1048x4.m4463C();
                    }
                    c0660mm.m2561A();
                } else {
                    new Runnable[]{new RunnableC0114cm(c0660mm, 8), new RunnableC0114cm(c0660mm, 7)}[i72.nvkl("drag_action") == 1 ? r62.rqym(3) : 0].run();
                }
            }
            c0660mm.f5944u = false;
            c0660mm.f5946v = false;
            c0660mm.f5905T = false;
            C1048x3 c1048x5 = c0660mm.f9685a;
            if (c1048x5 != null) {
                y63 y63Var = (y63) c1048x5.f9015a;
                if (y63Var.f9414k == 2) {
                    y63Var.xwzp(0);
                }
            }
        } else if (action == 2) {
            if (c0660mm.f5882A) {
                Point point = c0660mm.f5916e0;
                float f = point.x;
                float f2 = point.y;
                float rawX = f - motionEvent.getRawX();
                float rawY = f2 - motionEvent.getRawY();
                if (((float) Math.sqrt((rawY * rawY) + (rawX * rawX))) / c0660mm.f5909X > 5.0d) {
                    c0660mm.m2562B();
                    c0660mm.f5946v = false;
                }
            }
            c0660mm.m2564D(((int) motionEvent.getRawX()) - c0660mm.f5915d0.x, ((int) motionEvent.getRawY()) - c0660mm.f5915d0.y, motionEvent.getEventTime());
            if (Math.abs(c0660mm.f5884B - System.currentTimeMillis()) > 200) {
                Point point2 = c0660mm.f5950x;
                Point point3 = c0660mm.f5952y;
                point2.x = point3.x;
                point2.y = point3.y;
            }
            if (c0660mm.f5944u) {
                Point point4 = c0660mm.f9691g;
                arrayList.add(new PointPath(point4.x, point4.y));
                return zOnTouchEvent;
            }
        } else if (action == 3) {
            c0660mm.m2562B();
            c0660mm.m2561A();
            c0660mm.f5944u = false;
            c0660mm.f5946v = false;
            return zOnTouchEvent;
        }
        return zOnTouchEvent;
    }
}

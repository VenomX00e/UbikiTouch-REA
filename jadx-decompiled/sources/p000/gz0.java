package p000;

import android.accessibilityservice.AccessibilityService;
import android.accessibilityservice.GestureDescription;
import android.content.Context;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityWindowInfo;
import android.widget.LinearLayout;
import android.widget.Switch;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.model.UsageStatsCustom;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gz0 {

    /* JADX INFO: renamed from: a */
    public final AllPref f3980a;

    /* JADX INFO: renamed from: b */
    public final AccessibleService f3981b;
    public final AccessibleService bgdu;

    /* JADX INFO: renamed from: c */
    public final AccessibleService f3982c;
    public final AccessibleService cjea;

    /* JADX INFO: renamed from: d */
    public final WindowManager f3983d;

    /* JADX INFO: renamed from: e */
    public final a93 f3984e;

    /* JADX INFO: renamed from: f */
    public final wa0 f3985f;

    /* JADX INFO: renamed from: g */
    public final a93 f3986g;

    /* JADX INFO: renamed from: h */
    public final C0435h1 f3987h;

    /* JADX INFO: renamed from: i */
    public final C0666ms f3988i;

    /* JADX INFO: renamed from: j */
    public volatile dn1 f3989j;
    public final u22 mpow;
    public int nvkl;
    public int rqym;
    public String tfhs;
    public int xwzp = 0;

    public gz0(AccessibleService accessibleService, AccessibleService accessibleService2, AccessibleService accessibleService3, AccessibleService accessibleService4, AllPref allPref, WindowManager windowManager, u22 u22Var, a93 a93Var, wa0 wa0Var, a93 a93Var2, C0435h1 c0435h1, C0666ms c0666ms) {
        this.bgdu = accessibleService4;
        this.cjea = accessibleService;
        this.mpow = u22Var;
        this.f3980a = allPref;
        this.f3981b = accessibleService2;
        this.f3982c = accessibleService3;
        this.f3983d = windowManager;
        this.f3984e = a93Var;
        this.f3985f = wa0Var;
        this.rqym = allPref.getMainPref().getInt(AppSettings.CURSOR_MODE).intValue();
        this.f3986g = a93Var2;
        this.f3987h = c0435h1;
        this.f3988i = c0666ms;
    }

    public static boolean bgdu(AccessibilityNodeInfo accessibilityNodeInfo, int i) {
        boolean z = false;
        int i2 = 0;
        if (i == -131072) {
            if (accessibilityNodeInfo.getClassName() != null) {
                try {
                    try {
                        Bundle bundle = new Bundle();
                        bundle.putInt("ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT", 16);
                        boolean zPerformAction = accessibilityNodeInfo.performAction(512, bundle);
                        int i3 = 0;
                        boolean z2 = zPerformAction;
                        while (zPerformAction && i3 < 100) {
                            i3++;
                            try {
                                zPerformAction = accessibilityNodeInfo.performAction(512, bundle);
                            } catch (IllegalStateException e) {
                                e = e;
                                z = z2;
                                d53.rqym("GlobalActionController").rqym(e);
                                return z;
                            }
                        }
                        Bundle bundle2 = new Bundle();
                        bundle2.putInt("ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT", 16);
                        bundle2.putBoolean("ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN", true);
                        boolean zPerformAction2 = accessibilityNodeInfo.performAction(256, bundle2);
                        boolean z3 = zPerformAction2 ? true : z2;
                        while (zPerformAction2 && i2 < 100) {
                            i2++;
                            try {
                                zPerformAction2 = accessibilityNodeInfo.performAction(256, bundle2);
                            } catch (IllegalStateException e2) {
                                e = e2;
                                z = z3;
                                d53.rqym("GlobalActionController").rqym(e);
                                return z;
                            }
                        }
                        return z3;
                    } catch (IllegalStateException e3) {
                        e = e3;
                    }
                } finally {
                    accessibilityNodeInfo.recycle();
                }
            }
        } else if (accessibilityNodeInfo.getClassName() != null) {
            try {
                return accessibilityNodeInfo.performAction(i);
            } catch (IllegalStateException e4) {
                d53.rqym("GlobalActionController").rqym(e4);
                return false;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public final void m1664a(int i, Point point) {
        if (i > 10) {
            return;
        }
        GestureDescription.Builder builder = new GestureDescription.Builder();
        Path path = new Path();
        path.moveTo(point.x, point.y);
        try {
            builder.addStroke(new GestureDescription.StrokeDescription(path, 50L, 50L));
            rqym(builder.build(), new fz0(this, point, i));
        } catch (IllegalArgumentException e) {
            d53.rqym("GlobalActionController").rqym(e);
        } catch (IllegalStateException e2) {
            d53.rqym("GlobalActionController").rqym(e2);
        } catch (Exception e3) {
            d53.rqym("GlobalActionController").rqym(e3);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m1665b(UsageStatsCustom usageStatsCustom) {
        o20 o20Var = (o20) this.f3986g.cjea();
        while (o20Var.cjea < o20Var.size()) {
            o20Var.removeLast();
        }
        o20Var.remove(usageStatsCustom);
        o20Var.push(usageStatsCustom);
    }

    /* JADX INFO: renamed from: c */
    public final void m1666c(int i) {
        CharSequence text;
        AccessibilityNodeInfo accessibilityNodeInfoM3312u = AbstractC0798qc.m3312u(this.f3981b);
        AccessibleService accessibleService = this.cjea;
        if (accessibilityNodeInfoM3312u == null) {
            gl3.m1551K(accessibleService);
            return;
        }
        AccessibilityNodeInfo accessibilityNodeInfoFindFocus = accessibilityNodeInfoM3312u.findFocus(1);
        if (accessibilityNodeInfoFindFocus == null || !accessibilityNodeInfoFindFocus.isFocusable() || !accessibilityNodeInfoFindFocus.isFocused() || !accessibilityNodeInfoFindFocus.isEditable()) {
            vj1.m4249W(accessibleService, ub2.unable_to_perform_the_action, 0);
            return;
        }
        int length = (i != 123 || (text = accessibilityNodeInfoFindFocus.getText()) == null) ? 0 : text.length();
        int i2 = length;
        Bundle bundle = new Bundle();
        bundle.putInt("ACTION_ARGUMENT_SELECTION_START_INT", length);
        bundle.putInt("ACTION_ARGUMENT_SELECTION_END_INT", i2);
        boolean zPerformAction = accessibilityNodeInfoFindFocus.performAction(131072, bundle);
        accessibilityNodeInfoM3312u.recycle();
        accessibilityNodeInfoFindFocus.recycle();
        if (zPerformAction) {
            return;
        }
        vj1.m4249W(accessibleService, ub2.unable_to_perform_the_action, 0);
    }

    public final void cjea(int i, Point point) {
        AccessibilityNodeInfo accessibilityNodeInfoM3312u;
        AccessibleService accessibleService = this.f3981b;
        int i2 = this.rqym;
        AllPref allPref = this.f3980a;
        int i3 = 1;
        if (i2 == -1) {
            int i4 = this.xwzp - 1;
            this.xwzp = i4;
            if (i4 < -5) {
                allPref.getMainPref().setCursorMode(1);
                r62.m3540U(AppSettings.CURSOR_MODE.getKey(), 1);
                this.rqym = 1;
            }
        }
        d53.rqym("GlobalActionController").mo566c("performActionOnNearestNode %s", Integer.valueOf(i));
        int i5 = 0;
        if (this.rqym == 1) {
            wa0 wa0Var = this.f3985f;
            if (wa0Var.bgdu() == null || ((fb0) wa0Var.bgdu().f9015a) == null) {
                AccessibleService accessibleService2 = this.cjea;
                WindowManager windowManager = this.f3983d;
                wa0Var.m4411a(new C1048x3(accessibleService2, windowManager));
                C1048x3 c1048x3Bgdu = wa0Var.bgdu();
                Point pointM3311t = AbstractC0798qc.m3311t(windowManager, this.f3984e);
                Map map = AbstractC0806qk.xwzp;
                if (!allPref.getMainPref().getBoolean(AppSettings.SKIP_DEGRADED_MODE_CURSOR).booleanValue()) {
                    Context contextM3450o = AbstractC0806qk.m3450o(accessibleService2);
                    LinearLayout linearLayout = new LinearLayout(contextM3450o);
                    linearLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
                    linearLayout.setGravity(8388613);
                    Switch r4 = new Switch(accessibleService2);
                    r4.setTextColor(contextM3450o.getColor(l92.icons_tint));
                    r4.setText(accessibleService2.getString(ub2.do_not_show_again));
                    r4.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
                    r4.setOnCheckedChangeListener(new C0769pk(i5, allPref));
                    linearLayout.addView(r4);
                    if (c1048x3Bgdu != null) {
                        c1048x3Bgdu.m4475O(accessibleService2.getString(ub2.cursor_compatibility_mode_title));
                        c1048x3Bgdu.m4468H(accessibleService2.getString(ub2.cursor_compatibility_mode_summary));
                        gb0 gb0Var = (gb0) c1048x3Bgdu.f9016b;
                        gb0Var.f3752e.addView(linearLayout);
                        gb0Var.f3752e.setVisibility(0);
                        gb0Var.f3761n.setVisibility(0);
                        c1048x3Bgdu.m4472L(accessibleService2.getString(ub2.close), new ViewOnClickListenerC0825r2(c1048x3Bgdu, i3));
                        c1048x3Bgdu.m4477Q(pointM3311t);
                    }
                }
            }
        }
        try {
            List<AccessibilityWindowInfo> windows = accessibleService.getWindows();
            Rect rect = new Rect();
            Iterator<AccessibilityWindowInfo> it = windows.iterator();
            while (true) {
                if (!it.hasNext()) {
                    accessibilityNodeInfoM3312u = null;
                    break;
                }
                AccessibilityWindowInfo next = it.next();
                next.getBoundsInScreen(rect);
                if (rect.contains(point.x, point.y) && (accessibilityNodeInfoM3312u = next.getRoot()) != null) {
                    accessibilityNodeInfoM3312u.getBoundsInScreen(rect);
                    if (rect.contains(point.x, point.y)) {
                        break;
                    } else {
                        accessibilityNodeInfoM3312u.recycle();
                    }
                    accessibilityNodeInfoM3312u = null;
                    break;
                }
            }
        } catch (NullPointerException e) {
            d53.rqym("GlobalActionController").rqym(e);
        } catch (SecurityException e2) {
            d53.rqym("GlobalActionController").rqym(e2);
        }
        AccessibilityNodeInfo accessibilityNodeInfoXwzp = (accessibilityNodeInfoM3312u == null && (accessibilityNodeInfoM3312u = AbstractC0798qc.m3312u(accessibleService)) == null) ? null : AbstractC0936u2.xwzp(accessibilityNodeInfoM3312u, new C0899t2(i, point));
        if (accessibilityNodeInfoXwzp == null) {
            d53.rqym("GlobalActionController").mo566c("performActionOnNearestNode Unable to execute the action  : No Node", new Object[0]);
            return;
        }
        int actions = i & accessibilityNodeInfoXwzp.getActions();
        if (Integer.bitCount(actions) > 1) {
            d53.rqym("GlobalActionController").mo566c("performActionOnNearestNode execute Long Click", new Object[0]);
            accessibilityNodeInfoXwzp.performAction(32);
        } else if (Integer.bitCount(actions) == 1) {
            d53.rqym("GlobalActionController").mo566c("performActionOnNearestNode execute Click ", new Object[0]);
            if (actions != 0) {
                accessibilityNodeInfoXwzp.performAction(actions);
            }
        } else {
            d53.rqym("GlobalActionController").mo566c("performActionOnNearestNode Unable to execute the action  : No action associated with the node", new Object[0]);
        }
        accessibilityNodeInfoXwzp.recycle();
    }

    /* JADX INFO: renamed from: d */
    public final void m1667d(int i) {
        u22 u22Var = this.mpow;
        u22Var.getClass();
        AccessibleService accessibleService = this.cjea;
        u22Var.rqym(new t22(0, accessibleService));
        r22 r22Var = (r22) u22Var.xwzp.get();
        if (!r22Var.nvkl()) {
            z70.m4721H(accessibleService, true);
            vj1.m4249W(accessibleService, ub2.system_write_permission_not_allowed, 0);
            return;
        }
        an2.m120k(r22Var, accessibleService, "accelerometer_rotation", 0);
        an2.m120k(r22Var, accessibleService, "user_rotation", i);
        if (i == 2) {
            new Handler(Looper.getMainLooper()).postDelayed(new dz0(this, 3), 600L);
        }
    }

    public final void mpow(Point point) {
        GestureDescription.Builder builder = new GestureDescription.Builder();
        Path path = new Path();
        path.moveTo(point.x, point.y);
        try {
            builder.addStroke(new GestureDescription.StrokeDescription(path, 50L, 50L));
            if (this.bgdu.dispatchGesture(builder.build(), new ez0(this, point, 0), null)) {
                nvkl();
            } else {
                cjea(16, point);
            }
        } catch (IllegalArgumentException e) {
            d53.rqym("GlobalActionController").rqym(e);
        } catch (IllegalStateException e2) {
            d53.rqym("GlobalActionController").rqym(e2);
        } catch (Exception e3) {
            d53.rqym("GlobalActionController").rqym(e3);
        }
    }

    public final void nvkl() {
        if (this.rqym != -1) {
            return;
        }
        int i = this.xwzp + 1;
        this.xwzp = i;
        if (i > 10) {
            this.f3980a.getMainPref().setCursorMode(0);
            r62.m3540U(AppSettings.CURSOR_MODE.getKey(), 0);
            this.rqym = 0;
        }
    }

    public final void rqym(GestureDescription gestureDescription, AccessibilityService.GestureResultCallback gestureResultCallback) {
        this.bgdu.dispatchGesture(gestureDescription, gestureResultCallback, null);
    }

    public final void tfhs(int i) {
        AccessibilityNodeInfo accessibilityNodeInfoM3312u = AbstractC0798qc.m3312u(this.f3981b);
        if (accessibilityNodeInfoM3312u == null) {
            gl3.m1551K(this.cjea);
            return;
        }
        AccessibilityNodeInfo accessibilityNodeInfoXwzp = AbstractC0936u2.xwzp(accessibilityNodeInfoM3312u, new C0899t2(i, (Point) null));
        if (accessibilityNodeInfoXwzp != null) {
            bgdu(accessibilityNodeInfoXwzp, i);
            if (accessibilityNodeInfoXwzp != accessibilityNodeInfoM3312u) {
                accessibilityNodeInfoXwzp.recycle();
            }
        }
        accessibilityNodeInfoM3312u.recycle();
    }

    public final void xwzp(int i) {
        AccessibilityNodeInfo accessibilityNodeInfoM3312u = AbstractC0798qc.m3312u(this.f3981b);
        AccessibleService accessibleService = this.cjea;
        if (accessibilityNodeInfoM3312u == null) {
            gl3.m1551K(accessibleService);
            return;
        }
        AccessibilityNodeInfo accessibilityNodeInfoFindFocus = accessibilityNodeInfoM3312u.findFocus(1);
        if (accessibilityNodeInfoFindFocus == null || !accessibilityNodeInfoFindFocus.isFocusable() || !accessibilityNodeInfoFindFocus.isFocused() || !accessibilityNodeInfoFindFocus.isEditable()) {
            vj1.m4249W(accessibleService, ub2.unable_to_perform_the_action, 0);
            return;
        }
        boolean zBgdu = bgdu(accessibilityNodeInfoFindFocus, i);
        if (!zBgdu) {
            for (int i2 = 0; i2 < accessibilityNodeInfoFindFocus.getChildCount(); i2++) {
                AccessibilityNodeInfo child = accessibilityNodeInfoFindFocus.getChild(i2);
                if (child != null) {
                    Iterator<AccessibilityNodeInfo.AccessibilityAction> it = child.getActionList().iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (it.next().getId() == AccessibilityNodeInfo.AccessibilityAction.ACTION_CONTEXT_CLICK.getId()) {
                                zBgdu = bgdu(child, i);
                                child.recycle();
                                if (zBgdu) {
                                    break;
                                } else {
                                    break;
                                }
                            }
                        } else {
                            child.recycle();
                            break;
                        }
                    }
                }
            }
        }
        accessibilityNodeInfoM3312u.recycle();
        accessibilityNodeInfoFindFocus.recycle();
        if (zBgdu) {
            return;
        }
        vj1.m4249W(accessibleService, ub2.unable_to_perform_the_action, 0);
    }
}

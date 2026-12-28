package p000;

import android.content.Context;
import android.graphics.Point;
import android.view.WindowManager;
import android.widget.FrameLayout;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class z50 {

    /* JADX INFO: renamed from: a */
    public C1048x3 f9685a;
    public final WindowManager bgdu;
    public Point cjea;

    /* JADX INFO: renamed from: d */
    public int f9688d;

    /* JADX INFO: renamed from: e */
    public int f9689e;

    /* JADX INFO: renamed from: h */
    public C0363f3 f9692h;
    public final Context mpow;
    public int nvkl;
    public int rqym;
    public int tfhs;
    public final AllPref xwzp;

    /* JADX INFO: renamed from: b */
    public boolean f9686b = false;

    /* JADX INFO: renamed from: c */
    public boolean f9687c = false;

    /* JADX INFO: renamed from: f */
    public boolean f9690f = false;

    /* JADX INFO: renamed from: g */
    public final Point f9691g = new Point(0, 0);

    public z50(Context context, WindowManager windowManager, int i, AllPref allPref, Point point, int i2) {
        this.rqym = i;
        this.xwzp = allPref;
        this.tfhs = Integer.parseInt(allPref.getMainPref().getString(AppSettings.CURSOR_TRAIL_EFFECT));
        this.mpow = context;
        this.bgdu = windowManager;
        this.cjea = point;
        this.f9688d = i2;
        xwzp();
    }

    /* JADX INFO: renamed from: a */
    public void mo2565a(int i, int i2, int i3, Point point, int i4) {
        if (i4 != this.f9688d) {
            this.f9688d = i4;
            this.cjea = point;
            xwzp();
        }
        if (this.f9685a == null) {
            xwzp();
        }
        int i5 = Integer.parseInt(this.xwzp.getMainPref().getString(AppSettings.CURSOR_TRAIL_EFFECT));
        if (this.tfhs != i5) {
            C1048x3 c1048x3 = this.f9685a;
            if (c1048x3 != null) {
                ((j60) c1048x3.mpow).setCursorTrailEffect(i5);
            }
            this.tfhs = i5;
        }
        this.f9686b = true;
        this.rqym = 80;
        tfhs(i2);
        d53.rqym("Cursor").mo566c("restore %s %s %s %s", this.f9685a, Integer.valueOf(i2), Integer.valueOf(i3), Boolean.TRUE);
        C1048x3 c1048x4 = this.f9685a;
        if (c1048x4 == null) {
            return;
        }
        boolean zIsAttachedToWindow = ((j60) c1048x4.mpow).isAttachedToWindow();
        C1048x3 c1048x5 = this.f9685a;
        if (zIsAttachedToWindow) {
            c1048x5.m4465E(i2, i3);
            ((j60) this.f9685a.mpow).mpow(i2, i3);
            this.f9685a.m4484g();
        } else {
            c1048x5.m4465E(i2, i3);
            ((j60) this.f9685a.mpow).mpow(i2, i3);
            FrameLayout frameLayout = (FrameLayout) this.f9685a.f9016b;
            if (frameLayout.getChildCount() != 0 && !frameLayout.isAttachedToWindow()) {
                AbstractC0806qk.rqym(this.bgdu, frameLayout, null);
            }
            C1048x3 c1048x6 = this.f9685a;
            ((FrameLayout) c1048x6.f9016b).setContentDescription("eu.toneiv.ubktouch:ubkTouchProcess");
            j60 j60Var = (j60) c1048x6.mpow;
            if (j60Var != null) {
                j60Var.setContentDescription("eu.toneiv.ubktouch:ubkTouchProcess");
            }
            y63 y63Var = (y63) c1048x6.f9015a;
            if (y63Var != null) {
                y63Var.setContentDescription("eu.toneiv.ubktouch:ubkTouchProcess");
            }
            this.f9685a.m4484g();
        }
        this.f9687c = true;
    }

    public void bgdu() {
        C1048x3 c1048x3 = this.f9685a;
        if (c1048x3 != null) {
            FrameLayout frameLayout = (FrameLayout) c1048x3.f9016b;
            j60 j60Var = (j60) c1048x3.mpow;
            if (j60Var != null) {
                j60Var.tfhs();
                frameLayout.removeView((j60) c1048x3.mpow);
                c1048x3.mpow = null;
            }
            int childCount = frameLayout.getChildCount();
            WindowManager windowManager = this.bgdu;
            if (childCount == 0 && frameLayout.isAttachedToWindow()) {
                AbstractC0806qk.m3425a0(windowManager, frameLayout);
            }
            c1048x3.m4464D(windowManager);
            this.f9685a = null;
        }
    }

    public void cjea() {
        d53.rqym("Cursor").mo566c("removeCursor", new Object[0]);
        this.f9687c = false;
        bgdu();
    }

    public final void mpow() {
        d53.rqym("Cursor").mo566c("removeCursorView %s", this.f9685a);
        this.f9687c = false;
        C1048x3 c1048x3 = this.f9685a;
        if (c1048x3 != null) {
            FrameLayout frameLayout = (FrameLayout) c1048x3.f9016b;
            j60 j60Var = (j60) c1048x3.mpow;
            if (j60Var != null) {
                j60Var.tfhs();
                frameLayout.removeView((j60) c1048x3.mpow);
                c1048x3.mpow = null;
            }
            int childCount = frameLayout.getChildCount();
            WindowManager windowManager = this.bgdu;
            if (childCount == 0 && frameLayout.isAttachedToWindow()) {
                AbstractC0806qk.m3425a0(windowManager, frameLayout);
            }
            this.f9685a.m4464D(windowManager);
            y63 y63Var = (y63) this.f9685a.f9015a;
            if (y63Var == null || !y63Var.isAttachedToWindow()) {
                this.f9685a = null;
            }
        }
    }

    public final void nvkl() {
        y63 y63Var;
        C1048x3 c1048x3 = this.f9685a;
        if (c1048x3 == null || (y63Var = (y63) c1048x3.f9015a) == null || y63Var.f9409f) {
            return;
        }
        y63Var.f9409f = true;
        C0689ne c0689ne = y63Var.f9423t;
        c0689ne.m2790u(new C0725od(y63Var.f9402B, Float.valueOf(1.0f)));
        c0689ne.m2787r();
    }

    public void rqym(boolean z) {
        d53.rqym("Cursor").mo566c("endDraw", new Object[0]);
        C1048x3 c1048x3 = this.f9685a;
        if (c1048x3 != null) {
            j60 j60Var = (j60) c1048x3.mpow;
            Float fValueOf = Float.valueOf(1000.0f);
            kx2 kx2Var = j60Var.f4701w;
            d53.rqym("CursorView").mo566c("endDraw", new Object[0]);
            C0689ne c0689ne = j60Var.f4686h;
            if (z) {
                c0689ne.m2790u(new C0725od(kx2Var, fValueOf));
                c0689ne.m2790u(new C0725od(kx2Var, Float.valueOf(0.0f)));
                c0689ne.m2787r();
            } else {
                c0689ne.m2790u(new C0725od(kx2Var, fValueOf, 0));
                c0689ne.m2787r();
            }
            y63 y63Var = (y63) c1048x3.f9015a;
            if (y63Var != null) {
                y63Var.f9409f = false;
                y63Var.f9407d = false;
                y63Var.f9408e = false;
            }
        }
    }

    public final void tfhs(int i) {
        int i2 = this.rqym;
        if (i2 == 3) {
            this.nvkl = 0;
        } else if (i2 == 5 || i > this.cjea.x / 2) {
            this.nvkl = 1;
        } else {
            this.nvkl = 0;
        }
        C1048x3 c1048x3 = this.f9685a;
        if (c1048x3 != null) {
            ((j60) c1048x3.mpow).setCursorDirection(this.nvkl);
        }
    }

    public final void xwzp() {
        Point point = this.cjea;
        int i = point.x;
        int i2 = point.y;
        Map map = AbstractC0806qk.xwzp;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(i, i2, 2032, 824, -3);
        layoutParams.gravity = 51;
        layoutParams.x = 0;
        layoutParams.y = 0;
        C1048x3 c1048x3 = new C1048x3(this.mpow, this, this.nvkl, this.xwzp);
        this.f9685a = c1048x3;
        AbstractC0806qk.m3431d0((FrameLayout) c1048x3.f9016b, layoutParams);
    }
}

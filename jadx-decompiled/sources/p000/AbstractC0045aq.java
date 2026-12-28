package p000;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.LinearInterpolator;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.google.android.material.snackbar.SnackbarContentLayout;
import eu.toneiv.preference.UbikiTouchUtil;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: aq */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0045aq {

    /* JADX INFO: renamed from: a */
    public final Context f849a;

    /* JADX INFO: renamed from: b */
    public final AbstractC1144zp f850b;
    public final TimeInterpolator bgdu;

    /* JADX INFO: renamed from: c */
    public final SnackbarContentLayout f851c;
    public final TimeInterpolator cjea;

    /* JADX INFO: renamed from: d */
    public int f852d;

    /* JADX INFO: renamed from: e */
    public final RunnableC0996vp f853e;

    /* JADX INFO: renamed from: f */
    public int f854f;

    /* JADX INFO: renamed from: g */
    public int f855g;

    /* JADX INFO: renamed from: h */
    public int f856h;

    /* JADX INFO: renamed from: i */
    public int f857i;

    /* JADX INFO: renamed from: j */
    public int f858j;

    /* JADX INFO: renamed from: k */
    public boolean f859k;

    /* JADX INFO: renamed from: l */
    public final AccessibilityManager f860l;

    /* JADX INFO: renamed from: m */
    public final C1107yp f861m = new C1107yp(this);
    public final ViewGroup mpow;
    public final int nvkl;
    public final int rqym;
    public final TimeInterpolator tfhs;
    public final int xwzp;

    /* JADX INFO: renamed from: n */
    public static final dk0 f844n = AbstractC0654mg.rqym;

    /* JADX INFO: renamed from: o */
    public static final LinearInterpolator f845o = AbstractC0654mg.xwzp;

    /* JADX INFO: renamed from: p */
    public static final dk0 f846p = AbstractC0654mg.tfhs;

    /* JADX INFO: renamed from: r */
    public static final int[] f848r = {f92.snackbarStyle};

    /* JADX INFO: renamed from: q */
    public static final Handler f847q = new Handler(Looper.getMainLooper(), new C0959up());

    public AbstractC0045aq(Context context, ViewGroup viewGroup, View view, SnackbarContentLayout snackbarContentLayout) {
        int i = 0;
        this.f853e = new RunnableC0996vp(this, i);
        if (view == null) {
            g42.m1487h("Transient bottom bar must have non-null content");
            throw null;
        }
        if (snackbarContentLayout == null) {
            g42.m1487h("Transient bottom bar must have non-null callback");
            throw null;
        }
        this.mpow = viewGroup;
        this.f851c = snackbarContentLayout;
        this.f849a = context;
        s43.nvkl(context, s43.xwzp, "Theme.AppCompat");
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(f848r);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        typedArrayObtainStyledAttributes.recycle();
        AbstractC1144zp abstractC1144zp = (AbstractC1144zp) layoutInflaterFrom.inflate(resourceId != -1 ? hb2.mtrl_layout_snackbar : hb2.design_layout_snackbar, viewGroup, false);
        this.f850b = abstractC1144zp;
        abstractC1144zp.setBaseTransientBottomBar(this);
        if (view instanceof SnackbarContentLayout) {
            SnackbarContentLayout snackbarContentLayout2 = (SnackbarContentLayout) view;
            float actionTextColorAlpha = abstractC1144zp.getActionTextColorAlpha();
            if (actionTextColorAlpha != 1.0f) {
                snackbarContentLayout2.mpow.setTextColor(pq3.m3092z(pq3.m3064H(snackbarContentLayout2.getContext(), gl3.m1574d0(snackbarContentLayout2, f92.colorSurface)), actionTextColorAlpha, snackbarContentLayout2.mpow.getCurrentTextColor()));
            }
            snackbarContentLayout2.setMaxInlineActionWidth(abstractC1144zp.getMaxInlineActionWidth());
        }
        abstractC1144zp.addView(view);
        abstractC1144zp.setAccessibilityLiveRegion(1);
        abstractC1144zp.setImportantForAccessibility(1);
        abstractC1144zp.setFitsSystemWindows(true);
        C1033wp c1033wp = new C1033wp(this);
        WeakHashMap weakHashMap = xe3.xwzp;
        oe3.nvkl(abstractC1144zp, c1033wp);
        xe3.m4554g(abstractC1144zp, new C1070xp(i, this));
        this.f860l = (AccessibilityManager) context.getSystemService("accessibility");
        this.nvkl = z70.m4730Q(context, f92.motionDurationLong2, UbikiTouchUtil.CLICK_COUNT_CURSOR_BEFORE_SHOWING_BUY_PRO_VERSION);
        this.xwzp = z70.m4730Q(context, f92.motionDurationLong2, 150);
        this.rqym = z70.m4730Q(context, f92.motionDurationMedium1, 75);
        this.tfhs = z70.m4731R(context, f92.motionEasingEmphasizedInterpolator, f845o);
        this.cjea = z70.m4731R(context, f92.motionEasingEmphasizedInterpolator, f846p);
        this.bgdu = z70.m4731R(context, f92.motionEasingEmphasizedInterpolator, f844n);
    }

    public final void bgdu() {
        AbstractC1144zp abstractC1144zp = this.f850b;
        ViewGroup.LayoutParams layoutParams = abstractC1144zp.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || abstractC1144zp.f9809h == null || abstractC1144zp.getParent() == null) {
            return;
        }
        int i = this.f854f;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        Rect rect = abstractC1144zp.f9809h;
        int i2 = rect.bottom + i;
        int i3 = rect.left + this.f855g;
        int i4 = rect.right + this.f856h;
        int i5 = rect.top;
        boolean z = (marginLayoutParams.bottomMargin == i2 && marginLayoutParams.leftMargin == i3 && marginLayoutParams.rightMargin == i4 && marginLayoutParams.topMargin == i5) ? false : true;
        if (z) {
            marginLayoutParams.bottomMargin = i2;
            marginLayoutParams.leftMargin = i3;
            marginLayoutParams.rightMargin = i4;
            marginLayoutParams.topMargin = i5;
            abstractC1144zp.requestLayout();
        }
        if ((z || this.f858j != this.f857i) && Build.VERSION.SDK_INT >= 29 && this.f857i > 0) {
            ViewGroup.LayoutParams layoutParams2 = abstractC1144zp.getLayoutParams();
            if ((layoutParams2 instanceof x40) && (((x40) layoutParams2).xwzp instanceof SwipeDismissBehavior)) {
                RunnableC0996vp runnableC0996vp = this.f853e;
                abstractC1144zp.removeCallbacks(runnableC0996vp);
                abstractC1144zp.post(runnableC0996vp);
            }
        }
    }

    public final void nvkl() {
        C0357ey c0357eyM1369l = C0357ey.m1369l();
        C1107yp c1107yp = this.f861m;
        synchronized (c0357eyM1369l.mpow) {
            try {
                if (c0357eyM1369l.m1387r(c1107yp)) {
                    c0357eyM1369l.m1392w((tv2) c0357eyM1369l.f3362b);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void rqym() {
        C0357ey c0357eyM1369l = C0357ey.m1369l();
        C1107yp c1107yp = this.f861m;
        synchronized (c0357eyM1369l.mpow) {
            try {
                if (c0357eyM1369l.m1387r(c1107yp)) {
                    c0357eyM1369l.f3362b = null;
                    if (((tv2) c0357eyM1369l.f3363c) != null) {
                        c0357eyM1369l.m1393x();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ViewParent parent = this.f850b.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(this.f850b);
        }
    }

    public final void tfhs() {
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList;
        boolean z = true;
        AccessibilityManager accessibilityManager = this.f860l;
        if (accessibilityManager != null && ((enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(1)) == null || !enabledAccessibilityServiceList.isEmpty())) {
            z = false;
        }
        AbstractC1144zp abstractC1144zp = this.f850b;
        if (z) {
            abstractC1144zp.post(new RunnableC0996vp(this, 2));
            return;
        }
        if (abstractC1144zp.getParent() != null) {
            abstractC1144zp.setVisibility(0);
        }
        nvkl();
    }

    public final void xwzp(int i) {
        C0357ey c0357eyM1369l = C0357ey.m1369l();
        C1107yp c1107yp = this.f861m;
        synchronized (c0357eyM1369l.mpow) {
            try {
                if (c0357eyM1369l.m1387r(c1107yp)) {
                    c0357eyM1369l.m1375e((tv2) c0357eyM1369l.f3362b, i);
                } else {
                    tv2 tv2Var = (tv2) c0357eyM1369l.f3363c;
                    if (tv2Var != null && tv2Var.xwzp.get() == c1107yp) {
                        c0357eyM1369l.m1375e((tv2) c0357eyM1369l.f3363c, i);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

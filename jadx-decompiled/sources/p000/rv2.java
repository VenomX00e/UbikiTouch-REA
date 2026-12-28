package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.FrameLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.snackbar.SnackbarContentLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rv2 extends AbstractC0045aq {

    /* JADX INFO: renamed from: t */
    public static final int[] f7582t = {f92.snackbarButtonStyle, f92.snackbarTextViewStyle};

    /* JADX INFO: renamed from: s */
    public final AccessibilityManager f7583s;

    public rv2(Context context, ViewGroup viewGroup, SnackbarContentLayout snackbarContentLayout, SnackbarContentLayout snackbarContentLayout2) {
        super(context, viewGroup, snackbarContentLayout, snackbarContentLayout2);
        this.f7583s = (AccessibilityManager) viewGroup.getContext().getSystemService("accessibility");
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001e  */
    /* JADX WARN: Code duplicated, block: B:15:0x0026  */
    /* JADX WARN: Code duplicated, block: B:16:0x0029  */
    /* JADX WARN: Code duplicated, block: B:31:0x002c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x002a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:? A[LOOP:0: B:3:0x0002->B:35:?, LOOP_END, SYNTHETIC] */
    public static rv2 cjea(View view, CharSequence charSequence, int i) {
        ViewGroup viewGroup;
        Object parent;
        ViewGroup viewGroup2 = null;
        while (true) {
            if (view instanceof CoordinatorLayout) {
                viewGroup = (ViewGroup) view;
                break;
            }
            if (!(view instanceof FrameLayout)) {
                if (view != null) {
                    parent = view.getParent();
                    if (parent instanceof View) {
                        view = (View) parent;
                    } else {
                        view = null;
                    }
                }
                if (view == null) {
                    viewGroup = viewGroup2;
                    break;
                }
            } else {
                if (view.getId() == 16908290) {
                    viewGroup = (ViewGroup) view;
                    break;
                }
                viewGroup2 = (ViewGroup) view;
                if (view != null) {
                    parent = view.getParent();
                    if (parent instanceof View) {
                        view = (View) parent;
                    } else {
                        view = null;
                    }
                }
                if (view == null) {
                    viewGroup = viewGroup2;
                    break;
                }
            }
        }
        if (viewGroup == null) {
            g42.m1487h("No suitable parent found from the given view. Please provide a valid view.");
            return null;
        }
        Context context = viewGroup.getContext();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(f7582t);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, -1);
        typedArrayObtainStyledAttributes.recycle();
        SnackbarContentLayout snackbarContentLayout = (SnackbarContentLayout) layoutInflaterFrom.inflate((resourceId == -1 || resourceId2 == -1) ? hb2.design_layout_snackbar_include : hb2.mtrl_layout_snackbar_include, viewGroup, false);
        rv2 rv2Var = new rv2(context, viewGroup, snackbarContentLayout, snackbarContentLayout);
        ((SnackbarContentLayout) rv2Var.f850b.getChildAt(0)).getMessageView().setText(charSequence);
        rv2Var.f852d = i;
        return rv2Var;
    }

    public final void mpow() {
        C0357ey c0357eyM1369l = C0357ey.m1369l();
        int recommendedTimeoutMillis = this.f852d;
        if (recommendedTimeoutMillis == -2) {
            recommendedTimeoutMillis = -2;
        } else if (Build.VERSION.SDK_INT >= 29) {
            recommendedTimeoutMillis = this.f7583s.getRecommendedTimeoutMillis(recommendedTimeoutMillis, 3);
        }
        C1107yp c1107yp = this.f861m;
        synchronized (c0357eyM1369l.mpow) {
            try {
                if (c0357eyM1369l.m1387r(c1107yp)) {
                    tv2 tv2Var = (tv2) c0357eyM1369l.f3362b;
                    tv2Var.rqym = recommendedTimeoutMillis;
                    ((Handler) c0357eyM1369l.f3361a).removeCallbacksAndMessages(tv2Var);
                    c0357eyM1369l.m1392w((tv2) c0357eyM1369l.f3362b);
                    return;
                }
                tv2 tv2Var2 = (tv2) c0357eyM1369l.f3363c;
                if (tv2Var2 != null && tv2Var2.xwzp.get() == c1107yp) {
                    ((tv2) c0357eyM1369l.f3363c).rqym = recommendedTimeoutMillis;
                } else {
                    c0357eyM1369l.f3363c = new tv2(recommendedTimeoutMillis, c1107yp);
                }
                tv2 tv2Var3 = (tv2) c0357eyM1369l.f3362b;
                if (tv2Var3 == null || !c0357eyM1369l.m1375e(tv2Var3, 4)) {
                    c0357eyM1369l.f3362b = null;
                    c0357eyM1369l.m1393x();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

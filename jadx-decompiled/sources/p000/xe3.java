package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.PathInterpolator;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class xe3 {
    public static boolean nvkl = false;
    public static Field rqym;
    public static WeakHashMap xwzp;
    public static final int[] tfhs = {ya2.accessibility_custom_action_0, ya2.accessibility_custom_action_1, ya2.accessibility_custom_action_2, ya2.accessibility_custom_action_3, ya2.accessibility_custom_action_4, ya2.accessibility_custom_action_5, ya2.accessibility_custom_action_6, ya2.accessibility_custom_action_7, ya2.accessibility_custom_action_8, ya2.accessibility_custom_action_9, ya2.accessibility_custom_action_10, ya2.accessibility_custom_action_11, ya2.accessibility_custom_action_12, ya2.accessibility_custom_action_13, ya2.accessibility_custom_action_14, ya2.accessibility_custom_action_15, ya2.accessibility_custom_action_16, ya2.accessibility_custom_action_17, ya2.accessibility_custom_action_18, ya2.accessibility_custom_action_19, ya2.accessibility_custom_action_20, ya2.accessibility_custom_action_21, ya2.accessibility_custom_action_22, ya2.accessibility_custom_action_23, ya2.accessibility_custom_action_24, ya2.accessibility_custom_action_25, ya2.accessibility_custom_action_26, ya2.accessibility_custom_action_27, ya2.accessibility_custom_action_28, ya2.accessibility_custom_action_29, ya2.accessibility_custom_action_30, ya2.accessibility_custom_action_31};
    public static final je3 bgdu = new je3();
    public static final le3 cjea = new le3();

    /* JADX INFO: renamed from: a */
    public static void m4548a(View view, int i) {
        AccessibilityManager accessibilityManager = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        if (accessibilityManager.isEnabled()) {
            boolean z = bgdu(view) != null && view.isShown() && view.getWindowVisibility() == 0;
            if (view.getAccessibilityLiveRegion() != 0 || z) {
                AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                accessibilityEventObtain.setEventType(z ? 32 : 2048);
                accessibilityEventObtain.setContentChangeTypes(i);
                if (z) {
                    accessibilityEventObtain.getText().add(bgdu(view));
                    if (view.getImportantForAccessibility() == 0) {
                        view.setImportantForAccessibility(1);
                    }
                }
                view.sendAccessibilityEventUnchecked(accessibilityEventObtain);
                return;
            }
            if (i != 32) {
                if (view.getParent() != null) {
                    try {
                        view.getParent().notifySubtreeAccessibilityStateChanged(view, view, i);
                        return;
                    } catch (AbstractMethodError unused) {
                        view.getParent().getClass();
                        return;
                    }
                }
                return;
            }
            AccessibilityEvent accessibilityEventObtain2 = AccessibilityEvent.obtain();
            view.onInitializeAccessibilityEvent(accessibilityEventObtain2);
            accessibilityEventObtain2.setEventType(32);
            accessibilityEventObtain2.setContentChangeTypes(i);
            accessibilityEventObtain2.setSource(view);
            view.onPopulateAccessibilityEvent(accessibilityEventObtain2);
            accessibilityEventObtain2.getText().add(bgdu(view));
            accessibilityManager.sendAccessibilityEvent(accessibilityEventObtain2);
        }
    }

    /* JADX INFO: renamed from: b */
    public static vj3 m4549b(View view, vj3 vj3Var) {
        WindowInsets windowInsetsMpow = vj3Var.mpow();
        if (windowInsetsMpow != null) {
            WindowInsets windowInsetsOnApplyWindowInsets = view.onApplyWindowInsets(windowInsetsMpow);
            if (!windowInsetsOnApplyWindowInsets.equals(windowInsetsMpow)) {
                return vj3.m4283a(view, windowInsetsOnApplyWindowInsets);
            }
        }
        return vj3Var;
    }

    public static CharSequence bgdu(View view) {
        Object tag;
        int i = ya2.tag_accessibility_pane_title;
        if (Build.VERSION.SDK_INT >= 28) {
            tag = se3.xwzp(view);
        } else {
            tag = view.getTag(i);
            if (!CharSequence.class.isInstance(tag)) {
                tag = null;
            }
        }
        return (CharSequence) tag;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public static g40 m4550c(View view, g40 g40Var) {
        if (Log.isLoggable("ViewCompat", 3)) {
            Objects.toString(g40Var);
            view.getClass();
            view.getId();
        }
        if (Build.VERSION.SDK_INT >= 31) {
            return ve3.rqym(view, g40Var);
        }
        q43 q43Var = (q43) view.getTag(ya2.tag_on_receive_content_listener);
        yx1 yx1Var = bgdu;
        if (q43Var == null) {
            if (view instanceof yx1) {
                yx1Var = (yx1) view;
            }
            return yx1Var.xwzp(g40Var);
        }
        g40 g40VarXwzp = q43.xwzp(view, g40Var);
        if (g40VarXwzp == null) {
            return null;
        }
        if (view instanceof yx1) {
            yx1Var = (yx1) view;
        }
        return yx1Var.xwzp(g40VarXwzp);
    }

    public static ArrayList cjea(View view) {
        ArrayList arrayList = (ArrayList) view.getTag(ya2.tag_accessibility_actions);
        if (arrayList != null) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        view.setTag(ya2.tag_accessibility_actions, arrayList2);
        return arrayList2;
    }

    /* JADX INFO: renamed from: d */
    public static void m4551d(View view, int i) {
        ArrayList arrayListCjea = cjea(view);
        for (int i2 = 0; i2 < arrayListCjea.size(); i2++) {
            if (((C1082y0) arrayListCjea.get(i2)).xwzp() == i) {
                arrayListCjea.remove(i2);
                return;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m4552e(View view, C1082y0 c1082y0, InterfaceC0750p1 interfaceC0750p1) {
        C0509j0 c0509j0;
        if (interfaceC0750p1 == null) {
            m4551d(view, c1082y0.xwzp());
            m4548a(view, 0);
            return;
        }
        C1082y0 c1082y1 = new C1082y0(null, c1082y0.rqym, null, interfaceC0750p1, c1082y0.nvkl);
        View.AccessibilityDelegate accessibilityDelegateTfhs = tfhs(view);
        if (accessibilityDelegateTfhs == null) {
            c0509j0 = null;
        } else {
            c0509j0 = accessibilityDelegateTfhs instanceof C0471i0 ? ((C0471i0) accessibilityDelegateTfhs).xwzp : new C0509j0(accessibilityDelegateTfhs);
        }
        if (c0509j0 == null) {
            c0509j0 = new C0509j0();
        }
        m4554g(view, c0509j0);
        m4551d(view, c1082y1.xwzp());
        cjea(view).add(c1082y1);
        m4548a(view, 0);
    }

    /* JADX INFO: renamed from: f */
    public static void m4553f(View view, Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i) {
        if (Build.VERSION.SDK_INT >= 29) {
            te3.rqym(view, context, iArr, attributeSet, typedArray, i, 0);
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m4554g(View view, C0509j0 c0509j0) {
        if (c0509j0 == null && (tfhs(view) instanceof C0471i0)) {
            c0509j0 = new C0509j0();
        }
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
        view.setAccessibilityDelegate(c0509j0 == null ? null : c0509j0.mpow);
    }

    /* JADX INFO: renamed from: h */
    public static void m4555h(View view, CharSequence charSequence) {
        new ke3(ya2.tag_accessibility_pane_title, CharSequence.class, 8, 28, 1).cjea(view, charSequence);
        le3 le3Var = cjea;
        if (charSequence == null) {
            le3Var.cjea.remove(view);
            view.removeOnAttachStateChangeListener(le3Var);
            view.getViewTreeObserver().removeOnGlobalLayoutListener(le3Var);
        } else {
            le3Var.cjea.put(view, Boolean.valueOf(view.isShown() && view.getWindowVisibility() == 0));
            view.addOnAttachStateChangeListener(le3Var);
            if (view.isAttachedToWindow()) {
                view.getViewTreeObserver().addOnGlobalLayoutListener(le3Var);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m4556i(View view, ti3 ti3Var) {
        if (Build.VERSION.SDK_INT >= 30) {
            view.setWindowInsetsAnimationCallback(ti3Var != null ? new yi3(ti3Var) : null);
            return;
        }
        PathInterpolator pathInterpolator = wi3.bgdu;
        View.OnApplyWindowInsetsListener vi3Var = ti3Var != null ? new vi3(view, ti3Var) : null;
        view.setTag(ya2.tag_window_insets_animation_callback, vi3Var);
        if (view.getTag(ya2.tag_compat_insets_dispatch) == null && view.getTag(ya2.tag_on_apply_window_listener) == null) {
            view.setOnApplyWindowInsetsListener(vi3Var);
        }
    }

    public static String[] mpow(C0915ti c0915ti) {
        return Build.VERSION.SDK_INT >= 31 ? ve3.xwzp(c0915ti) : (String[]) c0915ti.getTag(ya2.tag_on_receive_content_mime_types);
    }

    public static boolean nvkl(View view, KeyEvent keyEvent) {
        if (Build.VERSION.SDK_INT >= 28) {
            return false;
        }
        ArrayList arrayList = we3.tfhs;
        we3 we3Var = (we3) view.getTag(ya2.tag_unhandled_key_event_manager);
        if (we3Var == null) {
            we3Var = new we3();
            we3Var.xwzp = null;
            we3Var.rqym = null;
            we3Var.nvkl = null;
            view.setTag(ya2.tag_unhandled_key_event_manager, we3Var);
        }
        if (keyEvent.getAction() == 0) {
            WeakHashMap weakHashMap = we3Var.xwzp;
            if (weakHashMap != null) {
                weakHashMap.clear();
            }
            ArrayList arrayList2 = we3.tfhs;
            if (!arrayList2.isEmpty()) {
                synchronized (arrayList2) {
                    try {
                        if (we3Var.xwzp == null) {
                            we3Var.xwzp = new WeakHashMap();
                        }
                        for (int size = arrayList2.size() - 1; size >= 0; size--) {
                            ArrayList arrayList3 = we3.tfhs;
                            View view2 = (View) ((WeakReference) arrayList3.get(size)).get();
                            if (view2 == null) {
                                arrayList3.remove(size);
                            } else {
                                we3Var.xwzp.put(view2, Boolean.TRUE);
                                for (ViewParent parent = view2.getParent(); parent instanceof View; parent = parent.getParent()) {
                                    we3Var.xwzp.put((View) parent, Boolean.TRUE);
                                }
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        View viewXwzp = we3Var.xwzp(view);
        if (keyEvent.getAction() == 0) {
            int keyCode = keyEvent.getKeyCode();
            if (viewXwzp != null && !KeyEvent.isModifierKey(keyCode)) {
                if (we3Var.rqym == null) {
                    we3Var.rqym = new SparseArray();
                }
                we3Var.rqym.put(keyCode, new WeakReference(viewXwzp));
            }
        }
        return viewXwzp != null;
    }

    public static vj3 rqym(View view, vj3 vj3Var) {
        WindowInsets windowInsetsMpow = vj3Var.mpow();
        if (windowInsetsMpow != null) {
            WindowInsets windowInsetsXwzp = Build.VERSION.SDK_INT >= 30 ? ue3.xwzp(view, windowInsetsMpow) : me3.xwzp(view, windowInsetsMpow);
            if (!windowInsetsXwzp.equals(windowInsetsMpow)) {
                return vj3.m4283a(view, windowInsetsXwzp);
            }
        }
        return vj3Var;
    }

    public static View.AccessibilityDelegate tfhs(View view) {
        if (Build.VERSION.SDK_INT >= 29) {
            return te3.xwzp(view);
        }
        if (nvkl) {
            return null;
        }
        if (rqym == null) {
            try {
                Field declaredField = View.class.getDeclaredField("mAccessibilityDelegate");
                rqym = declaredField;
                declaredField.setAccessible(true);
            } catch (Throwable unused) {
                nvkl = true;
                return null;
            }
        }
        try {
            Object obj = rqym.get(view);
            if (obj instanceof View.AccessibilityDelegate) {
                return (View.AccessibilityDelegate) obj;
            }
            return null;
        } catch (Throwable unused2) {
            nvkl = true;
            return null;
        }
    }

    public static wg3 xwzp(View view) {
        if (xwzp == null) {
            xwzp = new WeakHashMap();
        }
        wg3 wg3Var = (wg3) xwzp.get(view);
        if (wg3Var != null) {
            return wg3Var;
        }
        wg3 wg3Var2 = new wg3(view);
        xwzp.put(view, wg3Var2);
        return wg3Var2;
    }
}

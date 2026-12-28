package p000;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class oe3 {
    public static void nvkl(View view, bx1 bx1Var) {
        ne3 ne3Var = bx1Var != null ? new ne3(view, bx1Var) : null;
        if (Build.VERSION.SDK_INT < 30) {
            view.setTag(ya2.tag_on_apply_window_listener, ne3Var);
        }
        if (view.getTag(ya2.tag_compat_insets_dispatch) != null) {
            return;
        }
        if (ne3Var != null) {
            view.setOnApplyWindowInsetsListener(ne3Var);
        } else {
            view.setOnApplyWindowInsetsListener((View.OnApplyWindowInsetsListener) view.getTag(ya2.tag_window_insets_animation_callback));
        }
    }

    public static vj3 rqym(View view, vj3 vj3Var, Rect rect) {
        WindowInsets windowInsetsMpow = vj3Var.mpow();
        if (windowInsetsMpow != null) {
            return vj3.m4283a(view, view.computeSystemWindowInsets(windowInsetsMpow, rect));
        }
        rect.setEmpty();
        return vj3Var;
    }

    public static void xwzp(WindowInsets windowInsets, View view) {
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = (View.OnApplyWindowInsetsListener) view.getTag(ya2.tag_window_insets_animation_callback);
        if (onApplyWindowInsetsListener != null) {
            onApplyWindowInsetsListener.onApplyWindowInsets(view, windowInsets);
        }
    }
}

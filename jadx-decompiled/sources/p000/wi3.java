package p000;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wi3 extends aj3 {
    public static final PathInterpolator bgdu = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);
    public static final dk0 cjea = new dk0(0);
    public static final DecelerateInterpolator mpow = new DecelerateInterpolator(1.5f);

    /* JADX INFO: renamed from: a */
    public static final AccelerateInterpolator f8839a = new AccelerateInterpolator(1.5f);

    /* JADX INFO: renamed from: a */
    public static void m4422a(View view, vj3 vj3Var, List list) {
        ti3 ti3VarM4425d = m4425d(view);
        if (ti3VarM4425d != null) {
            vj3Var = ti3VarM4425d.nvkl(vj3Var, list);
            if (ti3VarM4425d.mpow == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m4422a(viewGroup.getChildAt(i), vj3Var, list);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m4423b(View view, bj3 bj3Var, h53 h53Var) {
        ti3 ti3VarM4425d = m4425d(view);
        if (ti3VarM4425d != null) {
            ti3VarM4425d.tfhs(bj3Var, h53Var);
            if (ti3VarM4425d.mpow == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m4423b(viewGroup.getChildAt(i), bj3Var, h53Var);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static WindowInsets m4424c(View view, WindowInsets windowInsets) {
        return view.getTag(ya2.tag_on_apply_window_listener) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
    }

    public static void cjea(View view, bj3 bj3Var) {
        ti3 ti3VarM4425d = m4425d(view);
        if (ti3VarM4425d != null) {
            ti3VarM4425d.xwzp(bj3Var);
            if (ti3VarM4425d.mpow == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                cjea(viewGroup.getChildAt(i), bj3Var);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static ti3 m4425d(View view) {
        Object tag = view.getTag(ya2.tag_window_insets_animation_callback);
        if (tag instanceof vi3) {
            return ((vi3) tag).xwzp;
        }
        return null;
    }

    public static void mpow(View view, bj3 bj3Var, vj3 vj3Var, boolean z) {
        ti3 ti3VarM4425d = m4425d(view);
        if (ti3VarM4425d != null) {
            ti3VarM4425d.cjea = vj3Var;
            if (!z) {
                ti3VarM4425d.rqym(bj3Var);
                z = ti3VarM4425d.mpow == 0;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                mpow(viewGroup.getChildAt(i), bj3Var, vj3Var, z);
            }
        }
    }
}

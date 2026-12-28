package p000;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class f43 extends n73 {
    @Override // p000.n73
    /* JADX INFO: renamed from: a */
    public final void mo1410a(z73 z73Var) {
        View view = z73Var.rqym;
        if (view instanceof TextView) {
            z73Var.xwzp.put("android:textscale:scale", Float.valueOf(((TextView) view).getScaleX()));
        }
    }

    @Override // p000.n73
    public final void bgdu(z73 z73Var) {
        View view = z73Var.rqym;
        if (view instanceof TextView) {
            z73Var.xwzp.put("android:textscale:scale", Float.valueOf(((TextView) view).getScaleX()));
        }
    }

    @Override // p000.n73
    /* JADX INFO: renamed from: e */
    public final Animator mo1411e(ViewGroup viewGroup, z73 z73Var, z73 z73Var2) {
        if (z73Var == null || z73Var2 == null || !(z73Var.rqym instanceof TextView)) {
            return null;
        }
        View view = z73Var2.rqym;
        if (!(view instanceof TextView)) {
            return null;
        }
        TextView textView = (TextView) view;
        HashMap map = z73Var.xwzp;
        HashMap map2 = z73Var2.xwzp;
        float fFloatValue = map.get("android:textscale:scale") != null ? ((Float) map.get("android:textscale:scale")).floatValue() : 1.0f;
        float fFloatValue2 = map2.get("android:textscale:scale") != null ? ((Float) map2.get("android:textscale:scale")).floatValue() : 1.0f;
        if (fFloatValue == fFloatValue2) {
            return null;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fFloatValue, fFloatValue2);
        valueAnimatorOfFloat.addUpdateListener(new C0617lg(9, textView));
        return valueAnimatorOfFloat;
    }
}

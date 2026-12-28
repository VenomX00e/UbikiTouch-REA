package p000;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.PointF;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;

/* JADX INFO: renamed from: uv */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0965uv extends n73 {

    /* JADX INFO: renamed from: A */
    public static final String[] f8409A = {"android:changeBounds:bounds", "android:changeBounds:clip", "android:changeBounds:parent", "android:changeBounds:windowX", "android:changeBounds:windowY"};

    /* JADX INFO: renamed from: B */
    public static final C0817qv f8410B = new C0817qv(PointF.class, "topLeft", 0);

    /* JADX INFO: renamed from: C */
    public static final C0817qv f8411C = new C0817qv(PointF.class, "bottomRight", 1);

    /* JADX INFO: renamed from: D */
    public static final C0817qv f8412D = new C0817qv(PointF.class, "bottomRight", 2);

    /* JADX INFO: renamed from: E */
    public static final C0817qv f8413E = new C0817qv(PointF.class, "topLeft", 3);

    /* JADX INFO: renamed from: F */
    public static final C0817qv f8414F = new C0817qv(PointF.class, "position", 4);

    /* JADX INFO: renamed from: E */
    public static void m4163E(z73 z73Var) {
        View view = z73Var.rqym;
        HashMap map = z73Var.xwzp;
        if (!view.isLaidOut() && view.getWidth() == 0 && view.getHeight() == 0) {
            return;
        }
        map.put("android:changeBounds:bounds", new Rect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom()));
        map.put("android:changeBounds:parent", view.getParent());
    }

    @Override // p000.n73
    /* JADX INFO: renamed from: a */
    public final void mo1410a(z73 z73Var) {
        m4163E(z73Var);
    }

    @Override // p000.n73
    public final void bgdu(z73 z73Var) {
        m4163E(z73Var);
    }

    @Override // p000.n73
    /* JADX INFO: renamed from: e */
    public final Animator mo1411e(ViewGroup viewGroup, z73 z73Var, z73 z73Var2) {
        int i;
        C0965uv c0965uv;
        Animator animatorXwzp;
        if (z73Var == null) {
            return null;
        }
        HashMap map = z73Var.xwzp;
        if (z73Var2 == null) {
            return null;
        }
        HashMap map2 = z73Var2.xwzp;
        ViewGroup viewGroup2 = (ViewGroup) map.get("android:changeBounds:parent");
        ViewGroup viewGroup3 = (ViewGroup) map2.get("android:changeBounds:parent");
        if (viewGroup2 == null || viewGroup3 == null) {
            return null;
        }
        View view = z73Var2.rqym;
        Rect rect = (Rect) map.get("android:changeBounds:bounds");
        Rect rect2 = (Rect) map2.get("android:changeBounds:bounds");
        int i2 = rect.left;
        int i3 = rect2.left;
        int i4 = rect.top;
        int i5 = rect2.top;
        int i6 = rect.right;
        int i7 = rect2.right;
        int i8 = rect.bottom;
        int i9 = rect2.bottom;
        int i10 = i6 - i2;
        int i11 = i8 - i4;
        int i12 = i7 - i3;
        int i13 = i9 - i5;
        Rect rect3 = (Rect) map.get("android:changeBounds:clip");
        Rect rect4 = (Rect) map2.get("android:changeBounds:clip");
        if ((i10 == 0 || i11 == 0) && (i12 == 0 || i13 == 0)) {
            i = 0;
        } else {
            i = (i2 == i3 && i4 == i5) ? 0 : 1;
            if (i6 != i7 || i8 != i9) {
                i++;
            }
        }
        if ((rect3 != null && !rect3.equals(rect4)) || (rect3 == null && rect4 != null)) {
            i++;
        }
        int i14 = i;
        if (i14 <= 0) {
            return null;
        }
        gh3.xwzp(view, i2, i4, i6, i8);
        if (i14 != 2) {
            c0965uv = this;
            if (i2 == i3 && i4 == i5) {
                c0965uv.f6217v.getClass();
                animatorXwzp = jw1.xwzp(view, f8412D, m80.m2487f(i6, i8, i7, i9));
            } else {
                c0965uv.f6217v.getClass();
                animatorXwzp = jw1.xwzp(view, f8413E, m80.m2487f(i2, i4, i3, i5));
            }
        } else if (i10 == i12 && i11 == i13) {
            c0965uv = this;
            c0965uv.f6217v.getClass();
            animatorXwzp = jw1.xwzp(view, f8414F, m80.m2487f(i2, i4, i3, i5));
        } else {
            c0965uv = this;
            C0928tv c0928tv = new C0928tv(view);
            c0965uv.f6217v.getClass();
            ObjectAnimator objectAnimatorXwzp = jw1.xwzp(c0928tv, f8410B, m80.m2487f(i2, i4, i3, i5));
            c0965uv.f6217v.getClass();
            ObjectAnimator objectAnimatorXwzp2 = jw1.xwzp(c0928tv, f8411C, m80.m2487f(i6, i8, i7, i9));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(objectAnimatorXwzp, objectAnimatorXwzp2);
            animatorSet.addListener(new C0854rv(c0928tv));
            animatorXwzp = animatorSet;
        }
        if (view.getParent() instanceof ViewGroup) {
            ViewGroup viewGroup4 = (ViewGroup) view.getParent();
            fk2.m1437c(viewGroup4, true);
            c0965uv.m2720j().xwzp(new C0891sv(viewGroup4));
        }
        return animatorXwzp;
    }

    @Override // p000.n73
    /* JADX INFO: renamed from: l */
    public final String[] mo2721l() {
        return f8409A;
    }
}

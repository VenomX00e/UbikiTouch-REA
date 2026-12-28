package p000;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.content.Context;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wp1 {
    public final zu2 xwzp = new zu2(0);
    public final zu2 rqym = new zu2(0);

    public static wp1 rqym(ArrayList arrayList) {
        wp1 wp1Var = new wp1();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Animator animator = (Animator) arrayList.get(i);
            if (!(animator instanceof ObjectAnimator)) {
                s30.m3755p(animator, "Animator must be an ObjectAnimator: ");
                return null;
            }
            ObjectAnimator objectAnimator = (ObjectAnimator) animator;
            wp1Var.rqym.put(objectAnimator.getPropertyName(), objectAnimator.getValues());
            String propertyName = objectAnimator.getPropertyName();
            long startDelay = objectAnimator.getStartDelay();
            long duration = objectAnimator.getDuration();
            TimeInterpolator interpolator = objectAnimator.getInterpolator();
            xp1 xp1Var = new xp1();
            xp1Var.tfhs = 0;
            xp1Var.bgdu = 1;
            xp1Var.xwzp = startDelay;
            xp1Var.rqym = duration;
            xp1Var.nvkl = interpolator;
            xp1Var.tfhs = objectAnimator.getRepeatCount();
            xp1Var.bgdu = objectAnimator.getRepeatMode();
            wp1Var.xwzp.put(propertyName, xp1Var);
        }
        return wp1Var;
    }

    public static wp1 xwzp(Context context, int i) {
        try {
            Animator animatorLoadAnimator = AnimatorInflater.loadAnimator(context, i);
            if (animatorLoadAnimator instanceof AnimatorSet) {
                return rqym(((AnimatorSet) animatorLoadAnimator).getChildAnimations());
            }
            if (animatorLoadAnimator == null) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(animatorLoadAnimator);
            return rqym(arrayList);
        } catch (Exception unused) {
            Integer.toHexString(i);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wp1) {
            return this.xwzp.equals(((wp1) obj).xwzp);
        }
        return false;
    }

    public final int hashCode() {
        return this.xwzp.hashCode();
    }

    public final String toString() {
        return "\n" + wp1.class.getName() + '{' + Integer.toHexString(System.identityHashCode(this)) + " timings: " + this.xwzp + "}\n";
    }
}

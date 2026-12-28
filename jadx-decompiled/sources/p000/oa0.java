package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.animation.LinearInterpolator;
import com.google.android.material.button.MaterialButton;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class oa0 extends u61 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f6520i;

    public /* synthetic */ oa0(int i) {
        this.f6520i = i;
    }

    @Override // p000.u61
    /* JADX INFO: renamed from: g */
    public final float mo2928g(Object obj) {
        switch (this.f6520i) {
            case 0:
                return ((pa0) obj).f6793n.rqym * 10000.0f;
            default:
                return ((MaterialButton) obj).getDisplayedWidthIncrease();
        }
    }

    @Override // p000.u61
    /* JADX INFO: renamed from: v */
    public final void mo2929v(Object obj, float f) {
        switch (this.f6520i) {
            case 0:
                pa0 pa0Var = (pa0) obj;
                pa0Var.f6793n.rqym = f / 10000.0f;
                pa0Var.invalidateSelf();
                int i = (int) f;
                AbstractC0848rp abstractC0848rp = pa0Var.mpow;
                int i2 = 1;
                if (abstractC0848rp.rqym(true)) {
                    Context context = pa0Var.cjea;
                    if (pa0Var.f6797r == null) {
                        int i3 = f92.motionEasingStandardInterpolator;
                        LinearInterpolator linearInterpolator = AbstractC0654mg.xwzp;
                        pa0Var.f6799t = z70.m4731R(context, i3, linearInterpolator);
                        pa0Var.f6800u = z70.m4731R(context, f92.motionEasingEmphasizedAccelerateInterpolator, linearInterpolator);
                        ValueAnimator valueAnimator = new ValueAnimator();
                        pa0Var.f6797r = valueAnimator;
                        valueAnimator.setDuration(500L);
                        pa0Var.f6797r.setFloatValues(0.0f, 1.0f);
                        pa0Var.f6797r.setInterpolator(null);
                        pa0Var.f6797r.addUpdateListener(new C0462hs(i2, pa0Var));
                    }
                    float f2 = i;
                    float f3 = (f2 < abstractC0848rp.f7530h * 10000.0f || f2 > abstractC0848rp.f7531i * 10000.0f) ? 0.0f : 1.0f;
                    float f4 = pa0Var.f6794o;
                    ValueAnimator valueAnimator2 = pa0Var.f6797r;
                    if (f3 != f4) {
                        if (valueAnimator2.isRunning()) {
                            pa0Var.f6797r.cancel();
                        }
                        pa0Var.f6794o = f3;
                        if (f3 != 1.0f) {
                            pa0Var.f6798s = pa0Var.f6800u;
                            pa0Var.f6797r.reverse();
                        } else {
                            pa0Var.f6798s = pa0Var.f6799t;
                            pa0Var.f6797r.start();
                        }
                    } else if (!valueAnimator2.isRunning()) {
                        pa0Var.f6793n.bgdu = f3;
                        pa0Var.invalidateSelf();
                    }
                    break;
                }
                break;
            default:
                ((MaterialButton) obj).setDisplayedWidthIncrease(f);
                break;
        }
    }
}

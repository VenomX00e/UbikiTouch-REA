package p000;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ui3 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View bgdu;
    public final /* synthetic */ vj3 nvkl;
    public final /* synthetic */ vj3 rqym;
    public final /* synthetic */ int tfhs;
    public final /* synthetic */ bj3 xwzp;

    public ui3(bj3 bj3Var, vj3 vj3Var, vj3 vj3Var2, int i, View view) {
        this.xwzp = bj3Var;
        this.rqym = vj3Var;
        this.nvkl = vj3Var2;
        this.tfhs = i;
        this.bgdu = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        jj3 dj3Var;
        float animatedFraction = valueAnimator.getAnimatedFraction();
        bj3 bj3Var = this.xwzp;
        aj3 aj3Var = bj3Var.xwzp;
        aj3Var.bgdu(animatedFraction);
        float fNvkl = aj3Var.nvkl();
        PathInterpolator pathInterpolator = wi3.bgdu;
        int i = Build.VERSION.SDK_INT;
        vj3 vj3Var = this.rqym;
        if (i >= 36) {
            dj3Var = new ij3(vj3Var);
        } else if (i >= 35) {
            dj3Var = new hj3(vj3Var);
        } else if (i >= 34) {
            dj3Var = new gj3(vj3Var);
        } else if (i >= 31) {
            dj3Var = new fj3(vj3Var);
        } else if (i >= 30) {
            dj3Var = new ej3(vj3Var);
        } else {
            dj3Var = i >= 29 ? new dj3(vj3Var) : new cj3(vj3Var);
        }
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            int i3 = this.tfhs & i2;
            sj3 sj3Var = vj3Var.xwzp;
            if (i3 == 0) {
                dj3Var.tfhs(i2, sj3Var.mo2196b(i2));
            } else {
                m61 m61VarMo2196b = sj3Var.mo2196b(i2);
                m61 m61VarMo2196b2 = this.nvkl.xwzp.mo2196b(i2);
                float f = 1.0f - fNvkl;
                dj3Var.tfhs(i2, vj3.bgdu(m61VarMo2196b, (int) (((double) ((m61VarMo2196b.xwzp - m61VarMo2196b2.xwzp) * f)) + 0.5d), (int) (((double) ((m61VarMo2196b.rqym - m61VarMo2196b2.rqym) * f)) + 0.5d), (int) (((double) ((m61VarMo2196b.nvkl - m61VarMo2196b2.nvkl) * f)) + 0.5d), (int) (((double) ((m61VarMo2196b.tfhs - m61VarMo2196b2.tfhs) * f)) + 0.5d)));
            }
        }
        wi3.m4422a(this.bgdu, dj3Var.rqym(), Collections.singletonList(bj3Var));
    }
}

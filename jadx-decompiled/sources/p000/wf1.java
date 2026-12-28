package p000;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wf1 extends AbstractC0601l0 {

    /* JADX INFO: renamed from: d */
    public static final int[] f8821d = {533, 567, 850, 750};

    /* JADX INFO: renamed from: e */
    public static final int[] f8822e = {1267, 1000, 333, 0};

    /* JADX INFO: renamed from: f */
    public static final C0817qv f8823f = new C0817qv(Float.class, "animationFraction", 11);

    /* JADX INFO: renamed from: a */
    public boolean f8824a;

    /* JADX INFO: renamed from: b */
    public float f8825b;
    public final Interpolator[] bgdu;

    /* JADX INFO: renamed from: c */
    public C0811qp f8826c;
    public final dg1 cjea;
    public int mpow;
    public ObjectAnimator nvkl;
    public ObjectAnimator tfhs;

    public wf1(Context context, dg1 dg1Var) {
        super(2);
        this.mpow = 0;
        this.f8826c = null;
        this.cjea = dg1Var;
        this.bgdu = new Interpolator[]{AnimationUtils.loadInterpolator(context, q82.linear_indeterminate_line1_head_interpolator), AnimationUtils.loadInterpolator(context, q82.linear_indeterminate_line1_tail_interpolator), AnimationUtils.loadInterpolator(context, q82.linear_indeterminate_line2_head_interpolator), AnimationUtils.loadInterpolator(context, q82.linear_indeterminate_line2_tail_interpolator)};
    }

    @Override // p000.AbstractC0601l0
    /* JADX INFO: renamed from: i */
    public final void mo1901i() {
        m4420q();
        ObjectAnimator objectAnimator = this.nvkl;
        dg1 dg1Var = this.cjea;
        objectAnimator.setDuration((long) (dg1Var.f7529g * 1800.0f));
        this.tfhs.setDuration((long) (dg1Var.f7529g * 1800.0f));
        m4421r();
    }

    @Override // p000.AbstractC0601l0
    /* JADX INFO: renamed from: l */
    public final void mo1902l(C0811qp c0811qp) {
        this.f8826c = c0811qp;
    }

    @Override // p000.AbstractC0601l0
    /* JADX INFO: renamed from: m */
    public final void mo1903m() {
        ObjectAnimator objectAnimator = this.tfhs;
        if (objectAnimator == null || objectAnimator.isRunning()) {
            return;
        }
        nvkl();
        if (((w41) this.xwzp).isVisible()) {
            this.tfhs.setFloatValues(this.f8825b, 1.0f);
            this.tfhs.setDuration((long) ((1.0f - this.f8825b) * 1800.0f));
            this.tfhs.start();
        }
    }

    @Override // p000.AbstractC0601l0
    public final void nvkl() {
        ObjectAnimator objectAnimator = this.nvkl;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
    }

    @Override // p000.AbstractC0601l0
    /* JADX INFO: renamed from: o */
    public final void mo1904o() {
        m4420q();
        m4421r();
        this.nvkl.start();
    }

    @Override // p000.AbstractC0601l0
    /* JADX INFO: renamed from: p */
    public final void mo1905p() {
        this.f8826c = null;
    }

    /* JADX INFO: renamed from: q */
    public final void m4420q() {
        ObjectAnimator objectAnimator = this.nvkl;
        dg1 dg1Var = this.cjea;
        C0817qv c0817qv = f8823f;
        if (objectAnimator == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, c0817qv, 0.0f, 1.0f);
            this.nvkl = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration((long) (dg1Var.f7529g * 1800.0f));
            this.nvkl.setInterpolator(null);
            this.nvkl.setRepeatCount(-1);
            this.nvkl.addListener(new vf1(this, 0));
        }
        if (this.tfhs == null) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, c0817qv, 1.0f);
            this.tfhs = objectAnimatorOfFloat2;
            objectAnimatorOfFloat2.setDuration((long) (dg1Var.f7529g * 1800.0f));
            this.tfhs.setInterpolator(null);
            this.tfhs.addListener(new vf1(this, 1));
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m4421r() {
        this.mpow = 0;
        ArrayList arrayList = (ArrayList) this.rqym;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((gf0) obj).nvkl = this.cjea.bgdu[0];
        }
    }
}

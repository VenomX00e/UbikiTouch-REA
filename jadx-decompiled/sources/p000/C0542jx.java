package p000;

import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.content.Context;
import java.util.ArrayList;

/* JADX INFO: renamed from: jx */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0542jx extends AbstractC0601l0 {

    /* JADX INFO: renamed from: d */
    public static final dk0 f4984d = AbstractC0654mg.rqym;

    /* JADX INFO: renamed from: e */
    public static final int[] f4985e = {0, 1500, 3000, 4500};

    /* JADX INFO: renamed from: f */
    public static final float[] f4986f = {0.1f, 0.87f};

    /* JADX INFO: renamed from: g */
    public static final C0817qv f4987g = new C0817qv(Float.class, "animationFraction", 7);

    /* JADX INFO: renamed from: h */
    public static final C0817qv f4988h = new C0817qv(Float.class, "completeEndFraction", 8);

    /* JADX INFO: renamed from: a */
    public float f4989a;

    /* JADX INFO: renamed from: b */
    public float f4990b;
    public final TimeInterpolator bgdu;

    /* JADX INFO: renamed from: c */
    public C0811qp f4991c;
    public final C0597kx cjea;
    public int mpow;
    public ObjectAnimator nvkl;
    public ObjectAnimator tfhs;

    public C0542jx(Context context, C0597kx c0597kx) {
        super(1);
        this.mpow = 0;
        this.f4991c = null;
        this.cjea = c0597kx;
        this.bgdu = z70.m4731R(context, f92.motionEasingStandardInterpolator, f4984d);
    }

    @Override // p000.AbstractC0601l0
    /* JADX INFO: renamed from: i */
    public final void mo1901i() {
        m2132q();
        ObjectAnimator objectAnimator = this.nvkl;
        C0597kx c0597kx = this.cjea;
        objectAnimator.setDuration((long) (c0597kx.f7529g * 6000.0f));
        this.tfhs.setDuration((long) (c0597kx.f7529g * 500.0f));
        this.mpow = 0;
        ((gf0) ((ArrayList) this.rqym).get(0)).nvkl = c0597kx.bgdu[0];
        this.f4990b = 0.0f;
    }

    @Override // p000.AbstractC0601l0
    /* JADX INFO: renamed from: l */
    public final void mo1902l(C0811qp c0811qp) {
        this.f4991c = c0811qp;
    }

    @Override // p000.AbstractC0601l0
    /* JADX INFO: renamed from: m */
    public final void mo1903m() {
        ObjectAnimator objectAnimator = this.tfhs;
        if (objectAnimator == null || objectAnimator.isRunning()) {
            return;
        }
        if (((w41) this.xwzp).isVisible()) {
            this.tfhs.start();
        } else {
            nvkl();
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
        m2132q();
        this.mpow = 0;
        ((gf0) ((ArrayList) this.rqym).get(0)).nvkl = this.cjea.bgdu[0];
        this.f4990b = 0.0f;
        this.nvkl.start();
    }

    @Override // p000.AbstractC0601l0
    /* JADX INFO: renamed from: p */
    public final void mo1905p() {
        this.f4991c = null;
    }

    /* JADX INFO: renamed from: q */
    public final void m2132q() {
        ObjectAnimator objectAnimator = this.nvkl;
        C0597kx c0597kx = this.cjea;
        if (objectAnimator == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, f4987g, 0.0f, 1.0f);
            this.nvkl = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration((long) (c0597kx.f7529g * 6000.0f));
            this.nvkl.setInterpolator(null);
            this.nvkl.setRepeatCount(-1);
            this.nvkl.addListener(new C0505ix(this, 0));
        }
        if (this.tfhs == null) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, f4988h, 0.0f, 1.0f);
            this.tfhs = objectAnimatorOfFloat2;
            objectAnimatorOfFloat2.setDuration((long) (c0597kx.f7529g * 500.0f));
            this.tfhs.addListener(new C0505ix(this, 1));
        }
    }
}

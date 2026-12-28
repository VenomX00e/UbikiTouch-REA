package p000;

import android.animation.ObjectAnimator;
import java.util.ArrayList;

/* JADX INFO: renamed from: hx */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0467hx extends AbstractC0601l0 {

    /* JADX INFO: renamed from: d */
    public static final int[] f4266d = {0, 1350, 2700, 4050};

    /* JADX INFO: renamed from: e */
    public static final int[] f4267e = {667, 2017, 3367, 4717};

    /* JADX INFO: renamed from: f */
    public static final int[] f4268f = {1000, 2350, 3700, 5050};

    /* JADX INFO: renamed from: g */
    public static final C0817qv f4269g = new C0817qv(Float.class, "animationFraction", 5);

    /* JADX INFO: renamed from: h */
    public static final C0817qv f4270h = new C0817qv(Float.class, "completeEndFraction", 6);

    /* JADX INFO: renamed from: a */
    public float f4271a;

    /* JADX INFO: renamed from: b */
    public float f4272b;
    public final dk0 bgdu;

    /* JADX INFO: renamed from: c */
    public C0811qp f4273c;
    public final C0597kx cjea;
    public int mpow;
    public ObjectAnimator nvkl;
    public ObjectAnimator tfhs;

    public C0467hx(C0597kx c0597kx) {
        super(1);
        this.mpow = 0;
        this.f4273c = null;
        this.cjea = c0597kx;
        this.bgdu = new dk0(1);
    }

    @Override // p000.AbstractC0601l0
    /* JADX INFO: renamed from: i */
    public final void mo1901i() {
        m1906q();
        ObjectAnimator objectAnimator = this.nvkl;
        C0597kx c0597kx = this.cjea;
        objectAnimator.setDuration((long) (c0597kx.f7529g * 5400.0f));
        this.tfhs.setDuration((long) (c0597kx.f7529g * 333.0f));
        this.mpow = 0;
        ((gf0) ((ArrayList) this.rqym).get(0)).nvkl = c0597kx.bgdu[0];
        this.f4272b = 0.0f;
    }

    @Override // p000.AbstractC0601l0
    /* JADX INFO: renamed from: l */
    public final void mo1902l(C0811qp c0811qp) {
        this.f4273c = c0811qp;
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
        m1906q();
        this.mpow = 0;
        ((gf0) ((ArrayList) this.rqym).get(0)).nvkl = this.cjea.bgdu[0];
        this.f4272b = 0.0f;
        this.nvkl.start();
    }

    @Override // p000.AbstractC0601l0
    /* JADX INFO: renamed from: p */
    public final void mo1905p() {
        this.f4273c = null;
    }

    /* JADX INFO: renamed from: q */
    public final void m1906q() {
        ObjectAnimator objectAnimator = this.nvkl;
        C0597kx c0597kx = this.cjea;
        if (objectAnimator == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, f4269g, 0.0f, 1.0f);
            this.nvkl = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration((long) (c0597kx.f7529g * 5400.0f));
            this.nvkl.setInterpolator(null);
            this.nvkl.setRepeatCount(-1);
            this.nvkl.addListener(new C0430gx(this, 0));
        }
        if (this.tfhs == null) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, f4270h, 0.0f, 1.0f);
            this.tfhs = objectAnimatorOfFloat2;
            objectAnimatorOfFloat2.setDuration((long) (c0597kx.f7529g * 333.0f));
            this.tfhs.setInterpolator(this.bgdu);
            this.tfhs.addListener(new C0430gx(this, 1));
        }
    }
}

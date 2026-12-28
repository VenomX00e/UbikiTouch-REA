package p000;

import android.animation.ObjectAnimator;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class uf1 extends AbstractC0601l0 {

    /* JADX INFO: renamed from: b */
    public static final C0817qv f8330b = new C0817qv(Float.class, "animationFraction", 10);

    /* JADX INFO: renamed from: a */
    public float f8331a;
    public final dg1 bgdu;
    public int cjea;
    public boolean mpow;
    public ObjectAnimator nvkl;
    public final dk0 tfhs;

    public uf1(dg1 dg1Var) {
        super(3);
        this.cjea = 1;
        this.bgdu = dg1Var;
        this.tfhs = new dk0(1);
    }

    @Override // p000.AbstractC0601l0
    /* JADX INFO: renamed from: i */
    public final void mo1901i() {
        m4115q();
        this.nvkl.setDuration((long) (this.bgdu.f7529g * 333.0f));
        m4116r();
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
        m4115q();
        m4116r();
        this.nvkl.start();
    }

    /* JADX INFO: renamed from: q */
    public final void m4115q() {
        if (this.nvkl == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, f8330b, 0.0f, 1.0f);
            this.nvkl = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration((long) (this.bgdu.f7529g * 333.0f));
            this.nvkl.setInterpolator(null);
            this.nvkl.setRepeatCount(-1);
            this.nvkl.addListener(new C0059b3(5, this));
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m4116r() {
        this.mpow = true;
        this.cjea = 1;
        ArrayList arrayList = (ArrayList) this.rqym;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            gf0 gf0Var = (gf0) obj;
            dg1 dg1Var = this.bgdu;
            gf0Var.nvkl = dg1Var.bgdu[0];
            gf0Var.tfhs = dg1Var.f7524b / 2;
        }
    }

    @Override // p000.AbstractC0601l0
    /* JADX INFO: renamed from: m */
    public final void mo1903m() {
    }

    @Override // p000.AbstractC0601l0
    /* JADX INFO: renamed from: p */
    public final void mo1905p() {
    }

    @Override // p000.AbstractC0601l0
    /* JADX INFO: renamed from: l */
    public final void mo1902l(C0811qp c0811qp) {
    }
}

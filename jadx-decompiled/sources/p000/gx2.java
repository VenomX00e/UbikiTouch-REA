package p000;

import android.animation.ValueAnimator;
import android.os.Build;
import android.os.SystemClock;
import android.util.AndroidRuntimeException;
import android.view.Choreographer;
import com.google.android.material.progressindicator.xwzp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gx2 {

    /* JADX INFO: renamed from: g */
    public static final yf0 f3943g = new yf0(1);

    /* JADX INFO: renamed from: h */
    public static final yf0 f3944h = new yf0(2);

    /* JADX INFO: renamed from: i */
    public static final yf0 f3945i = new yf0(3);

    /* JADX INFO: renamed from: j */
    public static final yf0 f3946j = new yf0(4);

    /* JADX INFO: renamed from: k */
    public static final yf0 f3947k = new yf0(5);

    /* JADX INFO: renamed from: l */
    public static final yf0 f3948l = new yf0(0);

    /* JADX INFO: renamed from: a */
    public float f3949a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f3950b;
    public final u61 bgdu;

    /* JADX INFO: renamed from: c */
    public final ArrayList f3951c;
    public boolean cjea;

    /* JADX INFO: renamed from: d */
    public lx2 f3952d;

    /* JADX INFO: renamed from: e */
    public float f3953e;

    /* JADX INFO: renamed from: f */
    public boolean f3954f;
    public long mpow;
    public boolean nvkl;
    public float rqym;
    public final Object tfhs;
    public float xwzp;

    public gx2(Object obj, u61 u61Var) {
        this.xwzp = 0.0f;
        this.rqym = Float.MAX_VALUE;
        this.nvkl = false;
        this.cjea = false;
        this.mpow = 0L;
        this.f3950b = new ArrayList();
        this.f3951c = new ArrayList();
        this.tfhs = obj;
        this.bgdu = u61Var;
        if (u61Var == f3945i || u61Var == f3946j || u61Var == f3947k) {
            this.f3949a = 0.1f;
        } else if (u61Var == f3948l) {
            this.f3949a = 0.00390625f;
        } else if (u61Var == f3943g || u61Var == f3944h) {
            this.f3949a = 0.002f;
        } else {
            this.f3949a = 1.0f;
        }
        this.f3952d = null;
        this.f3953e = Float.MAX_VALUE;
        this.f3954f = false;
    }

    public static C0413gg tfhs() {
        ThreadLocal threadLocal = C0413gg.f3794b;
        if (threadLocal.get() == null) {
            threadLocal.set(new C0413gg(new C1100yi(6)));
        }
        return (C0413gg) threadLocal.get();
    }

    /* JADX WARN: Type inference failed for: r2v10, types: [eg, java.lang.Object] */
    /* JADX INFO: renamed from: a */
    public final void m1656a() {
        lx2 lx2Var = this.f3952d;
        if (lx2Var == null) {
            s30.m3750k("Incomplete SpringAnimation: Either final position or a spring force needs to be set.");
            return;
        }
        double d = (float) lx2Var.f5613b;
        if (d > 3.4028234663852886E38d) {
            s30.m3750k("Final position of the spring cannot be greater than the max value.");
            return;
        }
        if (d < -3.4028234663852886E38d) {
            s30.m3750k("Final position of the spring cannot be less than the min value.");
            return;
        }
        double dAbs = Math.abs(this.f3949a * 0.75f);
        lx2Var.tfhs = dAbs;
        lx2Var.bgdu = dAbs * 62.5d;
        if (!tfhs().xwzp()) {
            throw new AndroidRuntimeException("Animations may only be started on the same thread as the animation handler");
        }
        boolean z = this.cjea;
        if (z || z) {
            return;
        }
        this.cjea = true;
        if (!this.nvkl) {
            this.rqym = this.bgdu.mo2928g(this.tfhs);
        }
        float f = this.rqym;
        if (f > Float.MAX_VALUE || f < -3.4028235E38f) {
            g42.m1487h("Starting value need to be in between min value and max value");
            return;
        }
        C0413gg c0413ggTfhs = tfhs();
        ArrayList arrayList = c0413ggTfhs.rqym;
        if (arrayList.size() == 0) {
            ((Choreographer) c0413ggTfhs.bgdu.mpow).postFrameCallback(new ChoreographerFrameCallbackC0376fg(c0413ggTfhs.tfhs));
            if (Build.VERSION.SDK_INT >= 33) {
                c0413ggTfhs.mpow = ValueAnimator.getDurationScale();
                if (c0413ggTfhs.f3795a == null) {
                    c0413ggTfhs.f3795a = new C1100yi((Object) c0413ggTfhs, 5, false);
                }
                final C1100yi c1100yi = c0413ggTfhs.f3795a;
                if (((C0212eg) c1100yi.mpow) == null) {
                    ?? r2 = new ValueAnimator.DurationScaleChangeListener() { // from class: eg
                        @Override // android.animation.ValueAnimator.DurationScaleChangeListener
                        public final void onChanged(float f2) {
                            ((C0413gg) c1100yi.f9528a).mpow = f2;
                        }
                    };
                    c1100yi.mpow = r2;
                    ValueAnimator.registerDurationScaleChangeListener(r2);
                }
            }
        }
        if (arrayList.contains(this)) {
            return;
        }
        arrayList.add(this);
    }

    public final void bgdu(float f) {
        if (f > 0.0f) {
            this.f3949a = f;
        } else {
            g42.m1487h("Minimum visible change must be positive.");
        }
    }

    public final void cjea(float f) {
        ArrayList arrayList;
        this.bgdu.mo2929v(this.tfhs, f);
        int i = 0;
        while (true) {
            arrayList = this.f3951c;
            if (i >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i) != null) {
                C0107cf c0107cf = (C0107cf) arrayList.get(i);
                float f2 = this.rqym;
                C0211ef c0211ef = c0107cf.xwzp;
                c0211ef.xwzp = f2;
                Iterator it = ((CopyOnWriteArrayList) c0211ef.bgdu).iterator();
                while (it.hasNext()) {
                    ((jx2) it.next()).rqym(f2, c0211ef);
                }
            }
            i++;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (arrayList.get(size) == null) {
                arrayList.remove(size);
            }
        }
    }

    public final void mpow() {
        if (this.f3952d.rqym <= 0.0d) {
            s30.m3750k("Spring animations can only come to an end when there is damping");
        } else {
            if (!tfhs().xwzp()) {
                throw new AndroidRuntimeException("Animations may only be started on the same thread as the animation handler");
            }
            if (this.cjea) {
                this.f3954f = true;
            }
        }
    }

    public final void nvkl(boolean z) {
        int i = 0;
        this.cjea = false;
        C0413gg c0413ggTfhs = tfhs();
        c0413ggTfhs.xwzp.remove(this);
        ArrayList arrayList = c0413ggTfhs.rqym;
        int iIndexOf = arrayList.indexOf(this);
        if (iIndexOf >= 0) {
            arrayList.set(iIndexOf, null);
            c0413ggTfhs.cjea = true;
        }
        this.mpow = 0L;
        this.nvkl = false;
        while (true) {
            ArrayList arrayList2 = this.f3950b;
            if (i >= arrayList2.size()) {
                for (int size = arrayList2.size() - 1; size >= 0; size--) {
                    if (arrayList2.get(size) == null) {
                        arrayList2.remove(size);
                    }
                }
                return;
            }
            if (arrayList2.get(i) != null) {
                C0175df c0175df = (C0175df) arrayList2.get(i);
                float f = this.rqym;
                int i2 = c0175df.xwzp;
                Object obj = c0175df.rqym;
                switch (i2) {
                    case 0:
                        C0211ef c0211ef = (C0211ef) obj;
                        if (!z) {
                            c0211ef.xwzp = f;
                            Iterator it = ((CopyOnWriteArrayList) c0211ef.bgdu).iterator();
                            while (it.hasNext()) {
                                ((jx2) it.next()).xwzp(c0211ef);
                            }
                        }
                        break;
                    default:
                        xwzp xwzpVar = (xwzp) obj;
                        if (xwzpVar.getProgressDrawable() != null && xwzpVar.getProgressDrawable().getLevel() == 10000) {
                            RunnableC0774pp runnableC0774pp = xwzpVar.f1999k;
                            if (xwzpVar.getVisibility() != 0) {
                                xwzpVar.removeCallbacks(xwzpVar.f1998j);
                            } else {
                                xwzpVar.removeCallbacks(runnableC0774pp);
                                long jUptimeMillis = SystemClock.uptimeMillis() - xwzpVar.f1992d;
                                long j = xwzpVar.f1991c;
                                if (jUptimeMillis >= j) {
                                    runnableC0774pp.run();
                                } else {
                                    xwzpVar.postDelayed(runnableC0774pp, j - jUptimeMillis);
                                }
                            }
                        }
                        break;
                }
            }
            i++;
        }
    }

    public final void rqym() {
        if (!tfhs().xwzp()) {
            throw new AndroidRuntimeException("Animations may only be canceled from the same thread as the animation handler");
        }
        if (this.cjea) {
            nvkl(true);
        }
        float f = this.f3953e;
        if (f != Float.MAX_VALUE) {
            lx2 lx2Var = this.f3952d;
            if (lx2Var == null) {
                this.f3952d = new lx2(f);
            } else {
                lx2Var.f5613b = f;
            }
            this.f3953e = Float.MAX_VALUE;
        }
    }

    public final void xwzp(float f) {
        if (this.cjea) {
            this.f3953e = f;
            return;
        }
        if (this.f3952d == null) {
            this.f3952d = new lx2(f);
        }
        this.f3952d.f5613b = f;
        m1656a();
    }

    public gx2(xm0 xm0Var) {
        this.xwzp = 0.0f;
        this.rqym = Float.MAX_VALUE;
        this.nvkl = false;
        this.cjea = false;
        this.mpow = 0L;
        this.f3950b = new ArrayList();
        this.f3951c = new ArrayList();
        this.tfhs = null;
        this.bgdu = new zf0(xm0Var);
        this.f3949a = 1.0f;
        this.f3952d = null;
        this.f3953e = Float.MAX_VALUE;
        this.f3954f = false;
    }
}

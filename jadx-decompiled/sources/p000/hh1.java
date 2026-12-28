package p000;

import android.content.res.Resources;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class hh1 implements View.OnTouchListener {

    /* JADX INFO: renamed from: p */
    public static final int f4148p = ViewConfiguration.getTapTimeout();

    /* JADX INFO: renamed from: a */
    public final of0 f4149a;

    /* JADX INFO: renamed from: b */
    public RunnableC0013ac f4150b;

    /* JADX INFO: renamed from: c */
    public final float[] f4151c;
    public final C0956um cjea;

    /* JADX INFO: renamed from: d */
    public final float[] f4152d;

    /* JADX INFO: renamed from: e */
    public final int f4153e;

    /* JADX INFO: renamed from: f */
    public final int f4154f;

    /* JADX INFO: renamed from: g */
    public final float[] f4155g;

    /* JADX INFO: renamed from: h */
    public final float[] f4156h;

    /* JADX INFO: renamed from: i */
    public final float[] f4157i;

    /* JADX INFO: renamed from: j */
    public boolean f4158j;

    /* JADX INFO: renamed from: k */
    public boolean f4159k;

    /* JADX INFO: renamed from: l */
    public boolean f4160l;

    /* JADX INFO: renamed from: m */
    public boolean f4161m;
    public final AccelerateInterpolator mpow;

    /* JADX INFO: renamed from: n */
    public boolean f4162n;

    /* JADX INFO: renamed from: o */
    public final of0 f4163o;

    public hh1(of0 of0Var) {
        C0956um c0956um = new C0956um();
        c0956um.bgdu = Long.MIN_VALUE;
        c0956um.mpow = -1L;
        c0956um.cjea = 0L;
        this.cjea = c0956um;
        this.mpow = new AccelerateInterpolator();
        float[] fArr = {0.0f, 0.0f};
        this.f4151c = fArr;
        float[] fArr2 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.f4152d = fArr2;
        float[] fArr3 = {0.0f, 0.0f};
        this.f4155g = fArr3;
        float[] fArr4 = {0.0f, 0.0f};
        this.f4156h = fArr4;
        float[] fArr5 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.f4157i = fArr5;
        this.f4149a = of0Var;
        float f = Resources.getSystem().getDisplayMetrics().density;
        float f2 = ((int) ((1575.0f * f) + 0.5f)) / 1000.0f;
        fArr5[0] = f2;
        fArr5[1] = f2;
        float f3 = ((int) ((f * 315.0f) + 0.5f)) / 1000.0f;
        fArr4[0] = f3;
        fArr4[1] = f3;
        this.f4153e = 1;
        fArr2[0] = Float.MAX_VALUE;
        fArr2[1] = Float.MAX_VALUE;
        fArr[0] = 0.2f;
        fArr[1] = 0.2f;
        fArr3[0] = 0.001f;
        fArr3[1] = 0.001f;
        this.f4154f = f4148p;
        c0956um.xwzp = MenuActionBroadcast.MAX_EXTRA_VALUE_LENGTH;
        c0956um.rqym = MenuActionBroadcast.MAX_EXTRA_VALUE_LENGTH;
        this.f4163o = of0Var;
    }

    public static float rqym(float f, float f2, float f3) {
        if (f > f3) {
            return f3;
        }
        return f < f2 ? f2 : f;
    }

    public final boolean bgdu() {
        of0 of0Var;
        int count;
        C0956um c0956um = this.cjea;
        float f = c0956um.tfhs;
        int iAbs = (int) (f / Math.abs(f));
        Math.abs(c0956um.nvkl);
        if (iAbs != 0 && (count = (of0Var = this.f4163o).getCount()) != 0) {
            int childCount = of0Var.getChildCount();
            int firstVisiblePosition = of0Var.getFirstVisiblePosition();
            int i = firstVisiblePosition + childCount;
            if (iAbs <= 0 ? !(iAbs >= 0 || (firstVisiblePosition <= 0 && of0Var.getChildAt(0).getTop() >= 0)) : !(i >= count && of0Var.getChildAt(childCount - 1).getBottom() <= of0Var.getHeight())) {
                return true;
            }
        }
        return false;
    }

    public final float nvkl(float f, float f2) {
        if (f2 != 0.0f) {
            int i = this.f4153e;
            if (i == 0 || i == 1) {
                if (f < f2) {
                    if (f >= 0.0f) {
                        return 1.0f - (f / f2);
                    }
                    if (this.f4161m && i == 1) {
                        return 1.0f;
                    }
                }
            } else if (i == 2 && f < 0.0f) {
                return f / (-f2);
            }
        }
        return 0.0f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0014, code lost:
    
        if (r0 != 3) goto L30;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i;
        if (this.f4162n) {
            int actionMasked = motionEvent.getActionMasked();
            int i2 = 1;
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked != 2) {
                    }
                }
                tfhs();
                return false;
            }
            this.f4160l = true;
            this.f4158j = false;
            float x = motionEvent.getX();
            float width = view.getWidth();
            of0 of0Var = this.f4149a;
            float fXwzp = xwzp(x, width, of0Var.getWidth(), 0);
            float fXwzp2 = xwzp(motionEvent.getY(), view.getHeight(), of0Var.getHeight(), 1);
            C0956um c0956um = this.cjea;
            c0956um.nvkl = fXwzp;
            c0956um.tfhs = fXwzp2;
            if (!this.f4161m && bgdu()) {
                if (this.f4150b == null) {
                    this.f4150b = new RunnableC0013ac(i2, this);
                }
                this.f4161m = true;
                this.f4159k = true;
                if (this.f4158j || (i = this.f4154f) <= 0) {
                    this.f4150b.run();
                } else {
                    RunnableC0013ac runnableC0013ac = this.f4150b;
                    long j = i;
                    WeakHashMap weakHashMap = xe3.xwzp;
                    of0Var.postOnAnimationDelayed(runnableC0013ac, j);
                }
                this.f4158j = true;
            }
        }
        return false;
    }

    public final void tfhs() {
        int i = 0;
        if (this.f4159k) {
            this.f4161m = false;
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        C0956um c0956um = this.cjea;
        int i2 = (int) (jCurrentAnimationTimeMillis - c0956um.bgdu);
        int i3 = c0956um.rqym;
        if (i2 > i3) {
            i = i3;
        } else if (i2 >= 0) {
            i = i2;
        }
        c0956um.f8354b = i;
        c0956um.f8353a = c0956um.xwzp(jCurrentAnimationTimeMillis);
        c0956um.mpow = jCurrentAnimationTimeMillis;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:13:0x003c  */
    /* JADX WARN: Code duplicated, block: B:15:0x004b  */
    /* JADX WARN: Code duplicated, block: B:17:0x0051  */
    public final float xwzp(float f, float f2, float f3, int i) {
        float fRqym;
        float interpolation;
        float fRqym2 = rqym(this.f4151c[i] * f2, 0.0f, this.f4152d[i]);
        float fNvkl = nvkl(f2 - f, fRqym2) - nvkl(f, fRqym2);
        AccelerateInterpolator accelerateInterpolator = this.mpow;
        if (fNvkl >= 0.0f) {
            if (fNvkl > 0.0f) {
                interpolation = accelerateInterpolator.getInterpolation(fNvkl);
            } else {
                fRqym = 0.0f;
            }
            if (fRqym == 0.0f) {
                return 0.0f;
            }
            float f4 = this.f4155g[i];
            float f5 = this.f4156h[i];
            float f6 = this.f4157i[i];
            float f7 = f4 * f3;
            return fRqym > 0.0f ? rqym(fRqym * f7, f5, f6) : -rqym((-fRqym) * f7, f5, f6);
        }
        interpolation = -accelerateInterpolator.getInterpolation(-fNvkl);
        fRqym = rqym(interpolation, -1.0f, 1.0f);
        if (fRqym == 0.0f) {
            return 0.0f;
        }
        float f8 = this.f4155g[i];
        float f9 = this.f4156h[i];
        float f10 = this.f4157i[i];
        float f11 = f8 * f3;
        if (fRqym > 0.0f) {
        }
    }
}

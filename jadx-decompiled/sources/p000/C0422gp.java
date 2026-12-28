package p000;

import android.graphics.Matrix;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewParent;
import android.view.animation.AnimationUtils;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;

/* JADX INFO: renamed from: gp */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0422gp extends AbstractViewOnTouchListenerC0781pw {

    /* JADX INFO: renamed from: c */
    public Matrix f3885c;

    /* JADX INFO: renamed from: d */
    public Matrix f3886d;

    /* JADX INFO: renamed from: e */
    public sj1 f3887e;

    /* JADX INFO: renamed from: f */
    public sj1 f3888f;

    /* JADX INFO: renamed from: g */
    public float f3889g;

    /* JADX INFO: renamed from: h */
    public float f3890h;

    /* JADX INFO: renamed from: i */
    public float f3891i;

    /* JADX INFO: renamed from: j */
    public C0131cp f3892j;

    /* JADX INFO: renamed from: k */
    public VelocityTracker f3893k;

    /* JADX INFO: renamed from: l */
    public long f3894l;

    /* JADX INFO: renamed from: m */
    public sj1 f3895m;

    /* JADX INFO: renamed from: n */
    public sj1 f3896n;

    /* JADX INFO: renamed from: o */
    public float f3897o;

    /* JADX INFO: renamed from: p */
    public float f3898p;

    public static float tfhs(MotionEvent motionEvent) {
        float x = motionEvent.getX(0) - motionEvent.getX(1);
        float y = motionEvent.getY(0) - motionEvent.getY(1);
        return (float) Math.sqrt((y * y) + (x * x));
    }

    public final void nvkl(MotionEvent motionEvent) {
        this.f3886d.set(this.f3885c);
        sj1 sj1Var = this.f3887e;
        sj1Var.rqym = motionEvent.getX();
        sj1Var.nvkl = motionEvent.getY();
        AbstractC0385fp abstractC0385fp = (AbstractC0385fp) this.f6999b;
        l21 l21VarNvkl = abstractC0385fp.nvkl(motionEvent.getX(), motionEvent.getY());
        this.f3892j = l21VarNvkl != null ? (C0131cp) ((AbstractC0459hp) abstractC0385fp.mpow).rqym(l21VarNvkl.cjea) : null;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        AbstractC0385fp abstractC0385fp = (AbstractC0385fp) this.f6999b;
        abstractC0385fp.getOnChartGestureListener();
        if (abstractC0385fp.f3500E && ((AbstractC0459hp) abstractC0385fp.getData()).tfhs() > 0) {
            sj1 sj1VarXwzp = xwzp(motionEvent.getX(), motionEvent.getY());
            float f = abstractC0385fp.f3504I ? 1.4f : 1.0f;
            float f2 = abstractC0385fp.f3505J ? 1.4f : 1.0f;
            float f3 = sj1VarXwzp.rqym;
            float f4 = sj1VarXwzp.nvkl;
            vg3 vg3Var = abstractC0385fp.f5332q;
            Matrix matrix = abstractC0385fp.f3521c0;
            vg3Var.getClass();
            matrix.reset();
            matrix.set(vg3Var.xwzp);
            matrix.postScale(f, f2, f3, -f4);
            vg3Var.tfhs(matrix, abstractC0385fp, false);
            abstractC0385fp.xwzp();
            abstractC0385fp.postInvalidate();
            boolean z = abstractC0385fp.cjea;
            sj1.nvkl(sj1VarXwzp);
        }
        return super.onDoubleTap(motionEvent);
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        ((AbstractC0385fp) this.f6999b).getOnChartGestureListener();
        return super.onFling(motionEvent, motionEvent2, f, f2);
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        ((AbstractC0385fp) this.f6999b).getOnChartGestureListener();
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        AbstractC0596kw abstractC0596kw = this.f6999b;
        AbstractC0385fp abstractC0385fp = (AbstractC0385fp) abstractC0596kw;
        abstractC0385fp.getOnChartGestureListener();
        if (!abstractC0385fp.f5316a) {
            return false;
        }
        l21 l21VarNvkl = abstractC0385fp.nvkl(motionEvent.getX(), motionEvent.getY());
        if (l21VarNvkl == null || l21VarNvkl.xwzp(this.mpow)) {
            abstractC0596kw.tfhs(null);
            this.mpow = null;
        } else {
            abstractC0596kw.tfhs(l21VarNvkl);
            this.mpow = l21VarNvkl;
        }
        return super.onSingleTapUp(motionEvent);
    }

    /* JADX WARN: Code duplicated, block: B:110:0x01e6  */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        l21 l21VarNvkl;
        VelocityTracker velocityTracker;
        Matrix matrix = this.f3886d;
        sj1 sj1Var = this.f3896n;
        sj1 sj1Var2 = this.f3895m;
        sj1 sj1Var3 = this.f3888f;
        sj1 sj1Var4 = this.f3887e;
        if (this.f3893k == null) {
            this.f3893k = VelocityTracker.obtain();
        }
        this.f3893k.addMovement(motionEvent);
        if (motionEvent.getActionMasked() == 3 && (velocityTracker = this.f3893k) != null) {
            velocityTracker.recycle();
            this.f3893k = null;
        }
        if (this.cjea == 0) {
            this.f6998a.onTouchEvent(motionEvent);
        }
        AbstractC0596kw abstractC0596kw = this.f6999b;
        AbstractC0385fp abstractC0385fp = (AbstractC0385fp) abstractC0596kw;
        if (!abstractC0385fp.f3502G && !abstractC0385fp.f3503H && !abstractC0385fp.f3504I && !abstractC0385fp.f3505J) {
            return true;
        }
        int action = motionEvent.getAction() & MenuActionBroadcast.MAX_PACKAGE_LENGTH;
        if (action != 0) {
            int i = 0;
            if (action == 1) {
                VelocityTracker velocityTracker2 = this.f3893k;
                int pointerId = motionEvent.getPointerId(0);
                velocityTracker2.computeCurrentVelocity(1000, rc3.nvkl);
                float yVelocity = velocityTracker2.getYVelocity(pointerId);
                float xVelocity = velocityTracker2.getXVelocity(pointerId);
                if ((Math.abs(xVelocity) > rc3.rqym || Math.abs(yVelocity) > rc3.rqym) && this.cjea == 1 && abstractC0385fp.f5317b) {
                    sj1Var.rqym = 0.0f;
                    sj1Var.nvkl = 0.0f;
                    this.f3894l = AnimationUtils.currentAnimationTimeMillis();
                    sj1Var2.rqym = motionEvent.getX();
                    sj1Var2.nvkl = motionEvent.getY();
                    sj1Var.rqym = xVelocity;
                    sj1Var.nvkl = yVelocity;
                    abstractC0596kw.postInvalidateOnAnimation();
                }
                int i2 = this.cjea;
                if (i2 == 2 || i2 == 3 || i2 == 4 || i2 == 5) {
                    abstractC0385fp.xwzp();
                    abstractC0385fp.postInvalidate();
                }
                this.cjea = 0;
                ViewParent parent = abstractC0385fp.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(false);
                }
                VelocityTracker velocityTracker3 = this.f3893k;
                if (velocityTracker3 != null) {
                    velocityTracker3.recycle();
                    this.f3893k = null;
                }
                abstractC0596kw.getOnChartGestureListener();
            } else if (action == 2) {
                int i3 = this.cjea;
                if (i3 == 1) {
                    ViewParent parent2 = abstractC0385fp.getParent();
                    if (parent2 != null) {
                        parent2.requestDisallowInterceptTouchEvent(true);
                    }
                    float x = abstractC0385fp.f3502G ? motionEvent.getX() - sj1Var4.rqym : 0.0f;
                    float y = abstractC0385fp.f3503H ? motionEvent.getY() - sj1Var4.nvkl : 0.0f;
                    this.f3885c.set(matrix);
                    ((AbstractC0385fp) abstractC0596kw).getOnChartGestureListener();
                    rqym();
                    this.f3885c.postTranslate(x, y);
                } else {
                    if (i3 == 2 || i3 == 3 || i3 == 4) {
                        ViewParent parent3 = abstractC0385fp.getParent();
                        if (parent3 != null) {
                            parent3.requestDisallowInterceptTouchEvent(true);
                        }
                        if ((abstractC0385fp.f3504I || abstractC0385fp.f3505J) && motionEvent.getPointerCount() >= 2) {
                            abstractC0385fp.getOnChartGestureListener();
                            float fTfhs = tfhs(motionEvent);
                            if (fTfhs > this.f3898p) {
                                sj1 sj1VarXwzp = xwzp(sj1Var3.rqym, sj1Var3.nvkl);
                                vg3 viewPortHandler = abstractC0385fp.getViewPortHandler();
                                int i4 = this.cjea;
                                if (i4 == 4) {
                                    float f = fTfhs / this.f3891i;
                                    boolean z = f < 1.0f;
                                    boolean z2 = !z ? viewPortHandler.f8551b >= viewPortHandler.f8550a : viewPortHandler.f8551b <= viewPortHandler.mpow;
                                    if (!z ? viewPortHandler.f8552c < viewPortHandler.cjea : viewPortHandler.f8552c > viewPortHandler.bgdu) {
                                        i = 1;
                                    }
                                    float f2 = abstractC0385fp.f3504I ? f : 1.0f;
                                    float f3 = abstractC0385fp.f3505J ? f : 1.0f;
                                    if (i != 0 || z2) {
                                        this.f3885c.set(matrix);
                                        this.f3885c.postScale(f2, f3, sj1VarXwzp.rqym, sj1VarXwzp.nvkl);
                                    }
                                } else if (i4 == 2 && abstractC0385fp.f3504I) {
                                    float fAbs = Math.abs(motionEvent.getX(0) - motionEvent.getX(1)) / this.f3889g;
                                    if (fAbs >= 1.0f ? viewPortHandler.f8551b < viewPortHandler.f8550a : viewPortHandler.f8551b > viewPortHandler.mpow) {
                                        this.f3885c.set(matrix);
                                        this.f3885c.postScale(fAbs, 1.0f, sj1VarXwzp.rqym, sj1VarXwzp.nvkl);
                                    }
                                } else if (i4 == 3 && abstractC0385fp.f3505J) {
                                    float fAbs2 = Math.abs(motionEvent.getY(0) - motionEvent.getY(1)) / this.f3890h;
                                    if (fAbs2 >= 1.0f ? viewPortHandler.f8552c < viewPortHandler.cjea : viewPortHandler.f8552c > viewPortHandler.bgdu) {
                                        this.f3885c.set(matrix);
                                        this.f3885c.postScale(1.0f, fAbs2, sj1VarXwzp.rqym, sj1VarXwzp.nvkl);
                                    }
                                }
                                sj1.nvkl(sj1VarXwzp);
                            }
                        }
                    } else if (i3 == 0) {
                        float x2 = motionEvent.getX() - sj1Var4.rqym;
                        float y2 = motionEvent.getY() - sj1Var4.nvkl;
                        if (Math.abs((float) Math.sqrt((y2 * y2) + (x2 * x2))) > this.f3897o && (abstractC0385fp.f3502G || abstractC0385fp.f3503H)) {
                            vg3 vg3Var = abstractC0385fp.f5332q;
                            float f4 = vg3Var.f8551b;
                            float f5 = vg3Var.mpow;
                            if (f4 > f5 || f5 > 1.0f) {
                                float fAbs3 = Math.abs(motionEvent.getX() - sj1Var4.rqym);
                                float fAbs4 = Math.abs(motionEvent.getY() - sj1Var4.nvkl);
                                if ((abstractC0385fp.f3502G || fAbs4 >= fAbs3) && (abstractC0385fp.f3503H || fAbs4 <= fAbs3)) {
                                    this.cjea = 1;
                                }
                            } else {
                                float f6 = vg3Var.f8552c;
                                float f7 = vg3Var.bgdu;
                                if (f6 > f7 || f7 > 1.0f || vg3Var.f8554e > 0.0f || vg3Var.f8555f > 0.0f) {
                                    float fAbs5 = Math.abs(motionEvent.getX() - sj1Var4.rqym);
                                    float fAbs6 = Math.abs(motionEvent.getY() - sj1Var4.nvkl);
                                    if (abstractC0385fp.f3502G) {
                                        this.cjea = 1;
                                    } else {
                                        this.cjea = 1;
                                    }
                                } else {
                                    boolean z3 = abstractC0385fp.f3501F;
                                    if (z3 && z3 && (l21VarNvkl = abstractC0385fp.nvkl(motionEvent.getX(), motionEvent.getY())) != null && !l21VarNvkl.xwzp(this.mpow)) {
                                        this.mpow = l21VarNvkl;
                                        abstractC0385fp.tfhs(l21VarNvkl);
                                    }
                                }
                            }
                        }
                    }
                }
            } else if (action == 3) {
                this.cjea = 0;
                abstractC0596kw.getOnChartGestureListener();
            } else if (action != 5) {
                if (action == 6) {
                    VelocityTracker velocityTracker4 = this.f3893k;
                    velocityTracker4.computeCurrentVelocity(1000, rc3.nvkl);
                    int actionIndex = motionEvent.getActionIndex();
                    int pointerId2 = motionEvent.getPointerId(actionIndex);
                    float xVelocity2 = velocityTracker4.getXVelocity(pointerId2);
                    float yVelocity2 = velocityTracker4.getYVelocity(pointerId2);
                    int pointerCount = motionEvent.getPointerCount();
                    while (i < pointerCount) {
                        if (i != actionIndex) {
                            int pointerId3 = motionEvent.getPointerId(i);
                            if ((velocityTracker4.getYVelocity(pointerId3) * yVelocity2) + (velocityTracker4.getXVelocity(pointerId3) * xVelocity2) < 0.0f) {
                                velocityTracker4.clear();
                                break;
                            }
                        }
                        i++;
                    }
                    this.cjea = 5;
                }
            } else if (motionEvent.getPointerCount() >= 2) {
                ViewParent parent4 = abstractC0385fp.getParent();
                if (parent4 != null) {
                    parent4.requestDisallowInterceptTouchEvent(true);
                }
                nvkl(motionEvent);
                this.f3889g = Math.abs(motionEvent.getX(0) - motionEvent.getX(1));
                this.f3890h = Math.abs(motionEvent.getY(0) - motionEvent.getY(1));
                float fTfhs2 = tfhs(motionEvent);
                this.f3891i = fTfhs2;
                if (fTfhs2 > 10.0f) {
                    if (abstractC0385fp.f3499D) {
                        this.cjea = 4;
                    } else {
                        boolean z4 = abstractC0385fp.f3504I;
                        if (z4 != abstractC0385fp.f3505J) {
                            this.cjea = z4 ? 2 : 3;
                        } else {
                            this.cjea = this.f3889g > this.f3890h ? 2 : 3;
                        }
                    }
                }
                float x3 = motionEvent.getX(1) + motionEvent.getX(0);
                float y3 = motionEvent.getY(1) + motionEvent.getY(0);
                sj1Var3.rqym = x3 / 2.0f;
                sj1Var3.nvkl = y3 / 2.0f;
            }
        } else {
            abstractC0596kw.getOnChartGestureListener();
            sj1Var.rqym = 0.0f;
            sj1Var.nvkl = 0.0f;
            nvkl(motionEvent);
        }
        vg3 viewPortHandler2 = abstractC0385fp.getViewPortHandler();
        Matrix matrix2 = this.f3885c;
        viewPortHandler2.tfhs(matrix2, abstractC0596kw, true);
        this.f3885c = matrix2;
        return true;
    }

    public final void rqym() {
        C0131cp c0131cp = this.f3892j;
        AbstractC0596kw abstractC0596kw = this.f6999b;
        if (c0131cp == null) {
            AbstractC0385fp abstractC0385fp = (AbstractC0385fp) abstractC0596kw;
            abstractC0385fp.f3513R.getClass();
            abstractC0385fp.f3514S.getClass();
        }
        if (this.f3892j != null) {
            ((AbstractC0385fp) abstractC0596kw).f3513R.getClass();
        }
    }

    public final sj1 xwzp(float f, float f2) {
        AbstractC0385fp abstractC0385fp = (AbstractC0385fp) this.f6999b;
        vg3 viewPortHandler = abstractC0385fp.getViewPortHandler();
        float f3 = f - viewPortHandler.rqym.left;
        rqym();
        return sj1.rqym(f3, -((abstractC0385fp.getMeasuredHeight() - f2) - (viewPortHandler.tfhs - viewPortHandler.rqym.bottom)));
    }
}

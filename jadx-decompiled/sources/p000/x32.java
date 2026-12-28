package p000;

import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.animation.AnimationUtils;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class x32 extends AbstractViewOnTouchListenerC0781pw {

    /* JADX INFO: renamed from: c */
    public sj1 f9018c;

    /* JADX INFO: renamed from: d */
    public float f9019d;

    /* JADX INFO: renamed from: e */
    public ArrayList f9020e;

    /* JADX INFO: renamed from: f */
    public long f9021f;

    /* JADX INFO: renamed from: g */
    public float f9022g;

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        ((v32) this.f6999b).getOnChartGestureListener();
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        AbstractC0596kw abstractC0596kw = this.f6999b;
        v32 v32Var = (v32) abstractC0596kw;
        v32Var.getOnChartGestureListener();
        if (!v32Var.f5316a) {
            return false;
        }
        l21 l21VarNvkl = v32Var.nvkl(motionEvent.getX(), motionEvent.getY());
        if (l21VarNvkl == null || l21VarNvkl.xwzp(this.mpow)) {
            abstractC0596kw.tfhs(null);
            this.mpow = null;
            return true;
        }
        abstractC0596kw.tfhs(l21VarNvkl);
        this.mpow = l21VarNvkl;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0065  */
    /* JADX WARN: Code duplicated, block: B:25:0x0069  */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        float fAbs;
        ArrayList arrayList = this.f9020e;
        sj1 sj1Var = this.f9018c;
        if (!this.f6998a.onTouchEvent(motionEvent)) {
            AbstractC0596kw abstractC0596kw = this.f6999b;
            v32 v32Var = (v32) abstractC0596kw;
            if (v32Var.f8458D) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                int action = motionEvent.getAction();
                if (action == 0) {
                    abstractC0596kw.getOnChartGestureListener();
                    this.f9022g = 0.0f;
                    arrayList.clear();
                    if (v32Var.f5317b) {
                        xwzp(x, y);
                    }
                    this.f9019d = v32Var.m4188c(x, y) - v32Var.getRawRotationAngle();
                    sj1Var.rqym = x;
                    sj1Var.nvkl = y;
                } else {
                    if (action == 1) {
                        if (v32Var.f5317b) {
                            this.f9022g = 0.0f;
                            xwzp(x, y);
                            if (arrayList.isEmpty()) {
                                fAbs = 0.0f;
                            } else {
                                w32 w32Var = (w32) arrayList.get(0);
                                w32 w32Var2 = (w32) rw2.m3700a(1, arrayList);
                                w32 w32Var3 = w32Var;
                                for (int size = arrayList.size() - 1; size >= 0; size--) {
                                    w32Var3 = (w32) arrayList.get(size);
                                    if (w32Var3.rqym != w32Var2.rqym) {
                                        break;
                                    }
                                }
                                float f = (w32Var2.xwzp - w32Var.xwzp) / 1000.0f;
                                if (f == 0.0f) {
                                    f = 0.1f;
                                }
                                float f2 = w32Var2.rqym;
                                float f3 = w32Var3.rqym;
                                boolean z = f2 >= f3;
                                if (Math.abs(f2 - f3) > 270.0d) {
                                    z = !z;
                                }
                                float f4 = w32Var2.rqym;
                                float f5 = w32Var.rqym;
                                if (f4 - f5 > 180.0d) {
                                    w32Var.rqym = (float) (((double) f5) + 360.0d);
                                } else if (f5 - f4 > 180.0d) {
                                    w32Var2.rqym = (float) (((double) f4) + 360.0d);
                                }
                                fAbs = Math.abs((w32Var2.rqym - w32Var.rqym) / f);
                                if (!z) {
                                    fAbs = -fAbs;
                                }
                            }
                            this.f9022g = fAbs;
                            if (fAbs != 0.0f) {
                                this.f9021f = AnimationUtils.currentAnimationTimeMillis();
                                DisplayMetrics displayMetrics = rc3.xwzp;
                                abstractC0596kw.postInvalidateOnAnimation();
                            }
                        }
                        ViewParent parent = v32Var.getParent();
                        if (parent != null) {
                            parent.requestDisallowInterceptTouchEvent(false);
                        }
                        this.cjea = 0;
                        abstractC0596kw.getOnChartGestureListener();
                        return true;
                    }
                    if (action == 2) {
                        if (v32Var.f5317b) {
                            xwzp(x, y);
                        }
                        if (this.cjea == 0) {
                            float f6 = x - sj1Var.rqym;
                            float f7 = y - sj1Var.nvkl;
                            if (((float) Math.sqrt((f7 * f7) + (f6 * f6))) > rc3.nvkl(8.0f)) {
                                this.cjea = 6;
                                ViewParent parent2 = v32Var.getParent();
                                if (parent2 != null) {
                                    parent2.requestDisallowInterceptTouchEvent(true);
                                }
                            } else if (this.cjea == 6) {
                                v32Var.setRotationAngle(v32Var.m4188c(x, y) - this.f9019d);
                                v32Var.invalidate();
                            }
                        } else if (this.cjea == 6) {
                            v32Var.setRotationAngle(v32Var.m4188c(x, y) - this.f9019d);
                            v32Var.invalidate();
                        }
                        abstractC0596kw.getOnChartGestureListener();
                        return true;
                    }
                }
            }
        }
        return true;
    }

    public final void xwzp(float f, float f2) {
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        ArrayList arrayList = this.f9020e;
        float fM4188c = ((v32) this.f6999b).m4188c(f, f2);
        w32 w32Var = new w32();
        w32Var.xwzp = jCurrentAnimationTimeMillis;
        w32Var.rqym = fM4188c;
        arrayList.add(w32Var);
        for (int size = arrayList.size(); size - 2 > 0 && jCurrentAnimationTimeMillis - ((w32) arrayList.get(0)).xwzp > 1000; size--) {
            arrayList.remove(0);
        }
    }
}

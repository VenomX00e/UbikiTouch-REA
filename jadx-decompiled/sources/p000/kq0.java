package p000;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class kq0 implements View.OnTouchListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final int f5238a;

    /* JADX INFO: renamed from: b */
    public final View f5239b;

    /* JADX INFO: renamed from: c */
    public jq0 f5240c;
    public final float cjea;

    /* JADX INFO: renamed from: d */
    public jq0 f5241d;

    /* JADX INFO: renamed from: e */
    public boolean f5242e;

    /* JADX INFO: renamed from: f */
    public int f5243f;

    /* JADX INFO: renamed from: g */
    public final int[] f5244g = new int[2];
    public final int mpow;

    public kq0(View view) {
        this.f5239b = view;
        view.setLongClickable(true);
        view.addOnAttachStateChangeListener(this);
        this.cjea = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        int tapTimeout = ViewConfiguration.getTapTimeout();
        this.mpow = tapTimeout;
        this.f5238a = (ViewConfiguration.getLongPressTimeout() + tapTimeout) / 2;
    }

    public abstract boolean nvkl();

    /* JADX WARN: Code duplicated, block: B:22:0x005c  */
    /* JADX WARN: Code duplicated, block: B:24:0x0062  */
    /* JADX WARN: Code duplicated, block: B:25:0x0065  */
    /* JADX WARN: Code duplicated, block: B:50:0x00cb  */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z;
        of0 of0VarMo1004a;
        boolean z2 = this.f5242e;
        View view2 = this.f5239b;
        if (z2) {
            uu2 uu2VarRqym = rqym();
            if (uu2VarRqym != null && uu2VarRqym.xwzp() && (of0VarMo1004a = uu2VarRqym.mo1004a()) != null && of0VarMo1004a.isShown()) {
                MotionEvent motionEventObtainNoHistory = MotionEvent.obtainNoHistory(motionEvent);
                int[] iArr = this.f5244g;
                view2.getLocationOnScreen(iArr);
                motionEventObtainNoHistory.offsetLocation(iArr[0], iArr[1]);
                of0VarMo1004a.getLocationOnScreen(iArr);
                motionEventObtainNoHistory.offsetLocation(-iArr[0], -iArr[1]);
                boolean zRqym = of0VarMo1004a.rqym(motionEventObtainNoHistory, this.f5243f);
                motionEventObtainNoHistory.recycle();
                int actionMasked = motionEvent.getActionMasked();
                boolean z3 = (actionMasked == 1 || actionMasked == 3) ? false : true;
                if (zRqym && z3) {
                    z = true;
                } else if (tfhs()) {
                    z = false;
                } else {
                    z = true;
                }
            } else if (tfhs()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            if (view2.isEnabled()) {
                int actionMasked2 = motionEvent.getActionMasked();
                if (actionMasked2 == 0) {
                    this.f5243f = motionEvent.getPointerId(0);
                    if (this.f5240c == null) {
                        this.f5240c = new jq0(this, 0);
                    }
                    view2.postDelayed(this.f5240c, this.mpow);
                    if (this.f5241d == null) {
                        this.f5241d = new jq0(this, 1);
                    }
                    view2.postDelayed(this.f5241d, this.f5238a);
                } else if (actionMasked2 == 1) {
                    xwzp();
                } else if (actionMasked2 == 2) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.f5243f);
                    if (iFindPointerIndex >= 0) {
                        float x = motionEvent.getX(iFindPointerIndex);
                        float y = motionEvent.getY(iFindPointerIndex);
                        float f = this.cjea;
                        float f2 = -f;
                        if (x < f2 || y < f2 || x >= (view2.getRight() - view2.getLeft()) + f || y >= (view2.getBottom() - view2.getTop()) + f) {
                            xwzp();
                            view2.getParent().requestDisallowInterceptTouchEvent(true);
                            if (nvkl()) {
                                z = true;
                            }
                        }
                    }
                } else if (actionMasked2 == 3) {
                    xwzp();
                }
                z = false;
            } else {
                z = false;
            }
            if (z) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                view2.onTouchEvent(motionEventObtain);
                motionEventObtain.recycle();
            }
        }
        this.f5242e = z;
        return z || z2;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f5242e = false;
        this.f5243f = -1;
        jq0 jq0Var = this.f5240c;
        if (jq0Var != null) {
            this.f5239b.removeCallbacks(jq0Var);
        }
    }

    public abstract uu2 rqym();

    public boolean tfhs() {
        uu2 uu2VarRqym = rqym();
        if (uu2VarRqym == null || !uu2VarRqym.xwzp()) {
            return true;
        }
        uu2VarRqym.dismiss();
        return true;
    }

    public final void xwzp() {
        jq0 jq0Var = this.f5241d;
        View view = this.f5239b;
        if (jq0Var != null) {
            view.removeCallbacks(jq0Var);
        }
        jq0 jq0Var2 = this.f5240c;
        if (jq0Var2 != null) {
            view.removeCallbacks(jq0Var2);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}

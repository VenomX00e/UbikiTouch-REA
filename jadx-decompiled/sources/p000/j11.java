package p000;

import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.OverScroller;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.preference.Preference;
import com.google.android.material.appbar.AppBarLayout;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class j11 extends ag3 {

    /* JADX INFO: renamed from: a */
    public yv0 f4627a;

    /* JADX INFO: renamed from: b */
    public OverScroller f4628b;

    /* JADX INFO: renamed from: c */
    public boolean f4629c;

    /* JADX INFO: renamed from: d */
    public int f4630d;

    /* JADX INFO: renamed from: e */
    public int f4631e;

    /* JADX INFO: renamed from: f */
    public int f4632f;

    /* JADX INFO: renamed from: g */
    public VelocityTracker f4633g;

    /* JADX WARN: Code duplicated, block: B:21:0x0048  */
    /* JADX WARN: Code duplicated, block: B:35:0x007f  */
    /* JADX WARN: Code duplicated, block: B:37:0x008b  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a5  */
    @Override // p000.u40
    /* JADX INFO: renamed from: d */
    public final boolean mo850d(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        int y;
        boolean z;
        OverScroller overScroller;
        View view2;
        int iFindPointerIndex;
        if (this.f4632f < 0) {
            this.f4632f = ViewConfiguration.get(coordinatorLayout.getContext()).getScaledTouchSlop();
        }
        if (motionEvent.getActionMasked() == 2 && this.f4629c) {
            int i = this.f4630d;
            if (i != -1 && (iFindPointerIndex = motionEvent.findPointerIndex(i)) != -1) {
                int y2 = (int) motionEvent.getY(iFindPointerIndex);
                if (Math.abs(y2 - this.f4631e) > this.f4632f) {
                    this.f4631e = y2;
                    return true;
                }
                if (motionEvent.getActionMasked() == 0) {
                    this.f4630d = -1;
                    int x = (int) motionEvent.getX();
                    y = (int) motionEvent.getY();
                    WeakReference weakReference = ((AppBarLayout.BaseBehavior) this).f1665l;
                    if (weakReference == null) {
                    }
                    this.f4629c = z;
                    if (z) {
                        this.f4631e = y;
                        this.f4630d = motionEvent.getPointerId(0);
                        if (this.f4633g == null) {
                            this.f4633g = VelocityTracker.obtain();
                        }
                        overScroller = this.f4628b;
                        if (overScroller != null) {
                            this.f4628b.abortAnimation();
                            return true;
                        }
                    }
                }
                velocityTracker = this.f4633g;
                if (velocityTracker != null) {
                    velocityTracker.addMovement(motionEvent);
                }
            }
        } else {
            if (motionEvent.getActionMasked() == 0) {
                this.f4630d = -1;
                int x2 = (int) motionEvent.getX();
                y = (int) motionEvent.getY();
                WeakReference weakReference2 = ((AppBarLayout.BaseBehavior) this).f1665l;
                z = !(weakReference2 == null && ((view2 = (View) weakReference2.get()) == null || !view2.isShown() || view2.canScrollVertically(-1))) && coordinatorLayout.m189g(view, x2, y);
                this.f4629c = z;
                if (z) {
                    this.f4631e = y;
                    this.f4630d = motionEvent.getPointerId(0);
                    if (this.f4633g == null) {
                        this.f4633g = VelocityTracker.obtain();
                    }
                    overScroller = this.f4628b;
                    if (overScroller != null && !overScroller.isFinished()) {
                        this.f4628b.abortAnimation();
                        return true;
                    }
                }
            }
            velocityTracker = this.f4633g;
            if (velocityTracker != null) {
                velocityTracker.addMovement(motionEvent);
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:42:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:45:0x00fa A[ADDED_TO_REGION] */
    @Override // p000.u40
    /* JADX INFO: renamed from: o */
    public final boolean mo851o(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        boolean z;
        VelocityTracker velocityTracker;
        VelocityTracker velocityTracker2;
        int actionMasked = motionEvent.getActionMasked();
        int i = 1;
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.f4630d);
                if (iFindPointerIndex != -1) {
                    int y = (int) motionEvent.getY(iFindPointerIndex);
                    int i2 = this.f4631e - y;
                    this.f4631e = y;
                    AppBarLayout appBarLayout = (AppBarLayout) view;
                    mo835s(coordinatorLayout, view, mo834r() - i2, appBarLayout.getTopInset() + (-appBarLayout.getDownNestedScrollRange()), 0);
                }
            }
            if (actionMasked != 3) {
                if (actionMasked == 6) {
                    int i3 = motionEvent.getActionIndex() == 0 ? 1 : 0;
                    this.f4630d = motionEvent.getPointerId(i3);
                    this.f4631e = (int) (motionEvent.getY(i3) + 0.5f);
                }
            }
            z = false;
            velocityTracker2 = this.f4633g;
            if (velocityTracker2 != null) {
                velocityTracker2.addMovement(motionEvent);
            }
            return !this.f4629c || z;
        }
        VelocityTracker velocityTracker3 = this.f4633g;
        if (velocityTracker3 != null) {
            velocityTracker3.addMovement(motionEvent);
            this.f4633g.computeCurrentVelocity(1000);
            float yVelocity = this.f4633g.getYVelocity(this.f4630d);
            AppBarLayout appBarLayout2 = (AppBarLayout) view;
            int i4 = -appBarLayout2.getTotalScrollRange();
            Runnable runnable = this.f4627a;
            if (runnable != null) {
                view.removeCallbacks(runnable);
                this.f4627a = null;
            }
            if (this.f4628b == null) {
                this.f4628b = new OverScroller(view.getContext());
            }
            this.f4628b.fling(0, m58p(), 0, Math.round(yVelocity), 0, 0, i4, 0);
            if (this.f4628b.computeScrollOffset()) {
                yv0 yv0Var = new yv0(this, coordinatorLayout, view, i);
                this.f4627a = yv0Var;
                view.postOnAnimation(yv0Var);
            } else {
                ((AppBarLayout.BaseBehavior) this).m839z(coordinatorLayout, appBarLayout2);
                if (appBarLayout2.f1645j) {
                    appBarLayout2.cjea(appBarLayout2.mpow(AppBarLayout.BaseBehavior.m826w(coordinatorLayout)));
                }
            }
            z = true;
        }
        this.f4629c = false;
        this.f4630d = -1;
        velocityTracker = this.f4633g;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f4633g = null;
        }
        velocityTracker2 = this.f4633g;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        if (this.f4629c) {
        }
        z = false;
        this.f4629c = false;
        this.f4630d = -1;
        velocityTracker = this.f4633g;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f4633g = null;
        }
        velocityTracker2 = this.f4633g;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        if (this.f4629c) {
        }
    }

    /* JADX INFO: renamed from: r */
    public abstract int mo834r();

    /* JADX INFO: renamed from: s */
    public abstract int mo835s(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3);

    /* JADX INFO: renamed from: t */
    public final void m2006t(CoordinatorLayout coordinatorLayout, View view, int i) {
        mo835s(coordinatorLayout, view, i, Integer.MIN_VALUE, Preference.DEFAULT_ORDER);
    }
}

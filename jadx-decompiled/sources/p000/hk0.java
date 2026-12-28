package p000;

import android.R;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class hk0 extends ef2 implements kf2 {

    /* JADX INFO: renamed from: v */
    public static final int[] f4189v = {R.attr.state_pressed};

    /* JADX INFO: renamed from: w */
    public static final int[] f4190w = new int[0];

    /* JADX INFO: renamed from: a */
    public final Drawable f4191a;

    /* JADX INFO: renamed from: b */
    public final int f4192b;
    public final int bgdu;

    /* JADX INFO: renamed from: c */
    public final int f4193c;
    public final int cjea;

    /* JADX INFO: renamed from: d */
    public int f4194d;

    /* JADX INFO: renamed from: e */
    public int f4195e;

    /* JADX INFO: renamed from: f */
    public float f4196f;

    /* JADX INFO: renamed from: g */
    public int f4197g;

    /* JADX INFO: renamed from: h */
    public int f4198h;

    /* JADX INFO: renamed from: i */
    public float f4199i;

    /* JADX INFO: renamed from: l */
    public final RecyclerView f4202l;
    public final StateListDrawable mpow;
    public final StateListDrawable nvkl;
    public final int rqym;

    /* JADX INFO: renamed from: s */
    public final ValueAnimator f4209s;

    /* JADX INFO: renamed from: t */
    public int f4210t;
    public final Drawable tfhs;

    /* JADX INFO: renamed from: u */
    public final RunnableC0013ac f4211u;
    public final int xwzp;

    /* JADX INFO: renamed from: j */
    public int f4200j = 0;

    /* JADX INFO: renamed from: k */
    public int f4201k = 0;

    /* JADX INFO: renamed from: m */
    public boolean f4203m = false;

    /* JADX INFO: renamed from: n */
    public boolean f4204n = false;

    /* JADX INFO: renamed from: o */
    public int f4205o = 0;

    /* JADX INFO: renamed from: p */
    public int f4206p = 0;

    /* JADX INFO: renamed from: q */
    public final int[] f4207q = new int[2];

    /* JADX INFO: renamed from: r */
    public final int[] f4208r = new int[2];

    public hk0(RecyclerView recyclerView, StateListDrawable stateListDrawable, Drawable drawable, StateListDrawable stateListDrawable2, Drawable drawable2, int i, int i2, int i3) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f4209s = valueAnimatorOfFloat;
        this.f4210t = 0;
        RunnableC0013ac runnableC0013ac = new RunnableC0013ac(13, this);
        this.f4211u = runnableC0013ac;
        fk0 fk0Var = new fk0(this);
        this.nvkl = stateListDrawable;
        this.tfhs = drawable;
        this.mpow = stateListDrawable2;
        this.f4191a = drawable2;
        this.bgdu = Math.max(i, stateListDrawable.getIntrinsicWidth());
        this.cjea = Math.max(i, drawable.getIntrinsicWidth());
        this.f4192b = Math.max(i, stateListDrawable2.getIntrinsicWidth());
        this.f4193c = Math.max(i, drawable2.getIntrinsicWidth());
        this.xwzp = i2;
        this.rqym = i3;
        stateListDrawable.setAlpha(MenuActionBroadcast.MAX_PACKAGE_LENGTH);
        drawable.setAlpha(MenuActionBroadcast.MAX_PACKAGE_LENGTH);
        valueAnimatorOfFloat.addListener(new gk0(this));
        valueAnimatorOfFloat.addUpdateListener(new C0617lg(2, this));
        RecyclerView recyclerView2 = this.f4202l;
        if (recyclerView2 == recyclerView) {
            return;
        }
        if (recyclerView2 != null) {
            recyclerView2.m396Z(this);
            RecyclerView recyclerView3 = this.f4202l;
            recyclerView3.f741o.remove(this);
            if (recyclerView3.f743p == this) {
                recyclerView3.f743p = null;
            }
            ArrayList arrayList = this.f4202l.f728h0;
            if (arrayList != null) {
                arrayList.remove(fk0Var);
            }
            this.f4202l.removeCallbacks(runnableC0013ac);
        }
        this.f4202l = recyclerView;
        recyclerView.m399b(this);
        this.f4202l.f741o.add(this);
        this.f4202l.m401c(fk0Var);
    }

    /* JADX INFO: renamed from: d */
    public static int m1846d(float f, float f2, int[] iArr, int i, int i2, int i3) {
        int i4 = iArr[1] - iArr[0];
        if (i4 != 0) {
            int i5 = i - i3;
            int i6 = (int) (((f2 - f) / i4) * i5);
            int i7 = i2 + i6;
            if (i7 < i5 && i7 >= 0) {
                return i6;
            }
        }
        return 0;
    }

    @Override // p000.ef2
    /* JADX INFO: renamed from: a */
    public final void mo543a(Canvas canvas, RecyclerView recyclerView, sf2 sf2Var) {
        int i = this.f4200j;
        RecyclerView recyclerView2 = this.f4202l;
        if (i != recyclerView2.getWidth() || this.f4201k != recyclerView2.getHeight()) {
            this.f4200j = recyclerView2.getWidth();
            this.f4201k = recyclerView2.getHeight();
            m1849e(0);
            return;
        }
        if (this.f4210t != 0) {
            if (this.f4203m) {
                int i2 = this.f4200j;
                int i3 = this.bgdu;
                int i4 = i2 - i3;
                int i5 = this.f4195e;
                int i6 = this.f4194d;
                int i7 = i5 - (i6 / 2);
                StateListDrawable stateListDrawable = this.nvkl;
                stateListDrawable.setBounds(0, 0, i3, i6);
                int i8 = this.cjea;
                int i9 = this.f4201k;
                Drawable drawable = this.tfhs;
                drawable.setBounds(0, 0, i8, i9);
                if (recyclerView2.getLayoutDirection() == 1) {
                    drawable.draw(canvas);
                    canvas.translate(i3, i7);
                    canvas.scale(-1.0f, 1.0f);
                    stateListDrawable.draw(canvas);
                    canvas.scale(-1.0f, 1.0f);
                    canvas.translate(-i3, -i7);
                } else {
                    canvas.translate(i4, 0.0f);
                    drawable.draw(canvas);
                    canvas.translate(0.0f, i7);
                    stateListDrawable.draw(canvas);
                    canvas.translate(-i4, -i7);
                }
            }
            if (this.f4204n) {
                int i10 = this.f4201k;
                int i11 = this.f4192b;
                int i12 = i10 - i11;
                int i13 = this.f4198h;
                int i14 = this.f4197g;
                int i15 = i13 - (i14 / 2);
                StateListDrawable stateListDrawable2 = this.mpow;
                stateListDrawable2.setBounds(0, 0, i14, i11);
                int i16 = this.f4200j;
                int i17 = this.f4193c;
                Drawable drawable2 = this.f4191a;
                drawable2.setBounds(0, 0, i16, i17);
                canvas.translate(0.0f, i12);
                drawable2.draw(canvas);
                canvas.translate(i15, 0.0f);
                stateListDrawable2.draw(canvas);
                canvas.translate(-i15, -i12);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m1847b(float f, float f2) {
        if (f2 < this.f4201k - this.f4192b) {
            return false;
        }
        int i = this.f4198h;
        int i2 = this.f4197g;
        return f >= ((float) (i - (i2 / 2))) && f <= ((float) ((i2 / 2) + i));
    }

    /* JADX INFO: renamed from: c */
    public final boolean m1848c(float f, float f2) {
        int layoutDirection = this.f4202l.getLayoutDirection();
        int i = this.bgdu;
        if (layoutDirection == 1) {
            if (f > i) {
                return false;
            }
        } else if (f < this.f4200j - i) {
            return false;
        }
        int i2 = this.f4195e;
        int i3 = this.f4194d / 2;
        return f2 >= ((float) (i2 - i3)) && f2 <= ((float) (i3 + i2));
    }

    /* JADX INFO: renamed from: e */
    public final void m1849e(int i) {
        RecyclerView recyclerView = this.f4202l;
        RunnableC0013ac runnableC0013ac = this.f4211u;
        StateListDrawable stateListDrawable = this.nvkl;
        if (i == 2 && this.f4205o != 2) {
            stateListDrawable.setState(f4189v);
            recyclerView.removeCallbacks(runnableC0013ac);
        }
        if (i == 0) {
            recyclerView.invalidate();
        } else {
            m1850f();
        }
        if (this.f4205o == 2 && i != 2) {
            stateListDrawable.setState(f4190w);
            recyclerView.removeCallbacks(runnableC0013ac);
            recyclerView.postDelayed(runnableC0013ac, 1200L);
        } else if (i == 1) {
            recyclerView.removeCallbacks(runnableC0013ac);
            recyclerView.postDelayed(runnableC0013ac, 1500L);
        }
        this.f4205o = i;
    }

    /* JADX INFO: renamed from: f */
    public final void m1850f() {
        int i = this.f4210t;
        ValueAnimator valueAnimator = this.f4209s;
        if (i != 0) {
            if (i != 3) {
                return;
            } else {
                valueAnimator.cancel();
            }
        }
        this.f4210t = 1;
        valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 1.0f);
        valueAnimator.setDuration(500L);
        valueAnimator.setStartDelay(0L);
        valueAnimator.start();
    }

    @Override // p000.kf2
    public final void nvkl(RecyclerView recyclerView, MotionEvent motionEvent) {
        if (this.f4205o == 0) {
            return;
        }
        if (motionEvent.getAction() == 0) {
            boolean zM1848c = m1848c(motionEvent.getX(), motionEvent.getY());
            boolean zM1847b = m1847b(motionEvent.getX(), motionEvent.getY());
            if (zM1848c || zM1847b) {
                if (zM1847b) {
                    this.f4206p = 1;
                    this.f4199i = (int) motionEvent.getX();
                } else if (zM1848c) {
                    this.f4206p = 2;
                    this.f4196f = (int) motionEvent.getY();
                }
                m1849e(2);
                return;
            }
            return;
        }
        if (motionEvent.getAction() == 1 && this.f4205o == 2) {
            this.f4196f = 0.0f;
            this.f4199i = 0.0f;
            m1849e(1);
            this.f4206p = 0;
            return;
        }
        if (motionEvent.getAction() == 2 && this.f4205o == 2) {
            m1850f();
            int i = this.f4206p;
            RecyclerView recyclerView2 = this.f4202l;
            int i2 = this.rqym;
            if (i == 1) {
                float x = motionEvent.getX();
                int[] iArr = this.f4208r;
                iArr[0] = i2;
                int i3 = this.f4200j - i2;
                iArr[1] = i3;
                float fMax = Math.max(i2, Math.min(i3, x));
                if (Math.abs(this.f4198h - fMax) >= 2.0f) {
                    int iM1846d = m1846d(this.f4199i, fMax, iArr, recyclerView2.computeHorizontalScrollRange(), recyclerView2.computeHorizontalScrollOffset(), this.f4200j);
                    if (iM1846d != 0) {
                        recyclerView2.scrollBy(iM1846d, 0);
                    }
                    this.f4199i = fMax;
                }
            }
            if (this.f4206p == 2) {
                float y = motionEvent.getY();
                int[] iArr2 = this.f4207q;
                iArr2[0] = i2;
                int i4 = this.f4201k - i2;
                iArr2[1] = i4;
                float fMax2 = Math.max(i2, Math.min(i4, y));
                if (Math.abs(this.f4195e - fMax2) < 2.0f) {
                    return;
                }
                int iM1846d2 = m1846d(this.f4196f, fMax2, iArr2, recyclerView2.computeVerticalScrollRange(), recyclerView2.computeVerticalScrollOffset(), this.f4201k);
                if (iM1846d2 != 0) {
                    recyclerView2.scrollBy(0, iM1846d2);
                }
                this.f4196f = fMax2;
            }
        }
    }

    @Override // p000.kf2
    public final boolean xwzp(RecyclerView recyclerView, MotionEvent motionEvent) {
        int i = this.f4205o;
        if (i != 1) {
            return i == 2;
        }
        boolean zM1848c = m1848c(motionEvent.getX(), motionEvent.getY());
        boolean zM1847b = m1847b(motionEvent.getX(), motionEvent.getY());
        if (motionEvent.getAction() != 0) {
            return false;
        }
        if (!zM1848c && !zM1847b) {
            return false;
        }
        if (zM1847b) {
            this.f4206p = 1;
            this.f4199i = (int) motionEvent.getX();
        } else if (zM1848c) {
            this.f4206p = 2;
            this.f4196f = (int) motionEvent.getY();
        }
        m1849e(2);
        return true;
    }

    @Override // p000.kf2
    public final void bgdu(boolean z) {
    }
}

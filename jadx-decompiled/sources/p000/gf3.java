package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.OverScroller;
import java.util.Arrays;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gf3 {

    /* JADX INFO: renamed from: r */
    public static final o81 f3776r = new o81(4);

    /* JADX INFO: renamed from: a */
    public int[] f3777a;

    /* JADX INFO: renamed from: b */
    public int[] f3778b;
    public float[] bgdu;

    /* JADX INFO: renamed from: c */
    public int[] f3779c;
    public float[] cjea;

    /* JADX INFO: renamed from: d */
    public int f3780d;

    /* JADX INFO: renamed from: e */
    public VelocityTracker f3781e;

    /* JADX INFO: renamed from: f */
    public final float f3782f;

    /* JADX INFO: renamed from: g */
    public float f3783g;

    /* JADX INFO: renamed from: h */
    public int f3784h;

    /* JADX INFO: renamed from: i */
    public final int f3785i;

    /* JADX INFO: renamed from: j */
    public int f3786j;

    /* JADX INFO: renamed from: k */
    public final OverScroller f3787k;

    /* JADX INFO: renamed from: l */
    public final ak2 f3788l;

    /* JADX INFO: renamed from: m */
    public View f3789m;
    public float[] mpow;

    /* JADX INFO: renamed from: n */
    public boolean f3790n;

    /* JADX INFO: renamed from: o */
    public final ViewGroup f3791o;

    /* JADX INFO: renamed from: p */
    public o81 f3792p;
    public int rqym;
    public float[] tfhs;
    public int xwzp;
    public int nvkl = -1;

    /* JADX INFO: renamed from: q */
    public final d62 f3793q = new d62(10, this);

    public gf3(Context context, ViewGroup viewGroup, ak2 ak2Var) {
        if (ak2Var == null) {
            g42.m1481b("Callback may not be null");
            throw null;
        }
        this.f3791o = viewGroup;
        this.f3788l = ak2Var;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        int i = (int) ((context.getResources().getDisplayMetrics().density * 20.0f) + 0.5f);
        this.f3785i = i;
        this.f3784h = i;
        this.rqym = viewConfiguration.getScaledTouchSlop();
        this.f3782f = viewConfiguration.getScaledMaximumFlingVelocity();
        this.f3783g = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f3792p = f3776r;
        this.f3787k = new OverScroller(context, new ff3(this));
    }

    /* JADX INFO: renamed from: a */
    public final View m1513a(int i, int i2) {
        ViewGroup viewGroup = this.f3791o;
        for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
            this.f3788l.getClass();
            View childAt = viewGroup.getChildAt(childCount);
            if (i >= childAt.getLeft() && i < childAt.getRight() && i2 >= childAt.getTop() && i2 < childAt.getBottom()) {
                return childAt;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m1514b(int i, int i2, int i3, int i4) {
        float f;
        float f2;
        float f3;
        float f4;
        int left = this.f3789m.getLeft();
        int top = this.f3789m.getTop();
        int i5 = i - left;
        int i6 = i2 - top;
        OverScroller overScroller = this.f3787k;
        if (i5 == 0 && i6 == 0) {
            overScroller.abortAnimation();
            m1520h(0);
            return false;
        }
        View view = this.f3789m;
        int i7 = (int) this.f3783g;
        int i8 = (int) this.f3782f;
        int iAbs = Math.abs(i3);
        if (iAbs < i7) {
            i3 = 0;
        } else if (iAbs > i8) {
            i3 = i3 > 0 ? i8 : -i8;
        }
        int i9 = (int) this.f3783g;
        int iAbs2 = Math.abs(i4);
        if (iAbs2 < i9) {
            i4 = 0;
        } else if (iAbs2 > i8) {
            i4 = i4 > 0 ? i8 : -i8;
        }
        int iAbs3 = Math.abs(i5);
        int iAbs4 = Math.abs(i6);
        int iAbs5 = Math.abs(i3);
        int iAbs6 = Math.abs(i4);
        int i10 = iAbs5 + iAbs6;
        int i11 = iAbs3 + iAbs4;
        if (i3 != 0) {
            f = iAbs5;
            f2 = i10;
        } else {
            f = iAbs3;
            f2 = i11;
        }
        float f5 = f / f2;
        if (i4 != 0) {
            f3 = iAbs6;
            f4 = i10;
        } else {
            f3 = iAbs4;
            f4 = i11;
        }
        float f6 = f3 / f4;
        ak2 ak2Var = this.f3788l;
        int iCjea = (int) ((cjea(i6, i4, ak2Var.mo80b()) * f6) + (cjea(i5, i3, ak2Var.mo79a(view)) * f5));
        this.f3792p = f3776r;
        overScroller.startScroll(left, top, i5, i6, iCjea);
        m1520h(2);
        return true;
    }

    public final void bgdu(int i) {
        float[] fArr = this.tfhs;
        if (fArr != null) {
            int i2 = this.f3780d;
            int i3 = 1 << i;
            if ((i2 & i3) != 0) {
                fArr[i] = 0.0f;
                this.bgdu[i] = 0.0f;
                this.cjea[i] = 0.0f;
                this.mpow[i] = 0.0f;
                this.f3777a[i] = 0;
                this.f3778b[i] = 0;
                this.f3779c[i] = 0;
                this.f3780d = (~i3) & i2;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m1515c(MotionEvent motionEvent) {
        int iFindPointerIndex;
        int i;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            xwzp();
        }
        if (this.f3781e == null) {
            this.f3781e = VelocityTracker.obtain();
        }
        this.f3781e.addMovement(motionEvent);
        ak2 ak2Var = this.f3788l;
        int i2 = 0;
        if (actionMasked == 0) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            View viewM1513a = m1513a((int) x, (int) y);
            m1518f(x, y, pointerId);
            m1524l(viewM1513a, pointerId);
            if ((this.f3786j & this.f3777a[pointerId]) != 0) {
                ak2Var.mo82g();
                return;
            }
            return;
        }
        if (actionMasked == 1) {
            if (this.xwzp == 1) {
                m1516d();
            }
            xwzp();
            return;
        }
        if (actionMasked == 2) {
            if (this.xwzp == 1) {
                int i3 = this.nvkl;
                if ((this.f3780d & (1 << i3)) == 0 || (iFindPointerIndex = motionEvent.findPointerIndex(i3)) == -1) {
                    return;
                }
                float x2 = motionEvent.getX(iFindPointerIndex);
                float y2 = motionEvent.getY(iFindPointerIndex);
                float[] fArr = this.cjea;
                int i4 = this.nvkl;
                int i5 = (int) (x2 - fArr[i4]);
                int i6 = (int) (y2 - this.mpow[i4]);
                int left = this.f3789m.getLeft() + i5;
                int top = this.f3789m.getTop() + i6;
                int left2 = this.f3789m.getLeft();
                int top2 = this.f3789m.getTop();
                if (i5 != 0) {
                    left = ak2Var.rqym(this.f3789m, left);
                    WeakHashMap weakHashMap = xe3.xwzp;
                    this.f3789m.offsetLeftAndRight(left - left2);
                }
                if (i6 != 0) {
                    top = ak2Var.nvkl(this.f3789m, top);
                    WeakHashMap weakHashMap2 = xe3.xwzp;
                    this.f3789m.offsetTopAndBottom(top - top2);
                }
                if (i5 != 0 || i6 != 0) {
                    ak2Var.mo85j(this.f3789m, left, top);
                }
            } else {
                int pointerCount = motionEvent.getPointerCount();
                while (i2 < pointerCount) {
                    int pointerId2 = motionEvent.getPointerId(i2);
                    if ((this.f3780d & (1 << pointerId2)) != 0) {
                        float x3 = motionEvent.getX(i2);
                        float y3 = motionEvent.getY(i2);
                        float f = x3 - this.tfhs[pointerId2];
                        float f2 = y3 - this.bgdu[pointerId2];
                        m1517e(f, f2, pointerId2);
                        if (this.xwzp != 1) {
                            View viewM1513a2 = m1513a((int) x3, (int) y3);
                            if (tfhs(viewM1513a2, f, f2) && m1524l(viewM1513a2, pointerId2)) {
                                break;
                            }
                        } else {
                            break;
                        }
                    }
                    i2++;
                }
            }
            m1519g(motionEvent);
            return;
        }
        if (actionMasked == 3) {
            if (this.xwzp == 1) {
                this.f3790n = true;
                ak2Var.mo86k(this.f3789m, 0.0f, 0.0f);
                this.f3790n = false;
                if (this.xwzp == 1) {
                    m1520h(0);
                }
            }
            xwzp();
            return;
        }
        if (actionMasked == 5) {
            int pointerId3 = motionEvent.getPointerId(actionIndex);
            float x4 = motionEvent.getX(actionIndex);
            float y4 = motionEvent.getY(actionIndex);
            m1518f(x4, y4, pointerId3);
            if (this.xwzp == 0) {
                m1524l(m1513a((int) x4, (int) y4), pointerId3);
                if ((this.f3786j & this.f3777a[pointerId3]) != 0) {
                    ak2Var.mo82g();
                    return;
                }
                return;
            }
            int i7 = (int) x4;
            int i8 = (int) y4;
            View view = this.f3789m;
            if (view != null && i7 >= view.getLeft() && i7 < view.getRight() && i8 >= view.getTop() && i8 < view.getBottom()) {
                m1524l(this.f3789m, pointerId3);
                return;
            }
            return;
        }
        if (actionMasked != 6) {
            return;
        }
        int pointerId4 = motionEvent.getPointerId(actionIndex);
        if (this.xwzp == 1 && pointerId4 == this.nvkl) {
            int pointerCount2 = motionEvent.getPointerCount();
            while (true) {
                if (i2 >= pointerCount2) {
                    i = -1;
                    break;
                }
                int pointerId5 = motionEvent.getPointerId(i2);
                if (pointerId5 != this.nvkl) {
                    View viewM1513a3 = m1513a((int) motionEvent.getX(i2), (int) motionEvent.getY(i2));
                    View view2 = this.f3789m;
                    if (viewM1513a3 == view2 && m1524l(view2, pointerId5)) {
                        i = this.nvkl;
                        break;
                    }
                }
                i2++;
            }
            if (i == -1) {
                m1516d();
            }
        }
        bgdu(pointerId4);
    }

    public final int cjea(int i, int i2, int i3) {
        if (i == 0) {
            return 0;
        }
        int width = this.f3791o.getWidth();
        float f = width / 2;
        float fSin = (((float) Math.sin((Math.min(1.0f, Math.abs(i) / width) - 0.5f) * 0.47123894f)) * f) + f;
        int iAbs = Math.abs(i2);
        return Math.min(iAbs > 0 ? Math.round(Math.abs(fSin / iAbs) * 1000.0f) * 4 : (int) (((Math.abs(i) / i3) + 1.0f) * 256.0f), 600);
    }

    /* JADX INFO: renamed from: d */
    public final void m1516d() {
        VelocityTracker velocityTracker = this.f3781e;
        float f = this.f3782f;
        velocityTracker.computeCurrentVelocity(1000, f);
        float xVelocity = this.f3781e.getXVelocity(this.nvkl);
        float f2 = this.f3783g;
        float fAbs = Math.abs(xVelocity);
        if (fAbs < f2) {
            xVelocity = 0.0f;
        } else if (fAbs > f) {
            xVelocity = xVelocity > 0.0f ? f : -f;
        }
        float yVelocity = this.f3781e.getYVelocity(this.nvkl);
        float f3 = this.f3783g;
        float fAbs2 = Math.abs(yVelocity);
        if (fAbs2 < f3) {
            f = 0.0f;
        } else if (fAbs2 <= f) {
            f = yVelocity;
        } else if (yVelocity <= 0.0f) {
            f = -f;
        }
        this.f3790n = true;
        this.f3788l.mo86k(this.f3789m, xVelocity, f);
        this.f3790n = false;
        if (this.xwzp == 1) {
            m1520h(0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [ak2] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: e */
    public final void m1517e(float f, float f2, int i) {
        boolean zNvkl = nvkl(f, f2, i, 1);
        ?? r0 = zNvkl;
        if (nvkl(f2, f, i, 4)) {
            r0 = (zNvkl ? 1 : 0) | 4;
        }
        ?? r1 = r0;
        if (nvkl(f, f2, i, 2)) {
            r1 = (r0 == true ? 1 : 0) | 2;
        }
        ?? r2 = r1;
        if (nvkl(f2, f, i, 8)) {
            r2 = (r1 == true ? 1 : 0) | 8;
        }
        if (r2 != 0) {
            int[] iArr = this.f3778b;
            iArr[i] = (iArr[i] | r2) == true ? 1 : 0;
            this.f3788l.mo81f(r2, i);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m1518f(float f, float f2, int i) {
        float[] fArr = this.tfhs;
        if (fArr == null || fArr.length <= i) {
            int i2 = i + 1;
            float[] fArr2 = new float[i2];
            float[] fArr3 = new float[i2];
            float[] fArr4 = new float[i2];
            float[] fArr5 = new float[i2];
            int[] iArr = new int[i2];
            int[] iArr2 = new int[i2];
            int[] iArr3 = new int[i2];
            if (fArr != null) {
                System.arraycopy(fArr, 0, fArr2, 0, fArr.length);
                float[] fArr6 = this.bgdu;
                System.arraycopy(fArr6, 0, fArr3, 0, fArr6.length);
                float[] fArr7 = this.cjea;
                System.arraycopy(fArr7, 0, fArr4, 0, fArr7.length);
                float[] fArr8 = this.mpow;
                System.arraycopy(fArr8, 0, fArr5, 0, fArr8.length);
                int[] iArr4 = this.f3777a;
                System.arraycopy(iArr4, 0, iArr, 0, iArr4.length);
                int[] iArr5 = this.f3778b;
                System.arraycopy(iArr5, 0, iArr2, 0, iArr5.length);
                int[] iArr6 = this.f3779c;
                System.arraycopy(iArr6, 0, iArr3, 0, iArr6.length);
            }
            this.tfhs = fArr2;
            this.bgdu = fArr3;
            this.cjea = fArr4;
            this.mpow = fArr5;
            this.f3777a = iArr;
            this.f3778b = iArr2;
            this.f3779c = iArr3;
        }
        float[] fArr9 = this.tfhs;
        this.cjea[i] = f;
        fArr9[i] = f;
        float[] fArr10 = this.bgdu;
        this.mpow[i] = f2;
        fArr10[i] = f2;
        int[] iArr7 = this.f3777a;
        int i3 = (int) f;
        int i4 = (int) f2;
        ViewGroup viewGroup = this.f3791o;
        int i5 = i3 < viewGroup.getLeft() + this.f3784h ? 1 : 0;
        if (i4 < viewGroup.getTop() + this.f3784h) {
            i5 |= 4;
        }
        if (i3 > viewGroup.getRight() - this.f3784h) {
            i5 |= 2;
        }
        if (i4 > viewGroup.getBottom() - this.f3784h) {
            i5 |= 8;
        }
        iArr7[i] = i5;
        this.f3780d |= 1 << i;
    }

    /* JADX INFO: renamed from: g */
    public final void m1519g(MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount();
        for (int i = 0; i < pointerCount; i++) {
            int pointerId = motionEvent.getPointerId(i);
            if ((this.f3780d & (1 << pointerId)) != 0) {
                float x = motionEvent.getX(i);
                float y = motionEvent.getY(i);
                this.cjea[pointerId] = x;
                this.mpow[pointerId] = y;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m1520h(int i) {
        this.f3791o.removeCallbacks(this.f3793q);
        if (this.xwzp != i) {
            this.xwzp = i;
            this.f3788l.mo84i(i);
            if (this.xwzp == 0) {
                this.f3789m = null;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final boolean m1521i(int i, int i2) {
        if (this.f3790n) {
            return m1514b(i, i2, (int) this.f3781e.getXVelocity(this.nvkl), (int) this.f3781e.getYVelocity(this.nvkl));
        }
        s30.m3754o("Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased");
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ee  */
    /* JADX INFO: renamed from: j */
    public final boolean m1522j(MotionEvent motionEvent) {
        View viewM1513a;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            xwzp();
        }
        if (this.f3781e == null) {
            this.f3781e = VelocityTracker.obtain();
        }
        this.f3781e.addMovement(motionEvent);
        ak2 ak2Var = this.f3788l;
        if (actionMasked == 0) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            m1518f(x, y, pointerId);
            View viewM1513a2 = m1513a((int) x, (int) y);
            if (viewM1513a2 == this.f3789m && this.xwzp == 2) {
                m1524l(viewM1513a2, pointerId);
            }
            if ((this.f3777a[pointerId] & this.f3786j) != 0) {
                ak2Var.mo82g();
            }
        } else if (actionMasked == 1) {
            xwzp();
        } else if (actionMasked != 2) {
            if (actionMasked == 3) {
                xwzp();
            } else if (actionMasked == 5) {
                int pointerId2 = motionEvent.getPointerId(actionIndex);
                float x2 = motionEvent.getX(actionIndex);
                float y2 = motionEvent.getY(actionIndex);
                m1518f(x2, y2, pointerId2);
                int i = this.xwzp;
                if (i == 0) {
                    if ((this.f3777a[pointerId2] & this.f3786j) != 0) {
                        ak2Var.mo82g();
                    }
                } else if (i == 2 && (viewM1513a = m1513a((int) x2, (int) y2)) == this.f3789m) {
                    m1524l(viewM1513a, pointerId2);
                }
            } else if (actionMasked == 6) {
                bgdu(motionEvent.getPointerId(actionIndex));
            }
        } else if (this.tfhs != null && this.bgdu != null) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i2 = 0; i2 < pointerCount; i2++) {
                int pointerId3 = motionEvent.getPointerId(i2);
                if ((this.f3780d & (1 << pointerId3)) != 0) {
                    float x3 = motionEvent.getX(i2);
                    float y3 = motionEvent.getY(i2);
                    float f = x3 - this.tfhs[pointerId3];
                    float f2 = y3 - this.bgdu[pointerId3];
                    View viewM1513a3 = m1513a((int) x3, (int) y3);
                    boolean zTfhs = tfhs(viewM1513a3, f, f2);
                    if (!zTfhs) {
                        m1517e(f, f2, pointerId3);
                        if (this.xwzp != 1) {
                            break;
                        }
                    } else {
                        int left = viewM1513a3.getLeft();
                        int iRqym = ak2Var.rqym(viewM1513a3, ((int) f) + left);
                        int top = viewM1513a3.getTop();
                        int iNvkl = ak2Var.nvkl(viewM1513a3, ((int) f2) + top);
                        int iMo79a = ak2Var.mo79a(viewM1513a3);
                        int iMo80b = ak2Var.mo80b();
                        if ((iMo79a == 0 || (iMo79a > 0 && iRqym == left)) && (iMo80b == 0 || (iMo80b > 0 && iNvkl == top))) {
                            break;
                        }
                        m1517e(f, f2, pointerId3);
                        if (this.xwzp != 1 || (zTfhs && m1524l(viewM1513a3, pointerId3))) {
                            break;
                        }
                    }
                }
            }
            m1519g(motionEvent);
        }
        return this.xwzp == 1;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m1523k(View view, int i, int i2) {
        this.f3789m = view;
        this.nvkl = -1;
        boolean zM1514b = m1514b(i, i2, 0, 0);
        if (!zM1514b && this.xwzp == 0 && this.f3789m != null) {
            this.f3789m = null;
        }
        return zM1514b;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m1524l(View view, int i) {
        if (view == this.f3789m && this.nvkl == i) {
            return true;
        }
        if (view == null || !this.f3788l.mo87n(view, i)) {
            return false;
        }
        this.nvkl = i;
        rqym(view, i);
        return true;
    }

    public final boolean mpow() {
        if (this.xwzp == 2) {
            OverScroller overScroller = this.f3787k;
            boolean zComputeScrollOffset = overScroller.computeScrollOffset();
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int left = currX - this.f3789m.getLeft();
            int top = currY - this.f3789m.getTop();
            if (left != 0) {
                View view = this.f3789m;
                WeakHashMap weakHashMap = xe3.xwzp;
                view.offsetLeftAndRight(left);
            }
            if (top != 0) {
                View view2 = this.f3789m;
                WeakHashMap weakHashMap2 = xe3.xwzp;
                view2.offsetTopAndBottom(top);
            }
            if (left != 0 || top != 0) {
                this.f3788l.mo85j(this.f3789m, currX, currY);
            }
            if (zComputeScrollOffset && currX == overScroller.getFinalX() && currY == overScroller.getFinalY()) {
                overScroller.abortAnimation();
                zComputeScrollOffset = false;
            }
            if (!zComputeScrollOffset) {
                this.f3791o.post(this.f3793q);
            }
        }
        return this.xwzp == 2;
    }

    public final boolean nvkl(float f, float f2, int i, int i2) {
        float fAbs = Math.abs(f);
        float fAbs2 = Math.abs(f2);
        if ((this.f3777a[i] & i2) != i2 || (this.f3786j & i2) == 0 || (this.f3779c[i] & i2) == i2 || (this.f3778b[i] & i2) == i2) {
            return false;
        }
        float f3 = this.rqym;
        if (fAbs <= f3 && fAbs2 <= f3) {
            return false;
        }
        if (fAbs < fAbs2 * 0.5f) {
            this.f3788l.getClass();
        }
        return (this.f3778b[i] & i2) == 0 && fAbs > ((float) this.rqym);
    }

    public final void rqym(View view, int i) {
        ViewParent parent = view.getParent();
        ViewGroup viewGroup = this.f3791o;
        if (parent != viewGroup) {
            C0362f2.bgdu(viewGroup, "captureChildView: parameter must be a descendant of the ViewDragHelper's tracked parent view (", ")");
            return;
        }
        this.f3789m = view;
        this.nvkl = i;
        this.f3788l.mo83h(view, i);
        m1520h(1);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0044 A[RETURN] */
    public final boolean tfhs(View view, float f, float f2) {
        if (view != null) {
            ak2 ak2Var = this.f3788l;
            boolean z = ak2Var.mo79a(view) > 0;
            boolean z2 = ak2Var.mo80b() > 0;
            if (z && z2) {
                float f3 = (f2 * f2) + (f * f);
                int i = this.rqym;
                if (f3 > i * i) {
                    return true;
                }
            } else if (!z ? !(!z2 || Math.abs(f2) <= this.rqym) : Math.abs(f) > this.rqym) {
                return true;
            }
        }
        return false;
    }

    public final void xwzp() {
        this.nvkl = -1;
        float[] fArr = this.tfhs;
        if (fArr != null) {
            Arrays.fill(fArr, 0.0f);
            Arrays.fill(this.bgdu, 0.0f);
            Arrays.fill(this.cjea, 0.0f);
            Arrays.fill(this.mpow, 0.0f);
            Arrays.fill(this.f3777a, 0);
            Arrays.fill(this.f3778b, 0);
            Arrays.fill(this.f3779c, 0);
            this.f3780d = 0;
        }
        VelocityTracker velocityTracker = this.f3781e;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f3781e = null;
        }
    }
}

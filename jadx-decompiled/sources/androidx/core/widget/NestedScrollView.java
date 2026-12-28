package androidx.core.widget;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Build;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AnimationUtils;
import android.widget.EdgeEffect;
import android.widget.FrameLayout;
import android.widget.OverScroller;
import androidx.preference.Preference;
import eu.toneiv.preference.UbikiTouchUtil;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p000.ef1;
import p000.eg0;
import p000.fn2;
import p000.pu1;
import p000.qu1;
import p000.ru1;
import p000.s30;
import p000.su1;
import p000.tb0;
import p000.tu1;
import p000.u61;
import p000.vj1;
import p000.vu1;
import p000.wu1;
import p000.xe0;
import p000.xe3;
import p000.z82;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class NestedScrollView extends FrameLayout implements vu1, su1 {

    /* JADX INFO: renamed from: A */
    public static final float f526A = (float) (Math.log(0.78d) / Math.log(0.9d));

    /* JADX INFO: renamed from: B */
    public static final xe0 f527B = new xe0(4);

    /* JADX INFO: renamed from: C */
    public static final int[] f528C = {R.attr.fillViewport};

    /* JADX INFO: renamed from: a */
    public final Rect f529a;

    /* JADX INFO: renamed from: b */
    public final OverScroller f530b;

    /* JADX INFO: renamed from: c */
    public final EdgeEffect f531c;
    public final float cjea;

    /* JADX INFO: renamed from: d */
    public final EdgeEffect f532d;

    /* JADX INFO: renamed from: e */
    public fn2 f533e;

    /* JADX INFO: renamed from: f */
    public int f534f;

    /* JADX INFO: renamed from: g */
    public boolean f535g;

    /* JADX INFO: renamed from: h */
    public boolean f536h;

    /* JADX INFO: renamed from: i */
    public View f537i;

    /* JADX INFO: renamed from: j */
    public boolean f538j;

    /* JADX INFO: renamed from: k */
    public VelocityTracker f539k;

    /* JADX INFO: renamed from: l */
    public boolean f540l;

    /* JADX INFO: renamed from: m */
    public boolean f541m;
    public long mpow;

    /* JADX INFO: renamed from: n */
    public final int f542n;

    /* JADX INFO: renamed from: o */
    public final int f543o;

    /* JADX INFO: renamed from: p */
    public final int f544p;

    /* JADX INFO: renamed from: q */
    public int f545q;

    /* JADX INFO: renamed from: r */
    public final int[] f546r;

    /* JADX INFO: renamed from: s */
    public final int[] f547s;

    /* JADX INFO: renamed from: t */
    public int f548t;

    /* JADX INFO: renamed from: u */
    public int f549u;

    /* JADX INFO: renamed from: v */
    public ru1 f550v;

    /* JADX INFO: renamed from: w */
    public final wu1 f551w;

    /* JADX INFO: renamed from: x */
    public final tu1 f552x;

    /* JADX INFO: renamed from: y */
    public float f553y;

    /* JADX INFO: renamed from: z */
    public final tb0 f554z;

    /* JADX WARN: Illegal instructions before constructor call */
    public NestedScrollView(Context context, AttributeSet attributeSet) {
        int i = z82.nestedScrollViewStyle;
        super(context, attributeSet, i);
        this.f529a = new Rect();
        this.f535g = true;
        this.f536h = false;
        this.f537i = null;
        this.f538j = false;
        this.f541m = true;
        this.f545q = -1;
        this.f546r = new int[2];
        this.f547s = new int[2];
        this.f554z = new tb0(getContext(), new ef1(7, this));
        int i2 = Build.VERSION.SDK_INT;
        this.f531c = i2 >= 31 ? eg0.xwzp(context, attributeSet) : new EdgeEffect(context);
        this.f532d = i2 >= 31 ? eg0.xwzp(context, attributeSet) : new EdgeEffect(context);
        this.cjea = context.getResources().getDisplayMetrics().density * 160.0f * 386.0878f * 0.84f;
        this.f530b = new OverScroller(getContext());
        setFocusable(true);
        setDescendantFocusability(262144);
        setWillNotDraw(false);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        this.f542n = viewConfiguration.getScaledTouchSlop();
        this.f543o = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f544p = viewConfiguration.getScaledMaximumFlingVelocity();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f528C, i, 0);
        setFillViewport(typedArrayObtainStyledAttributes.getBoolean(0, false));
        typedArrayObtainStyledAttributes.recycle();
        this.f551w = new wu1();
        this.f552x = new tu1(this);
        setNestedScrollingEnabled(true);
        xe3.m4554g(this, f527B);
    }

    /* JADX INFO: renamed from: e */
    public static boolean m197e(View view, NestedScrollView nestedScrollView) {
        if (view == nestedScrollView) {
            return true;
        }
        Object parent = view.getParent();
        return (parent instanceof ViewGroup) && m197e((View) parent, nestedScrollView);
    }

    private fn2 getScrollFeedbackProvider() {
        if (this.f533e == null) {
            this.f533e = new fn2(this);
        }
        return this.f533e;
    }

    @Override // p000.uu1
    /* JADX INFO: renamed from: a */
    public final boolean mo136a(View view, View view2, int i, int i2) {
        return (i & 2) != 0;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        if (getChildCount() <= 0) {
            super.addView(view);
        } else {
            s30.m3754o("ScrollView can host only one direct child");
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0098  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ab  */
    /* JADX INFO: renamed from: b */
    public final boolean m198b(KeyEvent keyEvent) {
        View viewFindFocus;
        View viewFindNextFocus;
        this.f529a.setEmpty();
        if (getChildCount() > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            if (childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin > (getHeight() - getPaddingTop()) - getPaddingBottom()) {
                if (keyEvent.getAction() == 0) {
                    int keyCode = keyEvent.getKeyCode();
                    if (keyCode == 19) {
                        return keyEvent.isAltPressed() ? m200d(33) : tfhs(33);
                    }
                    if (keyCode == 20) {
                        return keyEvent.isAltPressed() ? m200d(130) : tfhs(130);
                    }
                    if (keyCode == 62) {
                        m205j(keyEvent.isShiftPressed() ? 33 : 130);
                        return false;
                    }
                    if (keyCode == 92) {
                        return m200d(33);
                    }
                    if (keyCode == 93) {
                        return m200d(130);
                    }
                    if (keyCode == 122) {
                        m205j(33);
                        return false;
                    }
                    if (keyCode == 123) {
                        m205j(130);
                        return false;
                    }
                }
            } else if (isFocused() && keyEvent.getKeyCode() != 4) {
                viewFindFocus = findFocus();
                if (viewFindFocus == this) {
                    viewFindFocus = null;
                }
                viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, 130);
                if (viewFindNextFocus == null && viewFindNextFocus != this && viewFindNextFocus.requestFocus(130)) {
                    return true;
                }
            }
        } else if (isFocused()) {
            viewFindFocus = findFocus();
            if (viewFindFocus == this) {
                viewFindFocus = null;
            }
            viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, 130);
            if (viewFindNextFocus == null) {
            }
        }
        return false;
    }

    public final int bgdu(Rect rect) {
        if (getChildCount() == 0) {
            return 0;
        }
        int height = getHeight();
        int scrollY = getScrollY();
        int i = scrollY + height;
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        if (rect.top > 0) {
            scrollY += verticalFadingEdgeLength;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        int i2 = rect.bottom < (childAt.getHeight() + layoutParams.topMargin) + layoutParams.bottomMargin ? i - verticalFadingEdgeLength : i;
        int i3 = rect.bottom;
        if (i3 > i2 && rect.top > scrollY) {
            return Math.min(rect.height() > height ? rect.top - scrollY : rect.bottom - i2, (childAt.getBottom() + layoutParams.bottomMargin) - i);
        }
        if (rect.top >= scrollY || i3 >= i2) {
            return 0;
        }
        return Math.max(rect.height() > height ? 0 - (i2 - rect.bottom) : 0 - (scrollY - rect.top), -getScrollY());
    }

    /* JADX INFO: renamed from: c */
    public final void m199c(int i) {
        if (getChildCount() > 0) {
            this.f530b.fling(getScrollX(), getScrollY(), 0, i, 0, 0, Integer.MIN_VALUE, Preference.DEFAULT_ORDER, 0, 0);
            this.f552x.mpow(2, 1);
            this.f549u = getScrollY();
            postInvalidateOnAnimation();
            if (Build.VERSION.SDK_INT >= 35) {
                pu1.xwzp(this, Math.abs(this.f530b.getCurrVelocity()));
            }
        }
    }

    @Override // p000.vu1
    public final void cjea(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        m202g(iArr, i4, i5);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        return super.computeHorizontalScrollExtent();
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        return super.computeHorizontalScrollOffset();
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        return super.computeHorizontalScrollRange();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0083  */
    /* JADX WARN: Code duplicated, block: B:24:0x0090  */
    /* JADX WARN: Code duplicated, block: B:26:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:30:0x00c2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:33:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:34:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:42:0x00f1  */
    @Override // android.view.View
    public final void computeScroll() {
        int iRound;
        int[] iArr;
        int i;
        int scrollRange;
        int overScrollMode;
        OverScroller overScroller = this.f530b;
        if (overScroller.isFinished()) {
            return;
        }
        overScroller.computeScrollOffset();
        int currY = overScroller.getCurrY();
        int i2 = currY - this.f549u;
        int height = getHeight();
        EdgeEffect edgeEffect = this.f531c;
        EdgeEffect edgeEffect2 = this.f532d;
        if (i2 <= 0 || u61.m4090e(edgeEffect) == 0.0f) {
            if (i2 < 0 && u61.m4090e(edgeEffect2) != 0.0f) {
                float f = height;
                iRound = Math.round(u61.m4100p(edgeEffect2, (i2 * 4.0f) / f, 0.5f) * (f / 4.0f));
                if (iRound != i2) {
                    edgeEffect2.finish();
                }
            }
            int i3 = i2;
            this.f549u = currY;
            iArr = this.f547s;
            iArr[1] = 0;
            this.f552x.nvkl(iArr, null, 0, i3, 1);
            i = i3 - iArr[1];
            scrollRange = getScrollRange();
            if (Build.VERSION.SDK_INT >= 35) {
                pu1.xwzp(this, Math.abs(overScroller.getCurrVelocity()));
            }
            if (i != 0) {
                int scrollY = getScrollY();
                m204i(i, getScrollX(), scrollY, scrollRange);
                int scrollY2 = getScrollY() - scrollY;
                int i4 = i - scrollY2;
                iArr[1] = 0;
                this.f552x.tfhs(0, scrollY2, 0, i4, this.f546r, 1, iArr);
                i = i4 - iArr[1];
            }
            if (i != 0) {
                overScrollMode = getOverScrollMode();
                if (overScrollMode != 0 || (overScrollMode == 1 && scrollRange > 0)) {
                    if (i < 0) {
                        if (edgeEffect.isFinished()) {
                            edgeEffect.onAbsorb((int) overScroller.getCurrVelocity());
                        }
                    } else if (edgeEffect2.isFinished()) {
                        edgeEffect2.onAbsorb((int) overScroller.getCurrVelocity());
                    }
                }
                overScroller.abortAnimation();
                m211p(1);
            }
            if (overScroller.isFinished()) {
                m211p(1);
            } else {
                postInvalidateOnAnimation();
            }
        }
        iRound = Math.round(u61.m4100p(edgeEffect, ((-i2) * 4.0f) / height, 0.5f) * ((-height) / 4.0f));
        if (iRound != i2) {
            edgeEffect.finish();
        }
        i2 -= iRound;
        int i5 = i2;
        this.f549u = currY;
        iArr = this.f547s;
        iArr[1] = 0;
        this.f552x.nvkl(iArr, null, 0, i5, 1);
        i = i5 - iArr[1];
        scrollRange = getScrollRange();
        if (Build.VERSION.SDK_INT >= 35) {
            pu1.xwzp(this, Math.abs(overScroller.getCurrVelocity()));
        }
        if (i != 0) {
            int scrollY3 = getScrollY();
            m204i(i, getScrollX(), scrollY3, scrollRange);
            int scrollY4 = getScrollY() - scrollY3;
            int i6 = i - scrollY4;
            iArr[1] = 0;
            this.f552x.tfhs(0, scrollY4, 0, i6, this.f546r, 1, iArr);
            i = i6 - iArr[1];
        }
        if (i != 0) {
            overScrollMode = getOverScrollMode();
            if (overScrollMode != 0) {
                if (i < 0) {
                    if (edgeEffect.isFinished()) {
                        edgeEffect.onAbsorb((int) overScroller.getCurrVelocity());
                    }
                } else if (edgeEffect2.isFinished()) {
                    edgeEffect2.onAbsorb((int) overScroller.getCurrVelocity());
                }
            } else if (i < 0) {
                if (edgeEffect.isFinished()) {
                    edgeEffect.onAbsorb((int) overScroller.getCurrVelocity());
                }
            } else if (edgeEffect2.isFinished()) {
                edgeEffect2.onAbsorb((int) overScroller.getCurrVelocity());
            }
            overScroller.abortAnimation();
            m211p(1);
        }
        if (overScroller.isFinished()) {
            postInvalidateOnAnimation();
        } else {
            m211p(1);
        }
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        return super.computeVerticalScrollExtent();
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        return Math.max(0, super.computeVerticalScrollOffset());
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        int childCount = getChildCount();
        int height = (getHeight() - getPaddingBottom()) - getPaddingTop();
        if (childCount == 0) {
            return height;
        }
        View childAt = getChildAt(0);
        int bottom = childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin;
        int scrollY = getScrollY();
        int iMax = Math.max(0, bottom - height);
        if (scrollY < 0) {
            return bottom - scrollY;
        }
        return scrollY > iMax ? (scrollY - iMax) + bottom : bottom;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m200d(int i) {
        int childCount;
        boolean z = i == 130;
        int height = getHeight();
        Rect rect = this.f529a;
        rect.top = 0;
        rect.bottom = height;
        if (z && (childCount = getChildCount()) > 0) {
            View childAt = getChildAt(childCount - 1);
            int paddingBottom = getPaddingBottom() + childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin;
            rect.bottom = paddingBottom;
            rect.top = paddingBottom - height;
        }
        return m206k(i, rect.top, rect.bottom);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent) || m198b(keyEvent);
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return this.f552x.xwzp(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return this.f552x.rqym(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return this.f552x.nvkl(iArr, iArr2, i, i2, 0);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return this.f552x.tfhs(i, i2, i3, i4, iArr, 0, null);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int paddingLeft;
        super.draw(canvas);
        int scrollY = getScrollY();
        EdgeEffect edgeEffect = this.f531c;
        int paddingLeft2 = 0;
        if (!edgeEffect.isFinished()) {
            int iSave = canvas.save();
            int width = getWidth();
            int height = getHeight();
            int iMin = Math.min(0, scrollY);
            if (getClipToPadding()) {
                width -= getPaddingRight() + getPaddingLeft();
                paddingLeft = getPaddingLeft();
                height -= getPaddingBottom() + getPaddingTop();
                iMin += getPaddingTop();
            } else {
                paddingLeft = 0;
            }
            canvas.translate(paddingLeft, iMin);
            edgeEffect.setSize(width, height);
            if (edgeEffect.draw(canvas)) {
                postInvalidateOnAnimation();
            }
            canvas.restoreToCount(iSave);
        }
        EdgeEffect edgeEffect2 = this.f532d;
        if (edgeEffect2.isFinished()) {
            return;
        }
        int iSave2 = canvas.save();
        int width2 = getWidth();
        int height2 = getHeight();
        int iMax = Math.max(getScrollRange(), scrollY) + height2;
        if (getClipToPadding()) {
            width2 -= getPaddingRight() + getPaddingLeft();
            paddingLeft2 = getPaddingLeft();
        }
        if (getClipToPadding()) {
            height2 -= getPaddingBottom() + getPaddingTop();
            iMax -= getPaddingBottom();
        }
        canvas.translate(paddingLeft2 - width2, iMax);
        canvas.rotate(180.0f, width2, 0.0f);
        edgeEffect2.setSize(width2, height2);
        if (edgeEffect2.draw(canvas)) {
            postInvalidateOnAnimation();
        }
        canvas.restoreToCount(iSave2);
    }

    /* JADX INFO: renamed from: f */
    public final boolean m201f(View view, int i, int i2) {
        Rect rect = this.f529a;
        view.getDrawingRect(rect);
        offsetDescendantRectToMyCoords(view, rect);
        return rect.bottom + i >= getScrollY() && rect.top - i <= getScrollY() + i2;
    }

    /* JADX INFO: renamed from: g */
    public final void m202g(int[] iArr, int i, int i2) {
        int scrollY = getScrollY();
        scrollBy(0, i);
        int scrollY2 = getScrollY() - scrollY;
        if (iArr != null) {
            iArr[1] = iArr[1] + scrollY2;
        }
        this.f552x.tfhs(0, scrollY2, 0, i - scrollY2, null, i2, iArr);
    }

    @Override // android.view.View
    public float getBottomFadingEdgeStrength() {
        if (getChildCount() == 0) {
            return 0.0f;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        int bottom = ((childAt.getBottom() + layoutParams.bottomMargin) - getScrollY()) - (getHeight() - getPaddingBottom());
        if (bottom < verticalFadingEdgeLength) {
            return bottom / verticalFadingEdgeLength;
        }
        return 1.0f;
    }

    public int getMaxScrollAmount() {
        return (int) (getHeight() * 0.5f);
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        wu1 wu1Var = this.f551w;
        return wu1Var.rqym | wu1Var.xwzp;
    }

    public int getScrollRange() {
        if (getChildCount() <= 0) {
            return 0;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        return Math.max(0, ((childAt.getHeight() + layoutParams.topMargin) + layoutParams.bottomMargin) - ((getHeight() - getPaddingTop()) - getPaddingBottom()));
    }

    @Override // android.view.View
    public float getTopFadingEdgeStrength() {
        if (getChildCount() == 0) {
            return 0.0f;
        }
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        int scrollY = getScrollY();
        if (scrollY < verticalFadingEdgeLength) {
            return scrollY / verticalFadingEdgeLength;
        }
        return 1.0f;
    }

    public float getVerticalScrollFactorCompat() {
        if (this.f553y == 0.0f) {
            TypedValue typedValue = new TypedValue();
            Context context = getContext();
            if (!context.getTheme().resolveAttribute(R.attr.listPreferredItemHeight, typedValue, true)) {
                s30.m3754o("Expected theme to define listPreferredItemHeight.");
                return 0.0f;
            }
            this.f553y = typedValue.getDimension(context.getResources().getDisplayMetrics());
        }
        return this.f553y;
    }

    /* JADX INFO: renamed from: h */
    public final void m203h(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.f545q) {
            int i = actionIndex == 0 ? 1 : 0;
            this.f534f = (int) motionEvent.getY(i);
            this.f545q = motionEvent.getPointerId(i);
            VelocityTracker velocityTracker = this.f539k;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return this.f552x.cjea(0);
    }

    /* JADX INFO: renamed from: i */
    public final boolean m204i(int i, int i2, int i3, int i4) {
        int i5;
        boolean z;
        int i6;
        boolean z2;
        getOverScrollMode();
        super.computeHorizontalScrollRange();
        super.computeHorizontalScrollExtent();
        computeVerticalScrollRange();
        super.computeVerticalScrollExtent();
        int i7 = i3 + i;
        if (i2 <= 0 && i2 >= 0) {
            i5 = i2;
            z = false;
        } else {
            i5 = 0;
            z = true;
        }
        if (i7 <= i4) {
            if (i7 < 0) {
                i6 = 0;
            } else {
                i6 = i7;
                z2 = false;
            }
            if (z2 && !this.f552x.cjea(1)) {
                this.f530b.springBack(i5, i6, 0, 0, 0, getScrollRange());
            }
            super.scrollTo(i5, i6);
            return !z || z2;
        }
        i6 = i4;
        z2 = true;
        if (z2) {
            this.f530b.springBack(i5, i6, 0, 0, 0, getScrollRange());
        }
        super.scrollTo(i5, i6);
        if (z) {
        }
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.f552x.tfhs;
    }

    /* JADX INFO: renamed from: j */
    public final void m205j(int i) {
        boolean z = i == 130;
        int height = getHeight();
        Rect rect = this.f529a;
        if (z) {
            rect.top = getScrollY() + height;
            int childCount = getChildCount();
            if (childCount > 0) {
                View childAt = getChildAt(childCount - 1);
                int paddingBottom = getPaddingBottom() + childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin;
                if (rect.top + height > paddingBottom) {
                    rect.top = paddingBottom - height;
                }
            }
        } else {
            int scrollY = getScrollY() - height;
            rect.top = scrollY;
            if (scrollY < 0) {
                rect.top = 0;
            }
        }
        int i2 = rect.top;
        int i3 = height + i2;
        rect.bottom = i3;
        m206k(i, i2, i3);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0068  */
    /* JADX INFO: renamed from: k */
    public final boolean m206k(int i, int i2, int i3) {
        boolean z;
        int height = getHeight();
        int scrollY = getScrollY();
        int i4 = height + scrollY;
        boolean z2 = i == 33;
        ArrayList<View> focusables = getFocusables(2);
        int size = focusables.size();
        View view = null;
        boolean z3 = false;
        for (int i5 = 0; i5 < size; i5++) {
            View view2 = focusables.get(i5);
            int top = view2.getTop();
            int bottom = view2.getBottom();
            if (i2 < bottom && top < i3) {
                boolean z4 = i2 < top && bottom < i3;
                if (view == null) {
                    view = view2;
                    z3 = z4;
                } else {
                    boolean z5 = (z2 && top < view.getTop()) || (!z2 && bottom > view.getBottom());
                    if (z3) {
                        if (z4 && z5) {
                            view = view2;
                        }
                    } else if (z4) {
                        view = view2;
                        z3 = true;
                    } else if (z5) {
                        view = view2;
                    }
                }
            }
        }
        View view3 = view == null ? this : view;
        if (i2 < scrollY || i3 > i4) {
            m207l(z2 ? i2 - scrollY : i3 - i4, -1, null, 0, 1, true);
            z = true;
        } else {
            z = false;
        }
        if (view3 != findFocus()) {
            view3.requestFocus(i);
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x0118  */
    /* JADX WARN: Code duplicated, block: B:59:0x0129  */
    /* JADX INFO: renamed from: l */
    public final int m207l(int i, int i2, MotionEvent motionEvent, int i3, int i4, boolean z) {
        int i5;
        int i6;
        boolean z2;
        boolean z3;
        VelocityTracker velocityTracker;
        tu1 tu1Var = this.f552x;
        if (i4 == 1) {
            tu1Var.mpow(2, i4);
        }
        boolean zNvkl = this.f552x.nvkl(this.f547s, this.f546r, 0, i, i4);
        int[] iArr = this.f546r;
        int[] iArr2 = this.f547s;
        if (zNvkl) {
            i5 = i - iArr2[1];
            i6 = iArr[1];
        } else {
            i5 = i;
            i6 = 0;
        }
        int scrollY = getScrollY();
        int scrollRange = getScrollRange();
        int overScrollMode = getOverScrollMode();
        boolean z4 = (overScrollMode == 0 || (overScrollMode == 1 && getScrollRange() > 0)) && !z;
        boolean z5 = m204i(i5, 0, scrollY, scrollRange) && !tu1Var.cjea(i4);
        int scrollY2 = getScrollY() - scrollY;
        if (motionEvent != null && scrollY2 != 0) {
            getScrollFeedbackProvider().xwzp.onScrollProgress(motionEvent.getDeviceId(), motionEvent.getSource(), i2, scrollY2);
        }
        iArr2[1] = 0;
        this.f552x.tfhs(0, scrollY2, 0, i5 - scrollY2, this.f546r, i4, iArr2);
        int i7 = i6 + iArr[1];
        int i8 = i5 - iArr2[1];
        int i9 = scrollY + i8;
        EdgeEffect edgeEffect = this.f532d;
        EdgeEffect edgeEffect2 = this.f531c;
        if (i9 >= 0) {
            if (i9 > scrollRange && z4) {
                u61.m4100p(edgeEffect, i8 / getHeight(), 1.0f - (i3 / getWidth()));
                if (motionEvent != null) {
                    z2 = false;
                    getScrollFeedbackProvider().xwzp.onScrollLimit(motionEvent.getDeviceId(), motionEvent.getSource(), i2, false);
                } else {
                    z2 = false;
                }
                if (!edgeEffect2.isFinished()) {
                    edgeEffect2.onRelease();
                }
            }
            if (edgeEffect2.isFinished() || !edgeEffect.isFinished()) {
                postInvalidateOnAnimation();
                z3 = z2;
            } else {
                z3 = z5;
            }
            if (z3 && i4 == 0 && (velocityTracker = this.f539k) != null) {
                velocityTracker.clear();
            }
            if (i4 == 1) {
                m211p(i4);
                edgeEffect2.onRelease();
                edgeEffect.onRelease();
            }
            return i7;
        }
        if (z4) {
            u61.m4100p(edgeEffect2, (-i8) / getHeight(), i3 / getWidth());
            if (motionEvent != null) {
                getScrollFeedbackProvider().xwzp.onScrollLimit(motionEvent.getDeviceId(), motionEvent.getSource(), i2, true);
            }
            if (!edgeEffect.isFinished()) {
                edgeEffect.onRelease();
            }
        }
        z2 = false;
        if (edgeEffect2.isFinished()) {
            postInvalidateOnAnimation();
            z3 = z2;
        } else {
            postInvalidateOnAnimation();
            z3 = z2;
        }
        if (z3) {
            velocityTracker.clear();
        }
        if (i4 == 1) {
            m211p(i4);
            edgeEffect2.onRelease();
            edgeEffect.onRelease();
        }
        return i7;
    }

    /* JADX INFO: renamed from: m */
    public final boolean m208m(EdgeEffect edgeEffect, int i) {
        if (i > 0) {
            return true;
        }
        float fM4090e = u61.m4090e(edgeEffect) * getHeight();
        float fAbs = Math.abs(-i) * 0.35f;
        float f = this.cjea * 0.015f;
        double dLog = Math.log(fAbs / f);
        double d = f526A;
        return ((float) (Math.exp((d / (d - 1.0d)) * dLog) * ((double) f))) < fM4090e;
    }

    @Override // android.view.ViewGroup
    public final void measureChild(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft(), layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
    }

    @Override // android.view.ViewGroup
    public final void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width), View.MeasureSpec.makeMeasureSpec(marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, 0));
    }

    @Override // p000.uu1
    public final void mpow(View view, int i, int i2, int i3, int i4, int i5) {
        m202g(null, i4, i5);
    }

    /* JADX INFO: renamed from: n */
    public final void m209n(int i, int i2, boolean z) {
        if (getChildCount() == 0) {
            return;
        }
        if (AnimationUtils.currentAnimationTimeMillis() - this.mpow > 250) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int height = childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            int height2 = (getHeight() - getPaddingTop()) - getPaddingBottom();
            int scrollY = getScrollY();
            int iMax = Math.max(0, Math.min(i2 + scrollY, Math.max(0, height - height2))) - scrollY;
            this.f530b.startScroll(getScrollX(), scrollY, 0, iMax, UbikiTouchUtil.CLICK_COUNT_CURSOR_BEFORE_SHOWING_BUY_PRO_VERSION);
            if (z) {
                this.f552x.mpow(2, 1);
            } else {
                m211p(1);
            }
            this.f549u = getScrollY();
            postInvalidateOnAnimation();
        } else {
            OverScroller overScroller = this.f530b;
            if (!overScroller.isFinished()) {
                overScroller.abortAnimation();
                m211p(1);
            }
            scrollBy(i, i2);
        }
        this.mpow = AnimationUtils.currentAnimationTimeMillis();
    }

    @Override // p000.uu1
    public final void nvkl(View view, int i, int i2, int[] iArr, int i3) {
        this.f552x.nvkl(iArr, null, i, i2, i3);
    }

    /* JADX INFO: renamed from: o */
    public final boolean m210o(MotionEvent motionEvent) {
        boolean z;
        EdgeEffect edgeEffect = this.f531c;
        if (u61.m4090e(edgeEffect) != 0.0f) {
            u61.m4100p(edgeEffect, 0.0f, motionEvent.getX() / getWidth());
            z = true;
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = this.f532d;
        if (u61.m4090e(edgeEffect2) == 0.0f) {
            return z;
        }
        u61.m4100p(edgeEffect2, 0.0f, 1.0f - (motionEvent.getX() / getWidth()));
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f536h = false;
    }

    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        int i;
        int width;
        float axisValue;
        if (motionEvent.getAction() == 8 && !this.f538j) {
            if (vj1.m4276x(motionEvent, 2)) {
                axisValue = motionEvent.getAxisValue(9);
                i = 9;
                width = (int) motionEvent.getX();
            } else if (vj1.m4276x(motionEvent, 4194304)) {
                float axisValue2 = motionEvent.getAxisValue(26);
                width = getWidth() / 2;
                i = 26;
                axisValue = axisValue2;
            } else {
                i = 0;
                width = 0;
                axisValue = 0.0f;
            }
            if (axisValue != 0.0f) {
                m207l(-((int) (getVerticalScrollFactorCompat() * axisValue)), i, motionEvent, width, 1, vj1.m4276x(motionEvent, 8194));
                if (i == 0) {
                    return true;
                }
                this.f554z.xwzp(motionEvent, i);
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x006b  */
    /* JADX WARN: Code duplicated, block: B:36:0x0073  */
    /* JADX WARN: Code duplicated, block: B:39:0x008f  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:70:0x0113  */
    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        VelocityTracker velocityTracker2;
        int iFindPointerIndex;
        int action = motionEvent.getAction();
        boolean z = true;
        if (action == 2 && this.f538j) {
            return true;
        }
        int i = action & MenuActionBroadcast.MAX_PACKAGE_LENGTH;
        if (i == 0) {
            int y = (int) motionEvent.getY();
            int x = (int) motionEvent.getX();
            int childCount = getChildCount();
            OverScroller overScroller = this.f530b;
            if (childCount > 0) {
                int scrollY = getScrollY();
                View childAt = getChildAt(0);
                if (y < childAt.getTop() - scrollY || y >= childAt.getBottom() - scrollY || x < childAt.getLeft() || x >= childAt.getRight()) {
                    if (!m210o(motionEvent) && overScroller.isFinished()) {
                        z = false;
                    }
                    this.f538j = z;
                    velocityTracker = this.f539k;
                    if (velocityTracker != null) {
                        velocityTracker.recycle();
                        this.f539k = null;
                    }
                } else {
                    this.f534f = y;
                    this.f545q = motionEvent.getPointerId(0);
                    VelocityTracker velocityTracker3 = this.f539k;
                    if (velocityTracker3 == null) {
                        this.f539k = VelocityTracker.obtain();
                    } else {
                        velocityTracker3.clear();
                    }
                    this.f539k.addMovement(motionEvent);
                    overScroller.computeScrollOffset();
                    if (!m210o(motionEvent) && overScroller.isFinished()) {
                        z = false;
                    }
                    this.f538j = z;
                    this.f552x.mpow(2, 0);
                }
            } else {
                if (!m210o(motionEvent)) {
                    z = false;
                }
                this.f538j = z;
                velocityTracker = this.f539k;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    this.f539k = null;
                }
            }
        } else if (i == 1) {
            this.f538j = false;
            this.f545q = -1;
            velocityTracker2 = this.f539k;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
                this.f539k = null;
            }
            if (this.f530b.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                postInvalidateOnAnimation();
            }
            m211p(0);
        } else if (i == 2) {
            int i2 = this.f545q;
            if (i2 != -1 && (iFindPointerIndex = motionEvent.findPointerIndex(i2)) != -1) {
                int y2 = (int) motionEvent.getY(iFindPointerIndex);
                if (Math.abs(y2 - this.f534f) > this.f542n && (2 & getNestedScrollAxes()) == 0) {
                    this.f538j = true;
                    this.f534f = y2;
                    if (this.f539k == null) {
                        this.f539k = VelocityTracker.obtain();
                    }
                    this.f539k.addMovement(motionEvent);
                    this.f548t = 0;
                    ViewParent parent = getParent();
                    if (parent != null) {
                        parent.requestDisallowInterceptTouchEvent(true);
                    }
                }
            }
        } else if (i == 3) {
            this.f538j = false;
            this.f545q = -1;
            velocityTracker2 = this.f539k;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
                this.f539k = null;
            }
            if (this.f530b.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                postInvalidateOnAnimation();
            }
            m211p(0);
        } else if (i == 6) {
            m203h(motionEvent);
        }
        return this.f538j;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredHeight;
        super.onLayout(z, i, i2, i3, i4);
        int i5 = 0;
        this.f535g = false;
        View view = this.f537i;
        if (view != null && m197e(view, this)) {
            View view2 = this.f537i;
            Rect rect = this.f529a;
            view2.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(view2, rect);
            int iBgdu = bgdu(rect);
            if (iBgdu != 0) {
                scrollBy(0, iBgdu);
            }
        }
        this.f537i = null;
        if (!this.f536h) {
            if (this.f550v != null) {
                scrollTo(getScrollX(), this.f550v.cjea);
                this.f550v = null;
            }
            if (getChildCount() > 0) {
                View childAt = getChildAt(0);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                measuredHeight = childAt.getMeasuredHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            } else {
                measuredHeight = 0;
            }
            int paddingTop = ((i4 - i2) - getPaddingTop()) - getPaddingBottom();
            int scrollY = getScrollY();
            if (paddingTop < measuredHeight && scrollY >= 0) {
                i5 = paddingTop + scrollY > measuredHeight ? measuredHeight - paddingTop : scrollY;
            }
            if (i5 != scrollY) {
                scrollTo(getScrollX(), i5);
            }
        }
        scrollTo(getScrollX(), getScrollY());
        this.f536h = true;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.f540l && View.MeasureSpec.getMode(i2) != 0 && getChildCount() > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int measuredHeight = childAt.getMeasuredHeight();
            int measuredHeight2 = (((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom()) - layoutParams.topMargin) - layoutParams.bottomMargin;
            if (measuredHeight < measuredHeight2) {
                childAt.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + layoutParams.leftMargin + layoutParams.rightMargin, layoutParams.width), View.MeasureSpec.makeMeasureSpec(measuredHeight2, 1073741824));
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (z) {
            return false;
        }
        dispatchNestedFling(0.0f, f2, true);
        m199c((int) f2);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return this.f552x.rqym(f, f2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        this.f552x.nvkl(iArr, null, i, i2, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        m202g(null, i4, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        xwzp(view, view2, i, 0);
    }

    @Override // android.view.View
    public final void onOverScrolled(int i, int i2, boolean z, boolean z2) {
        super.scrollTo(i, i2);
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        if (i == 2) {
            i = 130;
        } else if (i == 1) {
            i = 33;
        }
        View viewFindNextFocus = rect == null ? FocusFinder.getInstance().findNextFocus(this, null, i) : FocusFinder.getInstance().findNextFocusFromRect(this, rect, i);
        if (viewFindNextFocus != null && m201f(viewFindNextFocus, 0, getHeight())) {
            return viewFindNextFocus.requestFocus(i, rect);
        }
        return false;
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof ru1)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        ru1 ru1Var = (ru1) parcelable;
        super.onRestoreInstanceState(ru1Var.getSuperState());
        this.f550v = ru1Var;
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        ru1 ru1Var = new ru1(super.onSaveInstanceState());
        ru1Var.cjea = getScrollY();
        return ru1Var;
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        View viewFindFocus = findFocus();
        if (viewFindFocus == null || this == viewFindFocus || !m201f(viewFindFocus, 0, i4)) {
            return;
        }
        Rect rect = this.f529a;
        viewFindFocus.getDrawingRect(rect);
        offsetDescendantRectToMyCoords(viewFindFocus, rect);
        int iBgdu = bgdu(rect);
        if (iBgdu != 0) {
            if (this.f541m) {
                m209n(0, iBgdu, false);
            } else {
                scrollBy(0, iBgdu);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return mo136a(view, view2, i, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        rqym(view, 0);
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0106  */
    /* JADX WARN: Code duplicated, block: B:52:0x010e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0116  */
    /* JADX WARN: Code duplicated, block: B:56:0x011c  */
    /* JADX WARN: Code duplicated, block: B:59:0x0123  */
    /* JADX WARN: Code duplicated, block: B:60:0x0125  */
    /* JADX WARN: Code duplicated, block: B:63:0x012a  */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ViewParent parent;
        float fM4100p;
        int iRound;
        int i;
        int iAbs;
        int i2;
        ViewParent parent2;
        if (this.f539k == null) {
            this.f539k = VelocityTracker.obtain();
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f548t = 0;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        float f = 0.0f;
        motionEventObtain.offsetLocation(0.0f, this.f548t);
        tu1 tu1Var = this.f552x;
        if (actionMasked != 0) {
            EdgeEffect edgeEffect = this.f531c;
            EdgeEffect edgeEffect2 = this.f532d;
            if (actionMasked == 1) {
                VelocityTracker velocityTracker = this.f539k;
                velocityTracker.computeCurrentVelocity(1000, this.f544p);
                int yVelocity = (int) velocityTracker.getYVelocity(this.f545q);
                if (Math.abs(yVelocity) >= this.f543o) {
                    if (u61.m4090e(edgeEffect) != 0.0f) {
                        if (m208m(edgeEffect, yVelocity)) {
                            edgeEffect.onAbsorb(yVelocity);
                        } else {
                            m199c(-yVelocity);
                        }
                    } else if (u61.m4090e(edgeEffect2) != 0.0f) {
                        int i3 = -yVelocity;
                        if (m208m(edgeEffect2, i3)) {
                            edgeEffect2.onAbsorb(i3);
                        } else {
                            m199c(i3);
                        }
                    } else {
                        int i4 = -yVelocity;
                        float f2 = i4;
                        if (!tu1Var.rqym(0.0f, f2)) {
                            dispatchNestedFling(0.0f, f2, true);
                            m199c(i4);
                        }
                    }
                } else if (this.f530b.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                    postInvalidateOnAnimation();
                }
                this.f545q = -1;
                this.f538j = false;
                VelocityTracker velocityTracker2 = this.f539k;
                if (velocityTracker2 != null) {
                    velocityTracker2.recycle();
                    this.f539k = null;
                }
                m211p(0);
                edgeEffect.onRelease();
                edgeEffect2.onRelease();
            } else if (actionMasked == 2) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.f545q);
                if (iFindPointerIndex != -1) {
                    int y = (int) motionEvent.getY(iFindPointerIndex);
                    int i5 = this.f534f - y;
                    float x = motionEvent.getX(iFindPointerIndex) / getWidth();
                    float height = i5 / getHeight();
                    if (u61.m4090e(edgeEffect) != 0.0f) {
                        fM4100p = -u61.m4100p(edgeEffect, -height, x);
                        if (u61.m4090e(edgeEffect) == 0.0f) {
                            edgeEffect.onRelease();
                        }
                    } else if (u61.m4090e(edgeEffect2) != 0.0f) {
                        fM4100p = u61.m4100p(edgeEffect2, height, 1.0f - x);
                        if (u61.m4090e(edgeEffect2) == 0.0f) {
                            edgeEffect2.onRelease();
                        }
                    } else {
                        iRound = Math.round(f * getHeight());
                        if (iRound != 0) {
                            invalidate();
                        }
                        i = i5 - iRound;
                        if (!this.f538j) {
                            iAbs = Math.abs(i);
                            i2 = this.f542n;
                            if (iAbs > i2) {
                                parent2 = getParent();
                                if (parent2 != null) {
                                    parent2.requestDisallowInterceptTouchEvent(true);
                                }
                                this.f538j = true;
                                if (i > 0) {
                                    i -= i2;
                                } else {
                                    i += i2;
                                }
                            }
                        }
                        if (this.f538j) {
                            int iM207l = m207l(i, 1, motionEvent, (int) motionEvent.getX(iFindPointerIndex), 0, false);
                            this.f534f = y - iM207l;
                            this.f548t += iM207l;
                        }
                    }
                    f = fM4100p;
                    iRound = Math.round(f * getHeight());
                    if (iRound != 0) {
                        invalidate();
                    }
                    i = i5 - iRound;
                    if (!this.f538j) {
                        iAbs = Math.abs(i);
                        i2 = this.f542n;
                        if (iAbs > i2) {
                            parent2 = getParent();
                            if (parent2 != null) {
                                parent2.requestDisallowInterceptTouchEvent(true);
                            }
                            this.f538j = true;
                            if (i > 0) {
                                i -= i2;
                            } else {
                                i += i2;
                            }
                        }
                    }
                    if (this.f538j) {
                        int iM207l2 = m207l(i, 1, motionEvent, (int) motionEvent.getX(iFindPointerIndex), 0, false);
                        this.f534f = y - iM207l2;
                        this.f548t += iM207l2;
                    }
                }
            } else if (actionMasked == 3) {
                if (this.f538j && getChildCount() > 0) {
                    if (this.f530b.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                        postInvalidateOnAnimation();
                    }
                }
                this.f545q = -1;
                this.f538j = false;
                VelocityTracker velocityTracker3 = this.f539k;
                if (velocityTracker3 != null) {
                    velocityTracker3.recycle();
                    this.f539k = null;
                }
                m211p(0);
                edgeEffect.onRelease();
                edgeEffect2.onRelease();
            } else if (actionMasked == 5) {
                int actionIndex = motionEvent.getActionIndex();
                this.f534f = (int) motionEvent.getY(actionIndex);
                this.f545q = motionEvent.getPointerId(actionIndex);
            } else if (actionMasked == 6) {
                m203h(motionEvent);
                this.f534f = (int) motionEvent.getY(motionEvent.findPointerIndex(this.f545q));
            }
        } else {
            if (getChildCount() == 0) {
                return false;
            }
            if (this.f538j && (parent = getParent()) != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            OverScroller overScroller = this.f530b;
            if (!overScroller.isFinished()) {
                overScroller.abortAnimation();
                m211p(1);
            }
            int y2 = (int) motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            this.f534f = y2;
            this.f545q = pointerId;
            tu1Var.mpow(2, 0);
        }
        VelocityTracker velocityTracker4 = this.f539k;
        if (velocityTracker4 != null) {
            velocityTracker4.addMovement(motionEventObtain);
        }
        motionEventObtain.recycle();
        return true;
    }

    /* JADX INFO: renamed from: p */
    public final void m211p(int i) {
        this.f552x.m4048a(i);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        if (this.f535g) {
            this.f537i = view2;
        } else {
            Rect rect = this.f529a;
            view2.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(view2, rect);
            int iBgdu = bgdu(rect);
            if (iBgdu != 0) {
                scrollBy(0, iBgdu);
            }
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        rect.offset(view.getLeft() - view.getScrollX(), view.getTop() - view.getScrollY());
        int iBgdu = bgdu(rect);
        boolean z2 = iBgdu != 0;
        if (z2) {
            if (z) {
                scrollBy(0, iBgdu);
                return z2;
            }
            m209n(0, iBgdu, false);
        }
        return z2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        VelocityTracker velocityTracker;
        if (z && (velocityTracker = this.f539k) != null) {
            velocityTracker.recycle();
            this.f539k = null;
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        this.f535g = true;
        super.requestLayout();
    }

    @Override // p000.uu1
    public final void rqym(View view, int i) {
        wu1 wu1Var = this.f551w;
        if (i == 1) {
            wu1Var.rqym = 0;
        } else {
            wu1Var.xwzp = 0;
        }
        m211p(i);
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
        if (getChildCount() > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
            int width2 = childAt.getWidth() + layoutParams.leftMargin + layoutParams.rightMargin;
            int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
            int height2 = childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            if (width >= width2 || i < 0) {
                i = 0;
            } else if (width + i > width2) {
                i = width2 - width;
            }
            if (height >= height2 || i2 < 0) {
                i2 = 0;
            } else if (height + i2 > height2) {
                i2 = height2 - height;
            }
            if (i == getScrollX() && i2 == getScrollY()) {
                return;
            }
            super.scrollTo(i, i2);
        }
    }

    public void setFillViewport(boolean z) {
        if (z != this.f540l) {
            this.f540l = z;
            requestLayout();
        }
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        tu1 tu1Var = this.f552x;
        if (tu1Var.tfhs) {
            View view = tu1Var.nvkl;
            WeakHashMap weakHashMap = xe3.xwzp;
            view.stopNestedScroll();
        }
        tu1Var.tfhs = z;
    }

    public void setSmoothScrollingEnabled(boolean z) {
        this.f541m = z;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return this.f552x.mpow(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        m211p(0);
    }

    public final boolean tfhs(int i) {
        View viewFindFocus = findFocus();
        if (viewFindFocus == this) {
            viewFindFocus = null;
        }
        View view = viewFindFocus;
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, view, i);
        int maxScrollAmount = getMaxScrollAmount();
        if (viewFindNextFocus == null || !m201f(viewFindNextFocus, maxScrollAmount, getHeight())) {
            if (i == 33 && getScrollY() < maxScrollAmount) {
                maxScrollAmount = getScrollY();
            } else if (i == 130 && getChildCount() > 0) {
                View childAt = getChildAt(0);
                maxScrollAmount = Math.min((childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin) - ((getHeight() + getScrollY()) - getPaddingBottom()), maxScrollAmount);
            }
            if (maxScrollAmount == 0) {
                return false;
            }
            if (i != 130) {
                maxScrollAmount = -maxScrollAmount;
            }
            m207l(maxScrollAmount, -1, null, 0, 1, true);
        } else {
            Rect rect = this.f529a;
            viewFindNextFocus.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(viewFindNextFocus, rect);
            m207l(bgdu(rect), -1, null, 0, 1, true);
            viewFindNextFocus.requestFocus(i);
        }
        if (view != null && view.isFocused() && !m201f(view, 0, getHeight())) {
            int descendantFocusability = getDescendantFocusability();
            setDescendantFocusability(131072);
            requestFocus();
            setDescendantFocusability(descendantFocusability);
        }
        return true;
    }

    @Override // p000.uu1
    public final void xwzp(View view, View view2, int i, int i2) {
        wu1 wu1Var = this.f551w;
        if (i2 == 1) {
            wu1Var.rqym = i;
        } else {
            wu1Var.xwzp = i;
        }
        this.f552x.mpow(2, i2);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        if (getChildCount() <= 0) {
            super.addView(view, i);
        } else {
            s30.m3754o("ScrollView can host only one direct child");
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() <= 0) {
            super.addView(view, layoutParams);
        } else {
            s30.m3754o("ScrollView can host only one direct child");
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() <= 0) {
            super.addView(view, i, layoutParams);
        } else {
            s30.m3754o("ScrollView can host only one direct child");
        }
    }

    public void setOnScrollChangeListener(qu1 qu1Var) {
    }
}

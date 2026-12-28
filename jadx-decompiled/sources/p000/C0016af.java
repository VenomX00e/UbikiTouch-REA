package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.HashMap;

/* JADX INFO: renamed from: af */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0016af extends ViewGroup {
    public final HashMap cjea;
    public final HashMap mpow;

    public C0016af(Context context) {
        super(context);
        setClipChildren(false);
        this.cjea = new HashMap();
        this.mpow = new HashMap();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    public final HashMap<AbstractC1022we, qb1> getHolderToLayoutNode() {
        return this.cjea;
    }

    public final HashMap<qb1, AbstractC1022we> getLayoutNodeToHolder() {
        return this.mpow;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final /* bridge */ /* synthetic */ ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        for (AbstractC1022we abstractC1022we : this.cjea.keySet()) {
            abstractC1022we.layout(abstractC1022we.getLeft(), abstractC1022we.getTop(), abstractC1022we.getRight(), abstractC1022we.getBottom());
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        if (!(View.MeasureSpec.getMode(i) == 1073741824)) {
            v51.xwzp("widthMeasureSpec should be EXACTLY");
        }
        if (!(View.MeasureSpec.getMode(i2) == 1073741824)) {
            v51.xwzp("heightMeasureSpec should be EXACTLY");
        }
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        for (AbstractC1022we abstractC1022we : this.cjea.keySet()) {
            int i4 = abstractC1022we.f8812t;
            if (i4 != Integer.MIN_VALUE && (i3 = abstractC1022we.f8813u) != Integer.MIN_VALUE) {
                abstractC1022we.measure(i4, i3);
            }
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        cleanupLayoutState(this);
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            qb1 qb1Var = (qb1) this.cjea.get(childAt);
            if (childAt.isLayoutRequested() && qb1Var != null) {
                qb1.m3212P(qb1Var, false, 7);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
    }
}

package androidx.fragment.app;

import android.animation.LayoutTransition;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import java.util.ArrayList;
import p000.dd2;
import p000.fa2;
import p000.kr0;
import p000.rw2;
import p000.s30;
import p000.vj3;
import p000.xe3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class FragmentContainerView extends FrameLayout {

    /* JADX INFO: renamed from: a */
    public View.OnApplyWindowInsetsListener f555a;

    /* JADX INFO: renamed from: b */
    public boolean f556b;
    public final ArrayList cjea;
    public final ArrayList mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FragmentContainerView(Context context, AttributeSet attributeSet, AbstractC0037m abstractC0037m) {
        View view;
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
        this.cjea = new ArrayList();
        this.mpow = new ArrayList();
        this.f556b = true;
        String classAttribute = attributeSet.getClassAttribute();
        int[] iArr = dd2.FragmentContainerView;
        iArr.getClass();
        int i = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, 0, 0);
        classAttribute = classAttribute == null ? typedArrayObtainStyledAttributes.getString(dd2.FragmentContainerView_android_name) : classAttribute;
        String string = typedArrayObtainStyledAttributes.getString(dd2.FragmentContainerView_android_tag);
        typedArrayObtainStyledAttributes.recycle();
        int id = getId();
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029eM261t = abstractC0037m.m261t(id);
        if (classAttribute != null && abstractComponentCallbacksC0029eM261t == null) {
            if (id == -1) {
                s30.m3754o(rw2.m3705f("FragmentContainerView must have an android:id to add Fragment ", classAttribute, string != null ? " with tag ".concat(string) : ""));
                throw null;
            }
            kr0 kr0VarM265x = abstractC0037m.m265x();
            context.getClassLoader();
            AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029eXwzp = kr0VarM265x.xwzp(classAttribute);
            abstractComponentCallbacksC0029eXwzp.getClass();
            abstractComponentCallbacksC0029eXwzp.onInflate(context, attributeSet, (Bundle) null);
            xwzp xwzpVar = new xwzp(abstractC0037m);
            xwzpVar.f8981i = true;
            abstractComponentCallbacksC0029eXwzp.mContainer = this;
            xwzpVar.cjea(getId(), abstractComponentCallbacksC0029eXwzp, string, 1);
            xwzpVar.tfhs();
        }
        ArrayList arrayListTfhs = abstractC0037m.nvkl.tfhs();
        int size = arrayListTfhs.size();
        while (i < size) {
            Object obj = arrayListTfhs.get(i);
            i++;
            C0040p c0040p = (C0040p) obj;
            AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = c0040p.nvkl;
            if (abstractComponentCallbacksC0029e.mContainerId == getId() && (view = abstractComponentCallbacksC0029e.mView) != null && view.getParent() == null) {
                abstractComponentCallbacksC0029e.mContainer = this;
                c0040p.xwzp();
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        Object tag = view.getTag(fa2.fragment_container_view_tag);
        if ((tag instanceof AbstractComponentCallbacksC0029e ? (AbstractComponentCallbacksC0029e) tag : null) != null) {
            super.addView(view, i, layoutParams);
            return;
        }
        throw new IllegalStateException(("Views added to a FragmentContainerView must be associated with a Fragment. View " + view + " is not associated with a Fragment.").toString());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        vj3 vj3VarM4549b;
        windowInsets.getClass();
        vj3 vj3VarM4283a = vj3.m4283a(null, windowInsets);
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = this.f555a;
        if (onApplyWindowInsetsListener != null) {
            onApplyWindowInsetsListener.getClass();
            WindowInsets windowInsetsOnApplyWindowInsets = onApplyWindowInsetsListener.onApplyWindowInsets(this, windowInsets);
            windowInsetsOnApplyWindowInsets.getClass();
            vj3VarM4549b = vj3.m4283a(null, windowInsetsOnApplyWindowInsets);
        } else {
            vj3VarM4549b = xe3.m4549b(this, vj3VarM4283a);
        }
        if (!vj3VarM4549b.xwzp.mo2428l()) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                xe3.rqym(getChildAt(i), vj3VarM4549b);
            }
        }
        return windowInsets;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.getClass();
        if (this.f556b) {
            ArrayList arrayList = this.cjea;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                super.drawChild(canvas, (View) obj, getDrawingTime());
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        canvas.getClass();
        view.getClass();
        if (this.f556b) {
            ArrayList arrayList = this.cjea;
            if (!arrayList.isEmpty() && arrayList.contains(view)) {
                return false;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public final void endViewTransition(View view) {
        view.getClass();
        this.mpow.remove(view);
        if (this.cjea.remove(view)) {
            this.f556b = true;
        }
        super.endViewTransition(view);
    }

    public final <F extends AbstractComponentCallbacksC0029e> F getFragment() {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e;
        AbstractActivityC0034j abstractActivityC0034j;
        AbstractC0037m supportFragmentManager;
        View view = this;
        while (true) {
            if (view == null) {
                abstractComponentCallbacksC0029e = null;
                break;
            }
            Object tag = view.getTag(fa2.fragment_container_view_tag);
            abstractComponentCallbacksC0029e = tag instanceof AbstractComponentCallbacksC0029e ? (AbstractComponentCallbacksC0029e) tag : null;
            if (abstractComponentCallbacksC0029e != null) {
                break;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        if (abstractComponentCallbacksC0029e == null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    abstractActivityC0034j = null;
                    break;
                }
                if (context instanceof AbstractActivityC0034j) {
                    abstractActivityC0034j = (AbstractActivityC0034j) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (abstractActivityC0034j == null) {
                s30.cjea(this, "View ", " is not within a subclass of FragmentActivity.");
                return null;
            }
            supportFragmentManager = abstractActivityC0034j.getSupportFragmentManager();
        } else {
            if (!abstractComponentCallbacksC0029e.isAdded()) {
                s30.m3745f("The Fragment ", abstractComponentCallbacksC0029e, " that owns View ", this, " has already been destroyed. Nested fragments should always use the child FragmentManager.");
                return null;
            }
            supportFragmentManager = abstractComponentCallbacksC0029e.getChildFragmentManager();
        }
        return (F) supportFragmentManager.m261t(getId());
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        windowInsets.getClass();
        return windowInsets;
    }

    @Override // android.view.ViewGroup
    public final void removeAllViewsInLayout() {
        int childCount = getChildCount();
        while (true) {
            childCount--;
            if (-1 >= childCount) {
                super.removeAllViewsInLayout();
                return;
            } else {
                View childAt = getChildAt(childCount);
                childAt.getClass();
                xwzp(childAt);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        view.getClass();
        xwzp(view);
        super.removeView(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViewAt(int i) {
        View childAt = getChildAt(i);
        childAt.getClass();
        xwzp(childAt);
        super.removeViewAt(i);
    }

    @Override // android.view.ViewGroup
    public final void removeViewInLayout(View view) {
        view.getClass();
        xwzp(view);
        super.removeViewInLayout(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViews(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            xwzp(childAt);
        }
        super.removeViews(i, i2);
    }

    @Override // android.view.ViewGroup
    public final void removeViewsInLayout(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            xwzp(childAt);
        }
        super.removeViewsInLayout(i, i2);
    }

    public final void setDrawDisappearingViewsLast(boolean z) {
        this.f556b = z;
    }

    @Override // android.view.ViewGroup
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        throw new UnsupportedOperationException("FragmentContainerView does not support Layout Transitions or animateLayoutChanges=\"true\".");
    }

    @Override // android.view.View
    public void setOnApplyWindowInsetsListener(View.OnApplyWindowInsetsListener onApplyWindowInsetsListener) {
        onApplyWindowInsetsListener.getClass();
        this.f555a = onApplyWindowInsetsListener;
    }

    @Override // android.view.ViewGroup
    public final void startViewTransition(View view) {
        view.getClass();
        if (view.getParent() == this) {
            this.mpow.add(view);
        }
        super.startViewTransition(view);
    }

    public final void xwzp(View view) {
        if (this.mpow.contains(view)) {
            this.cjea.add(view);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FragmentContainerView(Context context, AttributeSet attributeSet) {
        String str;
        super(context, attributeSet, 0);
        context.getClass();
        this.cjea = new ArrayList();
        this.mpow = new ArrayList();
        this.f556b = true;
        if (attributeSet != null) {
            String classAttribute = attributeSet.getClassAttribute();
            int[] iArr = dd2.FragmentContainerView;
            iArr.getClass();
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, 0, 0);
            if (classAttribute == null) {
                classAttribute = typedArrayObtainStyledAttributes.getString(dd2.FragmentContainerView_android_name);
                str = "android:name";
            } else {
                str = "class";
            }
            typedArrayObtainStyledAttributes.recycle();
            if (classAttribute == null || isInEditMode()) {
                return;
            }
            throw new UnsupportedOperationException("FragmentContainerView must be within a FragmentActivity to use " + str + "=\"" + classAttribute + '\"');
        }
    }
}

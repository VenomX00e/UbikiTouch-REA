package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.lang.ref.WeakReference;
import p000.bh3;
import p000.g42;
import p000.s30;
import p000.xc2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewStubCompat extends View {

    /* JADX INFO: renamed from: a */
    public WeakReference f475a;

    /* JADX INFO: renamed from: b */
    public LayoutInflater f476b;
    public int cjea;
    public int mpow;

    public ViewStubCompat(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.cjea = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, xc2.ViewStubCompat, 0, 0);
        this.mpow = typedArrayObtainStyledAttributes.getResourceId(xc2.ViewStubCompat_android_inflatedId, -1);
        this.cjea = typedArrayObtainStyledAttributes.getResourceId(xc2.ViewStubCompat_android_layout, 0);
        setId(typedArrayObtainStyledAttributes.getResourceId(xc2.ViewStubCompat_android_id, -1));
        typedArrayObtainStyledAttributes.recycle();
        setVisibility(8);
        setWillNotDraw(true);
    }

    public int getInflatedId() {
        return this.mpow;
    }

    public LayoutInflater getLayoutInflater() {
        return this.f476b;
    }

    public int getLayoutResource() {
        return this.cjea;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    public void setInflatedId(int i) {
        this.mpow = i;
    }

    public void setLayoutInflater(LayoutInflater layoutInflater) {
        this.f476b = layoutInflater;
    }

    public void setLayoutResource(int i) {
        this.cjea = i;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        WeakReference weakReference = this.f475a;
        if (weakReference != null) {
            View view = (View) weakReference.get();
            if (view != null) {
                view.setVisibility(i);
                return;
            } else {
                s30.m3754o("setVisibility called on un-referenced view");
                return;
            }
        }
        super.setVisibility(i);
        if (i == 0 || i == 4) {
            xwzp();
        }
    }

    public final View xwzp() {
        ViewParent parent = getParent();
        if (!(parent instanceof ViewGroup)) {
            s30.m3754o("ViewStub must have a non-null ViewGroup viewParent");
            return null;
        }
        if (this.cjea == 0) {
            g42.m1487h("ViewStub must have a valid layoutResource");
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) parent;
        LayoutInflater layoutInflaterFrom = this.f476b;
        if (layoutInflaterFrom == null) {
            layoutInflaterFrom = LayoutInflater.from(getContext());
        }
        View viewInflate = layoutInflaterFrom.inflate(this.cjea, viewGroup, false);
        int i = this.mpow;
        if (i != -1) {
            viewInflate.setId(i);
        }
        int iIndexOfChild = viewGroup.indexOfChild(this);
        viewGroup.removeViewInLayout(this);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            viewGroup.addView(viewInflate, iIndexOfChild, layoutParams);
        } else {
            viewGroup.addView(viewInflate, iIndexOfChild);
        }
        this.f475a = new WeakReference(viewInflate);
        return viewInflate;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
    }

    public void setOnInflateListener(bh3 bh3Var) {
    }
}

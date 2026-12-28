package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import p000.C1047x2;
import p000.ao2;
import p000.pa2;
import p000.xc2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ActionBarContainer extends FrameLayout {

    /* JADX INFO: renamed from: a */
    public View f259a;

    /* JADX INFO: renamed from: b */
    public Drawable f260b;

    /* JADX INFO: renamed from: c */
    public Drawable f261c;
    public boolean cjea;

    /* JADX INFO: renamed from: d */
    public Drawable f262d;

    /* JADX INFO: renamed from: e */
    public final boolean f263e;

    /* JADX INFO: renamed from: f */
    public boolean f264f;

    /* JADX INFO: renamed from: g */
    public final int f265g;
    public View mpow;

    public ActionBarContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setBackground(new C1047x2(this));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, xc2.ActionBar);
        this.f260b = typedArrayObtainStyledAttributes.getDrawable(xc2.ActionBar_background);
        this.f261c = typedArrayObtainStyledAttributes.getDrawable(xc2.ActionBar_backgroundStacked);
        this.f265g = typedArrayObtainStyledAttributes.getDimensionPixelSize(xc2.ActionBar_height, -1);
        boolean z = true;
        if (getId() == pa2.split_action_bar) {
            this.f263e = true;
            this.f262d = typedArrayObtainStyledAttributes.getDrawable(xc2.ActionBar_backgroundSplit);
        }
        typedArrayObtainStyledAttributes.recycle();
        if (!this.f263e ? this.f260b != null || this.f261c != null : this.f262d != null) {
            z = false;
        }
        setWillNotDraw(z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f260b;
        if (drawable != null && drawable.isStateful()) {
            this.f260b.setState(getDrawableState());
        }
        Drawable drawable2 = this.f261c;
        if (drawable2 != null && drawable2.isStateful()) {
            this.f261c.setState(getDrawableState());
        }
        Drawable drawable3 = this.f262d;
        if (drawable3 == null || !drawable3.isStateful()) {
            return;
        }
        this.f262d.setState(getDrawableState());
    }

    public View getTabContainer() {
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f260b;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
        Drawable drawable2 = this.f261c;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
        }
        Drawable drawable3 = this.f262d;
        if (drawable3 != null) {
            drawable3.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.mpow = findViewById(pa2.action_bar);
        this.f259a = findViewById(pa2.action_context_bar);
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        super.onHoverEvent(motionEvent);
        return true;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.cjea || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        boolean z2 = true;
        if (this.f263e) {
            Drawable drawable = this.f262d;
            if (drawable != null) {
                drawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            } else {
                z2 = false;
            }
        } else {
            if (this.f260b == null) {
                z2 = false;
            } else if (this.mpow.getVisibility() == 0) {
                this.f260b.setBounds(this.mpow.getLeft(), this.mpow.getTop(), this.mpow.getRight(), this.mpow.getBottom());
            } else {
                View view = this.f259a;
                if (view == null || view.getVisibility() != 0) {
                    this.f260b.setBounds(0, 0, 0, 0);
                } else {
                    this.f260b.setBounds(this.f259a.getLeft(), this.f259a.getTop(), this.f259a.getRight(), this.f259a.getBottom());
                }
            }
            this.f264f = false;
        }
        if (z2) {
            invalidate();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        if (this.mpow == null && View.MeasureSpec.getMode(i2) == Integer.MIN_VALUE && (i3 = this.f265g) >= 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(Math.min(i3, View.MeasureSpec.getSize(i2)), Integer.MIN_VALUE);
        }
        super.onMeasure(i, i2);
        if (this.mpow == null) {
            return;
        }
        View.MeasureSpec.getMode(i2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        super.onTouchEvent(motionEvent);
        return true;
    }

    public void setPrimaryBackground(Drawable drawable) {
        Drawable drawable2 = this.f260b;
        if (drawable2 != null) {
            drawable2.setCallback(null);
            unscheduleDrawable(this.f260b);
        }
        this.f260b = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            View view = this.mpow;
            if (view != null) {
                this.f260b.setBounds(view.getLeft(), this.mpow.getTop(), this.mpow.getRight(), this.mpow.getBottom());
            }
        }
        boolean z = false;
        if (!this.f263e ? !(this.f260b != null || this.f261c != null) : this.f262d == null) {
            z = true;
        }
        setWillNotDraw(z);
        invalidate();
        invalidateOutline();
    }

    public void setSplitBackground(Drawable drawable) {
        Drawable drawable2;
        Drawable drawable3 = this.f262d;
        if (drawable3 != null) {
            drawable3.setCallback(null);
            unscheduleDrawable(this.f262d);
        }
        this.f262d = drawable;
        boolean z = this.f263e;
        boolean z2 = false;
        if (drawable != null) {
            drawable.setCallback(this);
            if (z && (drawable2 = this.f262d) != null) {
                drawable2.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            }
        }
        if (!z ? !(this.f260b != null || this.f261c != null) : this.f262d == null) {
            z2 = true;
        }
        setWillNotDraw(z2);
        invalidate();
        invalidateOutline();
    }

    public void setStackedBackground(Drawable drawable) {
        Drawable drawable2 = this.f261c;
        if (drawable2 != null) {
            drawable2.setCallback(null);
            unscheduleDrawable(this.f261c);
        }
        this.f261c = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            if (this.f264f && this.f261c != null) {
                throw null;
            }
        }
        boolean z = false;
        if (!this.f263e ? !(this.f260b != null || this.f261c != null) : this.f262d == null) {
            z = true;
        }
        setWillNotDraw(z);
        invalidate();
        invalidateOutline();
    }

    public void setTransitioning(boolean z) {
        this.cjea = z;
        setDescendantFocusability(z ? 393216 : 262144);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        boolean z = i == 0;
        Drawable drawable = this.f260b;
        if (drawable != null) {
            drawable.setVisible(z, false);
        }
        Drawable drawable2 = this.f261c;
        if (drawable2 != null) {
            drawable2.setVisible(z, false);
        }
        Drawable drawable3 = this.f262d;
        if (drawable3 != null) {
            drawable3.setVisible(z, false);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ActionMode startActionModeForChild(View view, ActionMode.Callback callback, int i) {
        if (i != 0) {
            return super.startActionModeForChild(view, callback, i);
        }
        return null;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        Drawable drawable2 = this.f260b;
        boolean z = this.f263e;
        if (drawable == drawable2 && !z) {
            return true;
        }
        if (drawable == this.f261c && this.f264f) {
            return true;
        }
        return (drawable == this.f262d && z) || super.verifyDrawable(drawable);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ActionMode startActionModeForChild(View view, ActionMode.Callback callback) {
        return null;
    }

    public void setTabContainer(ao2 ao2Var) {
    }
}

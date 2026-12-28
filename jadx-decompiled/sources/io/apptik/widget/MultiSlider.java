package io.apptik.widget;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import java.util.Iterator;
import java.util.LinkedList;
import p000.mq1;
import p000.nq1;
import p000.oq1;
import p000.pq1;
import p000.u92;
import p000.w82;
import p000.wc2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class MultiSlider extends View {

    /* JADX INFO: renamed from: a */
    public nq1 f4561a;

    /* JADX INFO: renamed from: b */
    public final int f4562b;

    /* JADX INFO: renamed from: c */
    public final int f4563c;
    public pq1 cjea;

    /* JADX INFO: renamed from: d */
    public final int f4564d;

    /* JADX INFO: renamed from: e */
    public int f4565e;

    /* JADX INFO: renamed from: f */
    public int f4566f;

    /* JADX INFO: renamed from: g */
    public int f4567g;

    /* JADX INFO: renamed from: h */
    public int f4568h;

    /* JADX INFO: renamed from: i */
    public int f4569i;

    /* JADX INFO: renamed from: j */
    public boolean f4570j;

    /* JADX INFO: renamed from: k */
    public Drawable f4571k;

    /* JADX INFO: renamed from: l */
    public final boolean f4572l;

    /* JADX INFO: renamed from: m */
    public final LinkedList f4573m;
    public mq1 mpow;

    /* JADX INFO: renamed from: n */
    public final boolean f4574n;

    /* JADX INFO: renamed from: o */
    public int f4575o;

    /* JADX INFO: renamed from: p */
    public final int f4576p;

    /* JADX INFO: renamed from: q */
    public float f4577q;

    /* JADX INFO: renamed from: r */
    public final LinkedList f4578r;

    /* JADX INFO: renamed from: s */
    public LinkedList f4579s;

    /* JADX INFO: renamed from: t */
    public final Drawable f4580t;

    /* JADX INFO: renamed from: u */
    public final int f4581u;

    /* JADX INFO: renamed from: v */
    public final Drawable f4582v;

    /* JADX INFO: renamed from: w */
    public final int f4583w;

    /* JADX INFO: renamed from: x */
    public final TypedArray f4584x;

    /* JADX WARN: Illegal instructions before constructor call */
    public MultiSlider(Context context, AttributeSet attributeSet) {
        int color;
        Drawable drawable;
        Drawable drawableMutate;
        int i = w82.multiSliderStyle;
        super(context, attributeSet, i);
        this.f4572l = true;
        this.f4573m = new LinkedList();
        this.f4574n = true;
        this.f4575o = 1;
        this.f4578r = new LinkedList();
        Drawable.Callback callback = null;
        this.f4579s = null;
        this.f4581u = 0;
        this.f4583w = 0;
        if (getBackground() == null) {
            setBackgroundResource(u92.control_background_multi_material);
        }
        Thread.currentThread().getId();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, wc2.MultiSlider, i, 0);
        this.f4584x = typedArrayObtainStyledAttributes;
        int i2 = typedArrayObtainStyledAttributes.getInt(wc2.MultiSlider_thumbNumber, 2);
        this.f4568h = 1;
        this.f4569i = 0;
        this.f4570j = false;
        this.f4566f = 0;
        this.f4567g = 100;
        this.f4562b = 24;
        this.f4563c = 48;
        this.f4564d = 24;
        this.f4565e = 48;
        for (int i3 = 0; i3 < i2; i3++) {
            LinkedList linkedList = this.f4573m;
            oq1 oq1Var = new oq1(this);
            oq1Var.tfhs(this.f4566f);
            oq1Var.nvkl(this.f4567g);
            oq1Var.tfhs = "thumb " + i3;
            linkedList.add(oq1Var);
        }
        Drawable drawable2 = this.f4584x.getDrawable(wc2.MultiSlider_android_track);
        drawable2 = drawable2 == null ? getContext().getDrawable(u92.multislider_track_material) : drawable2;
        int color2 = this.f4584x.getColor(wc2.MultiSlider_trackColor, 0);
        if (drawable2 != null && color2 != 0) {
            drawable2 = drawable2.mutate();
            drawable2.setTint(color2);
        }
        setTrackDrawable(drawable2);
        setStep(this.f4584x.getInt(wc2.MultiSlider_scaleStep, this.f4568h));
        setStepsThumbsApart(this.f4584x.getInt(wc2.MultiSlider_stepsThumbsApart, this.f4569i));
        setDrawThumbsApart(this.f4584x.getBoolean(wc2.MultiSlider_drawThumbsApart, this.f4570j));
        int i4 = this.f4584x.getInt(wc2.MultiSlider_scaleMax, this.f4567g);
        synchronized (this) {
            m1983c(i4);
        }
        int i5 = this.f4584x.getInt(wc2.MultiSlider_scaleMin, this.f4566f);
        synchronized (this) {
            m1984d(i5);
        }
        this.f4572l = this.f4584x.getBoolean(wc2.MultiSlider_mirrorForRTL, this.f4572l);
        Drawable drawable3 = this.f4584x.getDrawable(wc2.MultiSlider_android_thumb);
        this.f4580t = drawable3;
        if (drawable3 == null) {
            this.f4580t = getContext().getDrawable(u92.multislider_thumb_material_anim);
        }
        Drawable drawable4 = this.f4584x.getDrawable(wc2.MultiSlider_range);
        this.f4582v = drawable4;
        if (drawable4 == null) {
            this.f4582v = getContext().getDrawable(u92.multislider_range_material);
        }
        Drawable drawable5 = this.f4584x.getDrawable(wc2.MultiSlider_range1);
        Drawable drawable6 = this.f4584x.getDrawable(wc2.MultiSlider_range2);
        this.f4583w = this.f4584x.getColor(wc2.MultiSlider_rangeColor, 0);
        this.f4581u = this.f4584x.getColor(wc2.MultiSlider_thumbColor, 0);
        Drawable drawable7 = this.f4580t;
        Drawable drawable8 = this.f4582v;
        TypedArray typedArray = this.f4584x;
        if (drawable7 != null) {
            int iMax = 0;
            int i6 = 0;
            for (oq1 oq1Var2 : this.f4573m) {
                i6++;
                Drawable drawable9 = oq1Var2.bgdu;
                if (drawable9 != null && drawable7 != drawable9) {
                    drawable9.setCallback(callback);
                }
                if (i6 == 1 && drawable5 != null) {
                    color = typedArray.getColor(wc2.MultiSlider_range1Color, 0);
                    drawable = drawable5;
                } else if (i6 != 2 || drawable6 == null) {
                    color = this.f4583w;
                    drawable = drawable8;
                } else {
                    color = typedArray.getColor(wc2.MultiSlider_range2Color, 0);
                    drawable = drawable6;
                }
                drawable.getClass();
                if (color != 0) {
                    drawableMutate = drawable.mutate();
                    drawableMutate.setTint(color);
                } else {
                    drawableMutate = drawable;
                }
                oq1Var2.cjea = drawableMutate;
                m1985e(oq1Var2, drawable7, this.f4581u);
                iMax = Math.max(iMax, oq1Var2.mpow);
                callback = null;
            }
            setPadding(iMax, getPaddingTop(), iMax, getPaddingBottom());
        }
        setThumbOffset(this.f4584x.getDimensionPixelOffset(wc2.MultiSlider_android_thumbOffset, this.f4580t.getIntrinsicWidth() / 2));
        LinkedList linkedList2 = this.f4573m;
        if (linkedList2 != null && !linkedList2.isEmpty()) {
            if (linkedList2.size() > 0) {
                ((oq1) linkedList2.getFirst()).bgdu(this.f4566f);
            }
            if (linkedList2.size() > 1) {
                ((oq1) linkedList2.getLast()).bgdu(this.f4567g);
            }
            if (linkedList2.size() > 2) {
                int size = (this.f4567g - this.f4566f) / (linkedList2.size() - 1);
                int i7 = this.f4567g - size;
                for (int size2 = linkedList2.size() - 2; size2 > 0; size2--) {
                    ((oq1) linkedList2.get(size2)).bgdu(i7);
                    i7 -= size;
                }
            }
        }
        this.f4576p = ViewConfiguration.get(context).getScaledTouchSlop();
        this.f4584x.recycle();
    }

    private int getAvailable() {
        int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
        LinkedList linkedList = this.f4573m;
        if (linkedList == null || linkedList.size() <= 0) {
            return width;
        }
        return width - ((cjea() && this.f4572l) ? nvkl((oq1) linkedList.getFirst()) : nvkl((oq1) linkedList.getLast()));
    }

    /* JADX INFO: renamed from: a */
    public final int m1981a(oq1 oq1Var, int i) {
        if (oq1Var != null && oq1Var.bgdu != null) {
            LinkedList linkedList = this.f4573m;
            int iIndexOf = linkedList.indexOf(oq1Var);
            int i2 = iIndexOf + 1;
            if (linkedList.size() > i2 && i > ((oq1) linkedList.get(i2)).nvkl - (this.f4569i * this.f4568h)) {
                i = ((oq1) linkedList.get(i2)).nvkl - (this.f4569i * this.f4568h);
            }
            if (iIndexOf > 0) {
                int i3 = iIndexOf - 1;
                if (i < (this.f4569i * this.f4568h) + ((oq1) linkedList.get(i3)).nvkl) {
                    i = ((oq1) linkedList.get(i3)).nvkl + (this.f4569i * this.f4568h);
                }
            }
            int i4 = this.f4566f;
            int i5 = this.f4568h;
            if ((i - i4) % i5 != 0) {
                i += i5 - ((i - i4) % i5);
            }
            int i6 = oq1Var.xwzp;
            if (i < i6) {
                i = i6;
            }
            int i7 = oq1Var.rqym;
            if (i > i7) {
                return i7;
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: b */
    public final void m1982b(float f, float f2, oq1 oq1Var) {
        Drawable background;
        if (oq1Var == null || oq1Var.bgdu == null || (background = getBackground()) == null) {
            return;
        }
        background.setHotspot(f, f2);
        Rect bounds = oq1Var.bgdu.getBounds();
        int paddingTop = getPaddingTop();
        background.setHotspotBounds(bounds.left, bounds.top + paddingTop, bounds.right, bounds.bottom + paddingTop);
    }

    public final boolean bgdu() {
        for (ViewParent parent = getParent(); parent != null && (parent instanceof ViewGroup); parent = parent.getParent()) {
            if (((ViewGroup) parent).shouldDelayChildPressedState()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m1983c(int i) {
        try {
            if (i < this.f4566f) {
                throw new IllegalArgumentException(String.format("setMax(%d) < Min(%d)", Integer.valueOf(i), Integer.valueOf(this.f4566f)));
            }
            if (i != this.f4567g) {
                this.f4567g = i;
                for (oq1 oq1Var : this.f4573m) {
                    oq1Var.nvkl(i);
                    if (oq1Var.nvkl > i) {
                        m1987g(oq1Var, i);
                    }
                }
                postInvalidate();
            }
            int i2 = this.f4575o;
            if (i2 == 0 || this.f4567g / i2 > 20) {
                setKeyProgressIncrement(Math.max(1, Math.round(this.f4567g / 20.0f)));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final boolean cjea() {
        return getLayoutDirection() == 1;
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m1984d(int i) {
        try {
            if (i > this.f4567g) {
                throw new IllegalArgumentException(String.format("setMin(%d) > Max(%d)", Integer.valueOf(i), Integer.valueOf(this.f4567g)));
            }
            if (i != this.f4566f) {
                this.f4566f = i;
                for (oq1 oq1Var : this.f4573m) {
                    oq1Var.tfhs(i);
                    if (oq1Var.nvkl < i) {
                        m1987g(oq1Var, i);
                    }
                }
                postInvalidate();
            }
            int i2 = this.f4575o;
            if (i2 == 0 || this.f4567g / i2 > 20) {
                setKeyProgressIncrement(Math.max(1, Math.round(this.f4567g / 20.0f)));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        Drawable drawable;
        synchronized (this.f4578r) {
            try {
                if (this.f4578r.isEmpty()) {
                    for (oq1 oq1Var : this.f4573m) {
                        Drawable drawable2 = oq1Var.bgdu;
                        if (drawable2 != null && drawable2.isStateful()) {
                            boolean zXwzp = oq1Var.xwzp();
                            Drawable drawable3 = oq1Var.bgdu;
                            if (zXwzp) {
                                drawable3.setState(new int[]{R.attr.state_enabled, -16842919});
                            } else {
                                drawable3.setState(new int[]{-16842910});
                            }
                        }
                    }
                } else {
                    int[] drawableState = getDrawableState();
                    Iterator it = this.f4578r.iterator();
                    while (it.hasNext()) {
                        Drawable drawable4 = ((oq1) it.next()).bgdu;
                        if (drawable4 != null) {
                            drawable4.setState(drawableState);
                        }
                    }
                    for (oq1 oq1Var2 : this.f4573m) {
                        if (!this.f4578r.contains(oq1Var2) && (drawable = oq1Var2.bgdu) != null && drawable.isStateful()) {
                            boolean zXwzp2 = oq1Var2.xwzp();
                            Drawable drawable5 = oq1Var2.bgdu;
                            if (zXwzp2) {
                                drawable5.setState(new int[]{R.attr.state_enabled, -16842919});
                            } else {
                                drawable5.setState(new int[]{-16842910});
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        super.drawableStateChanged();
    }

    /* JADX INFO: renamed from: e */
    public final void m1985e(oq1 oq1Var, Drawable drawable, int i) {
        drawable.getClass();
        Drawable drawableNewDrawable = drawable.getConstantState().newDrawable();
        if (drawableNewDrawable != null && i != 0) {
            drawableNewDrawable = drawableNewDrawable.mutate();
            drawableNewDrawable.setTint(i);
        }
        drawableNewDrawable.setCallback(this);
        oq1Var.mpow = drawable.getIntrinsicWidth() / 2;
        if (oq1Var.bgdu != null && (drawableNewDrawable.getIntrinsicWidth() != oq1Var.bgdu.getIntrinsicWidth() || drawableNewDrawable.getIntrinsicHeight() != oq1Var.bgdu.getIntrinsicHeight())) {
            requestLayout();
        }
        oq1Var.bgdu = drawableNewDrawable;
        invalidate();
        if (drawableNewDrawable.isStateful()) {
            drawableNewDrawable.setState(getDrawableState());
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m1986f(int i, Drawable drawable, Drawable drawable2, Drawable drawable3, float f, int i2, int i3) {
        int i4;
        int i5;
        int available = getAvailable();
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        float f2 = available;
        int scaleSize = (int) (((f * f2) - ((getScaleSize() > 0 ? this.f4566f / getScaleSize() : 0.0f) * f2)) + 0.5f);
        if (i2 == Integer.MIN_VALUE) {
            Rect bounds = drawable.getBounds();
            i4 = bounds.top;
            i5 = bounds.bottom;
        } else {
            int i6 = intrinsicHeight + i2;
            i4 = i2;
            i5 = i6;
        }
        boolean zCjea = cjea();
        boolean z = this.f4572l;
        if (zCjea && z) {
            scaleSize = available - scaleSize;
        }
        int i7 = scaleSize + i3;
        drawable.setBounds(i7, i4, intrinsicWidth + i7, i5);
        int paddingBottom = getPaddingBottom() + (i - getPaddingTop());
        if (!cjea() || !z) {
            available = 0;
        }
        if (drawable2 != null) {
            available = drawable2.getBounds().left;
        }
        if (drawable3 != null) {
            if (cjea() && z) {
                drawable3.setBounds(i7, 0, available + i3, paddingBottom);
            } else {
                drawable3.setBounds(available, 0, i7, paddingBottom);
            }
        }
        invalidate();
    }

    /* JADX INFO: renamed from: g */
    public final synchronized void m1987g(oq1 oq1Var, int i) {
        if (oq1Var != null) {
            try {
                if (oq1Var.bgdu != null) {
                    int iM1981a = m1981a(oq1Var, i);
                    if (iM1981a != oq1Var.nvkl) {
                        oq1Var.nvkl = iM1981a;
                    }
                    mq1 mq1Var = this.mpow;
                    if (mq1Var != null) {
                        mq1Var.onValueChanged(this, oq1Var, this.f4573m.indexOf(oq1Var), oq1Var.nvkl);
                    }
                    m1988h(oq1Var, getWidth(), getHeight());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.view.View
    public AccessibilityNodeProvider getAccessibilityNodeProvider() {
        if (this.cjea == null) {
            this.cjea = new pq1(this);
        }
        return this.cjea;
    }

    public int getKeyProgressIncrement() {
        return this.f4575o;
    }

    public int getMax() {
        return this.f4567g;
    }

    public int getMin() {
        return this.f4566f;
    }

    public int getScaleSize() {
        return this.f4567g - this.f4566f;
    }

    public int getStep() {
        return this.f4568h;
    }

    public int getStepsThumbsApart() {
        return this.f4569i;
    }

    /* JADX INFO: renamed from: h */
    public final void m1988h(oq1 oq1Var, int i, int i2) {
        int intrinsicHeight = oq1Var == null ? 0 : oq1Var.bgdu.getIntrinsicHeight();
        int paddingTop = (i2 - getPaddingTop()) - getPaddingBottom();
        float scaleSize = getScaleSize() > 0 ? oq1Var.nvkl / getScaleSize() : 0.0f;
        LinkedList linkedList = this.f4573m;
        int iIndexOf = linkedList.indexOf(oq1Var);
        Drawable drawable = iIndexOf > 0 ? ((oq1) linkedList.get(iIndexOf - 1)).bgdu : null;
        if (intrinsicHeight > paddingTop) {
            if (oq1Var != null) {
                m1986f(i2, oq1Var.bgdu, drawable, oq1Var.cjea, scaleSize, 0, nvkl(oq1Var));
            }
            int i3 = (intrinsicHeight - paddingTop) / 2;
            Drawable drawable2 = this.f4571k;
            if (drawable2 != null) {
                drawable2.setBounds(0, i3, (i - getPaddingRight()) - getPaddingLeft(), ((i2 - getPaddingBottom()) - i3) - getPaddingTop());
            }
        } else {
            Drawable drawable3 = this.f4571k;
            if (drawable3 != null) {
                drawable3.setBounds(0, 0, (i - getPaddingRight()) - getPaddingLeft(), (i2 - getPaddingBottom()) - getPaddingTop());
            }
            int i4 = (paddingTop - intrinsicHeight) / 2;
            if (oq1Var != null) {
                m1986f(i2, oq1Var.bgdu, drawable, oq1Var.cjea, scaleSize, i4, nvkl(oq1Var));
            }
        }
        while (true) {
            iIndexOf++;
            if (iIndexOf >= linkedList.size()) {
                return;
            }
            int i5 = (paddingTop - intrinsicHeight) / 2;
            float scaleSize2 = getScaleSize() > 0 ? ((oq1) linkedList.get(iIndexOf)).nvkl / getScaleSize() : 0.0f;
            Drawable drawable4 = ((oq1) linkedList.get(iIndexOf)).bgdu;
            Drawable drawable5 = ((oq1) linkedList.get(iIndexOf - 1)).bgdu;
            Drawable drawable6 = ((oq1) linkedList.get(iIndexOf)).cjea;
            int i6 = ((oq1) linkedList.get(iIndexOf)).mpow;
            m1986f(i2, drawable4, drawable5, drawable6, scaleSize2, i5, nvkl((oq1) linkedList.get(iIndexOf)));
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m1989i(int i, int i2) {
        int paddingLeft = i - (getPaddingLeft() + getPaddingRight());
        int paddingBottom = i2 - (getPaddingBottom() + getPaddingTop());
        Drawable drawable = this.f4571k;
        if (drawable != null) {
            drawable.setBounds(0, 0, paddingLeft, paddingBottom);
        }
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        if (!verifyDrawable(drawable)) {
            super.invalidateDrawable(drawable);
            return;
        }
        Rect bounds = drawable.getBounds();
        int paddingLeft = getPaddingLeft() + getScrollX();
        int paddingTop = getPaddingTop() + getScrollY();
        invalidate(bounds.left + paddingLeft, bounds.top + paddingTop, bounds.right + paddingLeft, bounds.bottom + paddingTop);
    }

    @Override // android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Iterator it = this.f4573m.iterator();
        while (it.hasNext()) {
            Drawable drawable = ((oq1) it.next()).bgdu;
            if (drawable != null) {
                drawable.jumpToCurrentState();
            }
        }
    }

    public final void mpow(oq1 oq1Var) {
        if (oq1Var != null) {
            this.f4578r.add(oq1Var);
            if (isPressed()) {
                drawableStateChanged();
            } else {
                setPressed(true);
            }
            Drawable drawable = oq1Var.bgdu;
            if (drawable != null) {
                invalidate(drawable.getBounds());
            }
            nq1 nq1Var = this.f4561a;
            if (nq1Var != null) {
                nq1Var.onStartTrackingTouch(this, oq1Var, oq1Var.nvkl);
            }
            if (getParent() != null) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
        }
    }

    public final int nvkl(oq1 oq1Var) {
        int iNvkl;
        int intrinsicWidth;
        if (!this.f4570j || oq1Var == null || oq1Var.bgdu == null) {
            return 0;
        }
        LinkedList linkedList = this.f4573m;
        int iIndexOf = linkedList.indexOf(oq1Var);
        if (cjea() && this.f4572l) {
            if (iIndexOf == linkedList.size() - 1) {
                return 0;
            }
            iNvkl = nvkl((oq1) linkedList.get(iIndexOf + 1));
            intrinsicWidth = oq1Var.bgdu.getIntrinsicWidth();
        } else {
            if (iIndexOf == 0) {
                return 0;
            }
            iNvkl = nvkl((oq1) linkedList.get(iIndexOf - 1));
            intrinsicWidth = oq1Var.bgdu.getIntrinsicWidth();
        }
        return intrinsicWidth + iNvkl;
    }

    @Override // android.view.View
    public final synchronized void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
            int paddingStart = getPaddingStart();
            if (this.f4571k != null) {
                canvas.save();
                canvas.translate(paddingStart, getPaddingTop());
                this.f4571k.draw(canvas);
                canvas.restore();
            }
            for (oq1 oq1Var : this.f4573m) {
                if (oq1Var.cjea != null) {
                    canvas.save();
                    canvas.translate(paddingStart, getPaddingTop() - getPaddingBottom());
                    oq1Var.cjea.draw(canvas);
                    canvas.restore();
                }
            }
            for (oq1 oq1Var2 : this.f4573m) {
                if (oq1Var2.bgdu != null) {
                    canvas.save();
                    canvas.translate(paddingStart - oq1Var2.mpow, getPaddingTop());
                    oq1Var2.bgdu.draw(canvas);
                    canvas.restore();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(MultiSlider.class.getName());
    }

    @Override // android.view.View
    public final synchronized void onMeasure(int i, int i2) {
        int iMax;
        int iMax2;
        try {
            int iMax3 = 0;
            int iMax4 = 0;
            for (oq1 oq1Var : this.f4573m) {
                Drawable drawable = oq1Var.bgdu;
                if (drawable != null) {
                    iMax3 = Math.max(drawable.getIntrinsicHeight(), iMax3);
                    iMax4 = Math.max(oq1Var.bgdu.getIntrinsicHeight(), iMax4);
                }
            }
            Drawable drawable2 = this.f4571k;
            if (drawable2 != null) {
                iMax = Math.max(this.f4562b, Math.min(this.f4563c, drawable2.getIntrinsicWidth()));
                iMax2 = Math.max(iMax3, Math.max(iMax4, Math.max(this.f4564d, Math.min(this.f4565e, this.f4571k.getIntrinsicHeight()))));
            } else {
                iMax = 0;
                iMax2 = 0;
            }
            setMeasuredDimension(View.resolveSizeAndState(getPaddingLeft() + getPaddingRight() + iMax, i, 0), View.resolveSizeAndState(getPaddingTop() + getPaddingBottom() + iMax2, i2, 0));
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        invalidate();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        m1989i(i, i2);
        Iterator it = this.f4573m.iterator();
        while (it.hasNext()) {
            m1988h((oq1) it.next(), i, i2);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        oq1 oq1VarRqym;
        LinkedList linkedList;
        int i2;
        boolean z;
        if (!this.f4574n || !isEnabled()) {
            return false;
        }
        int iRound = Math.round(motionEvent.getX());
        int iRound2 = Math.round(motionEvent.getY());
        int actionIndex = motionEvent.getActionIndex();
        int actionMasked = motionEvent.getActionMasked();
        int i3 = 2;
        LinkedList<oq1> linkedList2 = this.f4578r;
        if (actionMasked == 0 || motionEvent.getActionMasked() == 5) {
            int x = (int) motionEvent.getX(actionIndex);
            LinkedList linkedList3 = new LinkedList();
            int available = getAvailable() + 1;
            oq1 oq1Var = null;
            for (oq1 oq1Var2 : this.f4573m) {
                if (oq1Var2.bgdu == null || !oq1Var2.xwzp() || linkedList2.contains(oq1Var2)) {
                    i2 = i3;
                } else {
                    int intrinsicWidth = x - oq1Var2.bgdu.getIntrinsicWidth();
                    i2 = i3;
                    int intrinsicWidth2 = oq1Var2.bgdu.getIntrinsicWidth() + x;
                    if (oq1Var2.bgdu.getBounds().centerX() >= intrinsicWidth && oq1Var2.bgdu.getBounds().centerX() <= intrinsicWidth2) {
                        linkedList3.add(oq1Var2);
                    } else if (Math.abs(oq1Var2.bgdu.getBounds().centerX() - x) <= available) {
                        if (Math.abs(oq1Var2.bgdu.getBounds().centerX() - x) != available) {
                            Drawable drawable = oq1Var2.bgdu;
                            if (drawable != null) {
                                available = Math.abs(drawable.getBounds().centerX() - x);
                                oq1Var = oq1Var2;
                            }
                        } else if (x > getWidth() / 2) {
                            oq1Var = oq1Var2;
                        }
                    }
                }
                i3 = i2;
            }
            i = i3;
            if (linkedList3.isEmpty() && oq1Var != null) {
                linkedList3.add(oq1Var);
            }
            if (bgdu() && linkedList2.size() == 0 && (linkedList = this.f4579s) != null && actionIndex > 0) {
                mpow((oq1) linkedList.getFirst());
                this.f4579s = null;
            }
            if (linkedList3.isEmpty()) {
                oq1VarRqym = null;
            } else if (linkedList3.size() == 1) {
                oq1 oq1Var3 = (oq1) linkedList3.getFirst();
                if (bgdu() && linkedList2.size() == 0) {
                    this.f4579s = linkedList3;
                }
                oq1VarRqym = oq1Var3;
            } else {
                this.f4579s = linkedList3;
                oq1VarRqym = null;
            }
        } else if (motionEvent.getActionMasked() == 2) {
            LinkedList linkedList4 = this.f4579s;
            if (linkedList4 == null || linkedList4.isEmpty()) {
                if (linkedList2.size() > actionIndex) {
                    oq1VarRqym = (oq1) linkedList2.get(actionIndex);
                }
                i = 2;
                oq1VarRqym = null;
            } else {
                oq1VarRqym = rqym(motionEvent);
            }
            i = 2;
        } else {
            if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 6) {
                if (linkedList2.size() > actionIndex) {
                    oq1VarRqym = (oq1) linkedList2.get(actionIndex);
                } else {
                    LinkedList linkedList5 = this.f4579s;
                    if (linkedList5 != null && linkedList5.size() > 0) {
                        oq1VarRqym = rqym(motionEvent);
                        this.f4579s = null;
                    }
                }
                i = 2;
            }
            i = 2;
            oq1VarRqym = null;
        }
        int actionMasked2 = motionEvent.getActionMasked();
        if (actionMasked2 != 0) {
            if (actionMasked2 != 1) {
                if (actionMasked2 != i) {
                    if (actionMasked2 == 3) {
                        for (oq1 oq1Var4 : linkedList2) {
                            linkedList2.remove(oq1Var4);
                            nq1 nq1Var = this.f4561a;
                            if (nq1Var != null) {
                                nq1Var.onStopTrackingTouch(this, oq1Var4, oq1Var4.nvkl);
                            }
                        }
                        setPressed(false);
                        invalidate();
                        return true;
                    }
                    if (actionMasked2 != 5) {
                        z = actionMasked2 == 6 ? true : true;
                    }
                } else {
                    if (linkedList2.contains(oq1VarRqym)) {
                        for (int i4 = 0; i4 < linkedList2.size(); i4++) {
                            if (linkedList2.get(i4) != null && ((oq1) linkedList2.get(i4)).bgdu != null) {
                                invalidate(((oq1) linkedList2.get(i4)).bgdu.getBounds());
                            }
                            m1987g((oq1) linkedList2.get(i4), tfhs(motionEvent, i4, (oq1) linkedList2.get(i4)));
                        }
                        m1982b(iRound, iRound2, oq1VarRqym);
                        return true;
                    }
                    if (Math.abs(motionEvent.getX(actionIndex) - this.f4577q) > this.f4576p) {
                        mpow(oq1VarRqym);
                        this.f4579s = null;
                        m1987g(oq1VarRqym, tfhs(motionEvent, motionEvent.getActionIndex(), oq1VarRqym));
                        m1982b(iRound, iRound2, oq1VarRqym);
                        return true;
                    }
                }
                return true;
            }
            if (oq1VarRqym != null) {
                m1987g(oq1VarRqym, tfhs(motionEvent, motionEvent.getActionIndex(), oq1VarRqym));
                m1982b(iRound, iRound2, oq1VarRqym);
                if (!isPressed()) {
                    setPressed(z);
                }
                linkedList2.remove(oq1VarRqym);
                nq1 nq1Var2 = this.f4561a;
                if (nq1Var2 != null) {
                    nq1Var2.onStopTrackingTouch(this, oq1VarRqym, oq1VarRqym.nvkl);
                }
                if (linkedList2.size() == 0) {
                    setPressed(false);
                } else {
                    drawableStateChanged();
                }
            }
            invalidate();
            return true;
        }
        if (bgdu() && linkedList2.size() == 0) {
            this.f4577q = motionEvent.getX(actionIndex);
            return true;
        }
        mpow(oq1VarRqym);
        m1987g(oq1VarRqym, tfhs(motionEvent, motionEvent.getActionIndex(), oq1VarRqym));
        m1982b(iRound, iRound2, oq1VarRqym);
        return true;
    }

    public final oq1 rqym(MotionEvent motionEvent) {
        LinkedList linkedList = this.f4579s;
        oq1 oq1Var = null;
        if (linkedList != null && linkedList.size() >= 1) {
            int size = this.f4579s.size();
            LinkedList<oq1> linkedList2 = this.f4579s;
            if (size == 1) {
                return (oq1) linkedList2.getFirst();
            }
            if (linkedList2 != null && !linkedList2.isEmpty()) {
                if (((oq1) linkedList2.getFirst()).nvkl != tfhs(motionEvent, motionEvent.getActionIndex(), (oq1) linkedList2.getFirst())) {
                    int i = 0;
                    for (oq1 oq1Var2 : linkedList2) {
                        if (oq1Var2.bgdu != null && oq1Var2.xwzp() && !this.f4578r.contains(oq1Var2)) {
                            int iTfhs = tfhs(motionEvent, motionEvent.getActionIndex(), (oq1) linkedList2.getFirst());
                            int i2 = oq1Var2.nvkl;
                            int iAbs = Math.abs(i2 - m1981a(oq1Var2, iTfhs > i2 ? this.f4567g : this.f4566f));
                            if (iAbs > i) {
                                oq1Var = oq1Var2;
                                i = iAbs;
                            }
                        }
                    }
                }
            }
        }
        return oq1Var;
    }

    public void setDrawThumbsApart(boolean z) {
        this.f4570j = z;
    }

    public void setKeyProgressIncrement(int i) {
        if (i < 0) {
            i = -i;
        }
        this.f4575o = i;
    }

    public synchronized void setMax(int i) {
        m1983c(i);
    }

    public synchronized void setMin(int i) {
        m1984d(i);
    }

    public void setOnThumbValueChangeListener(mq1 mq1Var) {
        this.mpow = mq1Var;
    }

    public void setOnTrackingChangeListener(nq1 nq1Var) {
        this.f4561a = nq1Var;
    }

    public void setStep(int i) {
        this.f4568h = i;
    }

    public void setStepsThumbsApart(int i) {
        if (i < 0) {
            i = 0;
        }
        this.f4569i = i;
    }

    public void setThumbOffset(int i) {
        Iterator it = this.f4573m.iterator();
        while (it.hasNext()) {
            ((oq1) it.next()).mpow = i;
        }
        invalidate();
    }

    public void setTrackDrawable(Drawable drawable) {
        boolean z;
        Drawable drawable2 = this.f4571k;
        if (drawable2 == null || drawable == drawable2) {
            z = false;
        } else {
            drawable2.setCallback(null);
            z = true;
        }
        if (drawable != null) {
            drawable.setCallback(this);
            int minimumHeight = drawable.getMinimumHeight();
            if (this.f4565e < minimumHeight) {
                this.f4565e = minimumHeight;
                requestLayout();
            }
        }
        this.f4571k = drawable;
        if (z) {
            m1989i(getWidth(), getHeight());
            int[] drawableState = getDrawableState();
            Drawable drawable3 = this.f4571k;
            if (drawable3 == null || !drawable3.isStateful()) {
                return;
            }
            this.f4571k.setState(drawableState);
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0028  */
    public final int tfhs(MotionEvent motionEvent, int i, oq1 oq1Var) {
        int i2;
        int width = getWidth();
        int available = getAvailable();
        int iNvkl = nvkl(oq1Var);
        int x = (int) motionEvent.getX(i);
        float f = this.f4566f;
        float paddingLeft = 1.0f;
        if (cjea() && this.f4572l) {
            if (x > width - getPaddingRight()) {
                paddingLeft = 0.0f;
            } else if (x >= getPaddingLeft()) {
                paddingLeft = ((getPaddingLeft() + (available - x)) + iNvkl) / available;
                i2 = this.f4566f;
                f = i2;
            }
        } else if (x < getPaddingLeft()) {
            paddingLeft = 0.0f;
        } else if (x <= width - getPaddingRight()) {
            paddingLeft = ((x - getPaddingLeft()) - iNvkl) / available;
            i2 = this.f4566f;
            f = i2;
        }
        return Math.round((paddingLeft * getScaleSize()) + f);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        Iterator it = this.f4573m.iterator();
        while (it.hasNext()) {
            Drawable drawable2 = ((oq1) it.next()).bgdu;
            if (drawable2 != null && drawable == drawable2) {
                return true;
            }
        }
        return drawable == this.f4571k || super.verifyDrawable(drawable);
    }

    public final oq1 xwzp(int i, int i2) {
        oq1 oq1Var = new oq1(this);
        LinkedList linkedList = this.f4573m;
        if (!linkedList.contains(oq1Var)) {
            if (oq1Var.bgdu == null) {
                m1985e(oq1Var, this.f4580t, this.f4581u);
            }
            setPadding(Math.max(getPaddingLeft(), oq1Var.mpow), getPaddingTop(), Math.max(getPaddingRight(), oq1Var.mpow), getPaddingBottom());
            if (oq1Var.cjea == null) {
                Drawable drawableMutate = this.f4582v;
                drawableMutate.getClass();
                int i3 = this.f4583w;
                if (i3 != 0) {
                    drawableMutate = drawableMutate.mutate();
                    drawableMutate.setTint(i3);
                }
                oq1Var.cjea = drawableMutate;
            }
            linkedList.add(i, oq1Var);
            m1987g(oq1Var, oq1Var.nvkl);
        }
        oq1Var.bgdu(i2);
        return oq1Var;
    }
}

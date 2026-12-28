package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.widget.FrameLayout;
import p000.C0060b4;
import p000.C0110ci;
import p000.C0401g4;
import p000.LayoutInflaterFactory2C0656mi;
import p000.p63;
import p000.tm1;
import p000.wg3;
import p000.y30;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ContentFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: a */
    public TypedValue f335a;

    /* JADX INFO: renamed from: b */
    public TypedValue f336b;

    /* JADX INFO: renamed from: c */
    public TypedValue f337c;
    public TypedValue cjea;

    /* JADX INFO: renamed from: d */
    public TypedValue f338d;

    /* JADX INFO: renamed from: e */
    public final Rect f339e;

    /* JADX INFO: renamed from: f */
    public y30 f340f;
    public TypedValue mpow;

    public ContentFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f339e = new Rect();
    }

    public TypedValue getFixedHeightMajor() {
        if (this.f337c == null) {
            this.f337c = new TypedValue();
        }
        return this.f337c;
    }

    public TypedValue getFixedHeightMinor() {
        if (this.f338d == null) {
            this.f338d = new TypedValue();
        }
        return this.f338d;
    }

    public TypedValue getFixedWidthMajor() {
        if (this.f335a == null) {
            this.f335a = new TypedValue();
        }
        return this.f335a;
    }

    public TypedValue getFixedWidthMinor() {
        if (this.f336b == null) {
            this.f336b = new TypedValue();
        }
        return this.f336b;
    }

    public TypedValue getMinWidthMajor() {
        if (this.cjea == null) {
            this.cjea = new TypedValue();
        }
        return this.cjea;
    }

    public TypedValue getMinWidthMinor() {
        if (this.mpow == null) {
            this.mpow = new TypedValue();
        }
        return this.mpow;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        y30 y30Var = this.f340f;
        if (y30Var != null) {
            y30Var.getClass();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        C0401g4 c0401g4;
        super.onDetachedFromWindow();
        y30 y30Var = this.f340f;
        if (y30Var != null) {
            LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = ((C0110ci) y30Var).mpow;
            ActionBarOverlayLayout actionBarOverlayLayout = layoutInflaterFactory2C0656mi.f5860p;
            if (actionBarOverlayLayout != null) {
                actionBarOverlayLayout.m139d();
                ActionMenuView actionMenuView = ((p63) actionBarOverlayLayout.f289c).xwzp.cjea;
                if (actionMenuView != null && (c0401g4 = actionMenuView.f317r) != null) {
                    c0401g4.nvkl();
                    C0060b4 c0060b4 = c0401g4.f3680s;
                    if (c0060b4 != null && c0060b4.rqym()) {
                        c0060b4.f826c.dismiss();
                    }
                }
            }
            if (layoutInflaterFactory2C0656mi.f5865u != null) {
                layoutInflaterFactory2C0656mi.f5854j.getDecorView().removeCallbacks(layoutInflaterFactory2C0656mi.f5866v);
                if (layoutInflaterFactory2C0656mi.f5865u.isShowing()) {
                    try {
                        layoutInflaterFactory2C0656mi.f5865u.dismiss();
                    } catch (IllegalArgumentException unused) {
                    }
                }
                layoutInflaterFactory2C0656mi.f5865u = null;
            }
            wg3 wg3Var = layoutInflaterFactory2C0656mi.f5867w;
            if (wg3Var != null) {
                wg3Var.rqym();
            }
            tm1 tm1Var = layoutInflaterFactory2C0656mi.m2543y(0).f5504a;
            if (tm1Var != null) {
                tm1Var.nvkl(true);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004e  */
    /* JADX WARN: Code duplicated, block: B:22:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x008a  */
    /* JADX WARN: Code duplicated, block: B:38:0x009d  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:58:0x00de  */
    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iMakeMeasureSpec;
        boolean z;
        int iMakeMeasureSpec2;
        int i3;
        int i4;
        float fraction;
        int i5;
        int i6;
        float fraction2;
        int i7;
        int i8;
        float fraction3;
        DisplayMetrics displayMetrics = getContext().getResources().getDisplayMetrics();
        boolean z2 = true;
        boolean z3 = displayMetrics.widthPixels < displayMetrics.heightPixels;
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        Rect rect = this.f339e;
        if (mode != Integer.MIN_VALUE) {
            iMakeMeasureSpec = i;
            z = false;
        } else {
            TypedValue typedValue = z3 ? this.f336b : this.f335a;
            if (typedValue == null || (i7 = typedValue.type) == 0) {
                iMakeMeasureSpec = i;
                z = false;
            } else {
                if (i7 == 5) {
                    fraction3 = typedValue.getDimension(displayMetrics);
                } else {
                    if (i7 == 6) {
                        int i9 = displayMetrics.widthPixels;
                        fraction3 = typedValue.getFraction(i9, i9);
                    } else {
                        i8 = 0;
                    }
                    if (i8 > 0) {
                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.min(i8 - (rect.left + rect.right), View.MeasureSpec.getSize(i)), 1073741824);
                        z = true;
                    } else {
                        iMakeMeasureSpec = i;
                        z = false;
                    }
                }
                i8 = (int) fraction3;
                if (i8 > 0) {
                    iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.min(i8 - (rect.left + rect.right), View.MeasureSpec.getSize(i)), 1073741824);
                    z = true;
                } else {
                    iMakeMeasureSpec = i;
                    z = false;
                }
            }
        }
        if (mode2 != Integer.MIN_VALUE) {
            iMakeMeasureSpec2 = i2;
        } else {
            TypedValue typedValue2 = z3 ? this.f337c : this.f338d;
            if (typedValue2 == null || (i5 = typedValue2.type) == 0) {
                iMakeMeasureSpec2 = i2;
            } else {
                if (i5 == 5) {
                    fraction2 = typedValue2.getDimension(displayMetrics);
                } else {
                    if (i5 == 6) {
                        int i10 = displayMetrics.heightPixels;
                        fraction2 = typedValue2.getFraction(i10, i10);
                    } else {
                        i6 = 0;
                    }
                    if (i6 > 0) {
                        iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(Math.min(i6 - (rect.top + rect.bottom), View.MeasureSpec.getSize(i2)), 1073741824);
                    } else {
                        iMakeMeasureSpec2 = i2;
                    }
                }
                i6 = (int) fraction2;
                if (i6 > 0) {
                    iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(Math.min(i6 - (rect.top + rect.bottom), View.MeasureSpec.getSize(i2)), 1073741824);
                } else {
                    iMakeMeasureSpec2 = i2;
                }
            }
        }
        super.onMeasure(iMakeMeasureSpec, iMakeMeasureSpec2);
        int measuredWidth = getMeasuredWidth();
        int iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824);
        if (z || mode != Integer.MIN_VALUE) {
            z2 = false;
        } else {
            TypedValue typedValue3 = z3 ? this.mpow : this.cjea;
            if (typedValue3 == null || (i3 = typedValue3.type) == 0) {
                z2 = false;
            } else {
                if (i3 == 5) {
                    fraction = typedValue3.getDimension(displayMetrics);
                } else {
                    if (i3 == 6) {
                        int i11 = displayMetrics.widthPixels;
                        fraction = typedValue3.getFraction(i11, i11);
                    } else {
                        i4 = 0;
                    }
                    if (i4 > 0) {
                        i4 -= rect.left + rect.right;
                    }
                    if (measuredWidth < i4) {
                        iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
                    } else {
                        z2 = false;
                    }
                }
                i4 = (int) fraction;
                if (i4 > 0) {
                    i4 -= rect.left + rect.right;
                }
                if (measuredWidth < i4) {
                    iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
                } else {
                    z2 = false;
                }
            }
        }
        if (z2) {
            super.onMeasure(iMakeMeasureSpec3, iMakeMeasureSpec2);
        }
    }

    public void setAttachListener(y30 y30Var) {
        this.f340f = y30Var;
    }
}

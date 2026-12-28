package com.google.android.flexbox;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.preference.Preference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import p000.C0994vn;
import p000.g42;
import p000.gm0;
import p000.hm0;
import p000.im0;
import p000.jm0;
import p000.km0;
import p000.lm0;
import p000.pc2;
import p000.s30;
import p000.xe3;
import p000.yv1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class FlexboxLayout extends ViewGroup implements gm0 {

    /* JADX INFO: renamed from: a */
    public int f1553a;

    /* JADX INFO: renamed from: b */
    public int f1554b;

    /* JADX INFO: renamed from: c */
    public int f1555c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public int f1556d;

    /* JADX INFO: renamed from: e */
    public Drawable f1557e;

    /* JADX INFO: renamed from: f */
    public Drawable f1558f;

    /* JADX INFO: renamed from: g */
    public int f1559g;

    /* JADX INFO: renamed from: h */
    public int f1560h;

    /* JADX INFO: renamed from: i */
    public int f1561i;

    /* JADX INFO: renamed from: j */
    public int f1562j;

    /* JADX INFO: renamed from: k */
    public int[] f1563k;

    /* JADX INFO: renamed from: l */
    public SparseIntArray f1564l;

    /* JADX INFO: renamed from: m */
    public final C0994vn f1565m;
    public int mpow;

    /* JADX INFO: renamed from: n */
    public List f1566n;

    /* JADX INFO: renamed from: o */
    public final jm0 f1567o;

    public FlexboxLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f1556d = -1;
        this.f1565m = new C0994vn(this);
        this.f1566n = new ArrayList();
        this.f1567o = new jm0();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, pc2.FlexboxLayout, 0, 0);
        this.cjea = typedArrayObtainStyledAttributes.getInt(pc2.FlexboxLayout_flexDirection, 0);
        this.mpow = typedArrayObtainStyledAttributes.getInt(pc2.FlexboxLayout_flexWrap, 0);
        this.f1553a = typedArrayObtainStyledAttributes.getInt(pc2.FlexboxLayout_justifyContent, 0);
        this.f1554b = typedArrayObtainStyledAttributes.getInt(pc2.FlexboxLayout_alignItems, 0);
        this.f1555c = typedArrayObtainStyledAttributes.getInt(pc2.FlexboxLayout_alignContent, 0);
        this.f1556d = typedArrayObtainStyledAttributes.getInt(pc2.FlexboxLayout_maxLine, -1);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(pc2.FlexboxLayout_dividerDrawable);
        if (drawable != null) {
            setDividerDrawableHorizontal(drawable);
            setDividerDrawableVertical(drawable);
        }
        Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(pc2.FlexboxLayout_dividerDrawableHorizontal);
        if (drawable2 != null) {
            setDividerDrawableHorizontal(drawable2);
        }
        Drawable drawable3 = typedArrayObtainStyledAttributes.getDrawable(pc2.FlexboxLayout_dividerDrawableVertical);
        if (drawable3 != null) {
            setDividerDrawableVertical(drawable3);
        }
        int i = typedArrayObtainStyledAttributes.getInt(pc2.FlexboxLayout_showDivider, 0);
        if (i != 0) {
            this.f1560h = i;
            this.f1559g = i;
        }
        int i2 = typedArrayObtainStyledAttributes.getInt(pc2.FlexboxLayout_showDividerVertical, 0);
        if (i2 != 0) {
            this.f1560h = i2;
        }
        int i3 = typedArrayObtainStyledAttributes.getInt(pc2.FlexboxLayout_showDividerHorizontal, 0);
        if (i3 != 0) {
            this.f1559g = i3;
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (this.f1564l == null) {
            this.f1564l = new SparseIntArray(getChildCount());
        }
        SparseIntArray sparseIntArray = this.f1564l;
        C0994vn c0994vn = this.f1565m;
        gm0 gm0Var = (gm0) c0994vn.cjea;
        int flexItemCount = gm0Var.getFlexItemCount();
        ArrayList arrayListM4339c = c0994vn.m4339c(flexItemCount);
        km0 km0Var = new km0();
        if (view == null || !(layoutParams instanceof hm0)) {
            km0Var.mpow = 1;
        } else {
            km0Var.mpow = ((hm0) layoutParams).getOrder();
        }
        if (i == -1 || i == flexItemCount || i >= gm0Var.getFlexItemCount()) {
            km0Var.cjea = flexItemCount;
        } else {
            km0Var.cjea = i;
            for (int i2 = i; i2 < flexItemCount; i2++) {
                ((km0) arrayListM4339c.get(i2)).cjea++;
            }
        }
        arrayListM4339c.add(km0Var);
        this.f1563k = C0994vn.m4331B(flexItemCount + 1, arrayListM4339c, sparseIntArray);
        super.addView(view, i, layoutParams);
    }

    @Override // p000.gm0
    /* JADX INFO: renamed from: b */
    public final int mo788b(int i, int i2, int i3) {
        return ViewGroup.getChildMeasureSpec(i, i2, i3);
    }

    public final void bgdu(Canvas canvas, boolean z, boolean z2) {
        int paddingLeft = getPaddingLeft();
        int iMax = Math.max(0, (getWidth() - getPaddingRight()) - paddingLeft);
        int size = this.f1566n.size();
        for (int i = 0; i < size; i++) {
            im0 im0Var = (im0) this.f1566n.get(i);
            for (int i2 = 0; i2 < im0Var.f4546a; i2++) {
                int i3 = im0Var.f4553h + i2;
                View viewM794h = m794h(i3);
                if (viewM794h != null && viewM794h.getVisibility() != 8) {
                    lm0 lm0Var = (lm0) viewM794h.getLayoutParams();
                    if (m795i(i3, i2)) {
                        m793g(canvas, z ? viewM794h.getRight() + ((ViewGroup.MarginLayoutParams) lm0Var).rightMargin : (viewM794h.getLeft() - ((ViewGroup.MarginLayoutParams) lm0Var).leftMargin) - this.f1562j, im0Var.rqym, im0Var.mpow);
                    }
                    if (i2 == im0Var.f4546a - 1 && (this.f1560h & 4) > 0) {
                        m793g(canvas, z ? (viewM794h.getLeft() - ((ViewGroup.MarginLayoutParams) lm0Var).leftMargin) - this.f1562j : viewM794h.getRight() + ((ViewGroup.MarginLayoutParams) lm0Var).rightMargin, im0Var.rqym, im0Var.mpow);
                    }
                }
            }
            if (m796j(i)) {
                m792f(canvas, paddingLeft, z2 ? im0Var.tfhs : im0Var.rqym - this.f1561i, iMax);
            }
            if (m797k(i) && (this.f1559g & 4) > 0) {
                m792f(canvas, paddingLeft, z2 ? im0Var.rqym - this.f1561i : im0Var.tfhs, iMax);
            }
        }
    }

    @Override // p000.gm0
    /* JADX INFO: renamed from: c */
    public final boolean mo789c() {
        int i = this.cjea;
        return i == 0 || i == 1;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof lm0;
    }

    @Override // p000.gm0
    public final void cjea(im0 im0Var) {
        if (mo789c()) {
            if ((this.f1560h & 4) > 0) {
                int i = im0Var.bgdu;
                int i2 = this.f1562j;
                im0Var.bgdu = i + i2;
                im0Var.cjea += i2;
                return;
            }
            return;
        }
        if ((this.f1559g & 4) > 0) {
            int i3 = im0Var.bgdu;
            int i4 = this.f1561i;
            im0Var.bgdu = i3 + i4;
            im0Var.cjea += i4;
        }
    }

    @Override // p000.gm0
    /* JADX INFO: renamed from: d */
    public final int mo790d(View view) {
        return 0;
    }

    /* JADX INFO: renamed from: e */
    public final void m791e(Canvas canvas, boolean z, boolean z2) {
        int paddingTop = getPaddingTop();
        int iMax = Math.max(0, (getHeight() - getPaddingBottom()) - paddingTop);
        int size = this.f1566n.size();
        for (int i = 0; i < size; i++) {
            im0 im0Var = (im0) this.f1566n.get(i);
            for (int i2 = 0; i2 < im0Var.f4546a; i2++) {
                int i3 = im0Var.f4553h + i2;
                View viewM794h = m794h(i3);
                if (viewM794h != null && viewM794h.getVisibility() != 8) {
                    lm0 lm0Var = (lm0) viewM794h.getLayoutParams();
                    if (m795i(i3, i2)) {
                        m792f(canvas, im0Var.xwzp, z2 ? viewM794h.getBottom() + ((ViewGroup.MarginLayoutParams) lm0Var).bottomMargin : (viewM794h.getTop() - ((ViewGroup.MarginLayoutParams) lm0Var).topMargin) - this.f1561i, im0Var.mpow);
                    }
                    if (i2 == im0Var.f4546a - 1 && (this.f1559g & 4) > 0) {
                        m792f(canvas, im0Var.xwzp, z2 ? (viewM794h.getTop() - ((ViewGroup.MarginLayoutParams) lm0Var).topMargin) - this.f1561i : viewM794h.getBottom() + ((ViewGroup.MarginLayoutParams) lm0Var).bottomMargin, im0Var.mpow);
                    }
                }
            }
            if (m796j(i)) {
                m793g(canvas, z ? im0Var.nvkl : im0Var.xwzp - this.f1562j, paddingTop, iMax);
            }
            if (m797k(i) && (this.f1560h & 4) > 0) {
                m793g(canvas, z ? im0Var.xwzp - this.f1562j : im0Var.nvkl, paddingTop, iMax);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m792f(Canvas canvas, int i, int i2, int i3) {
        Drawable drawable = this.f1557e;
        if (drawable == null) {
            return;
        }
        drawable.setBounds(i, i2, i3 + i, this.f1561i + i2);
        this.f1557e.draw(canvas);
    }

    /* JADX INFO: renamed from: g */
    public final void m793g(Canvas canvas, int i, int i2, int i3) {
        Drawable drawable = this.f1558f;
        if (drawable == null) {
            return;
        }
        drawable.setBounds(i, i2, this.f1562j + i, i3 + i2);
        this.f1558f.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof lm0) {
            lm0 lm0Var = (lm0) layoutParams;
            lm0 lm0Var2 = new lm0(lm0Var);
            lm0Var2.cjea = 1;
            lm0Var2.mpow = 0.0f;
            lm0Var2.f5523a = 1.0f;
            lm0Var2.f5524b = -1;
            lm0Var2.f5525c = -1.0f;
            lm0Var2.f5526d = -1;
            lm0Var2.f5527e = -1;
            lm0Var2.f5528f = 16777215;
            lm0Var2.f5529g = 16777215;
            lm0Var2.cjea = lm0Var.cjea;
            lm0Var2.mpow = lm0Var.mpow;
            lm0Var2.f5523a = lm0Var.f5523a;
            lm0Var2.f5524b = lm0Var.f5524b;
            lm0Var2.f5525c = lm0Var.f5525c;
            lm0Var2.f5526d = lm0Var.f5526d;
            lm0Var2.f5527e = lm0Var.f5527e;
            lm0Var2.f5528f = lm0Var.f5528f;
            lm0Var2.f5529g = lm0Var.f5529g;
            lm0Var2.f5530h = lm0Var.f5530h;
            return lm0Var2;
        }
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            lm0 lm0Var3 = new lm0((ViewGroup.MarginLayoutParams) layoutParams);
            lm0Var3.cjea = 1;
            lm0Var3.mpow = 0.0f;
            lm0Var3.f5523a = 1.0f;
            lm0Var3.f5524b = -1;
            lm0Var3.f5525c = -1.0f;
            lm0Var3.f5526d = -1;
            lm0Var3.f5527e = -1;
            lm0Var3.f5528f = 16777215;
            lm0Var3.f5529g = 16777215;
            return lm0Var3;
        }
        lm0 lm0Var4 = new lm0(layoutParams);
        lm0Var4.cjea = 1;
        lm0Var4.mpow = 0.0f;
        lm0Var4.f5523a = 1.0f;
        lm0Var4.f5524b = -1;
        lm0Var4.f5525c = -1.0f;
        lm0Var4.f5526d = -1;
        lm0Var4.f5527e = -1;
        lm0Var4.f5528f = 16777215;
        lm0Var4.f5529g = 16777215;
        return lm0Var4;
    }

    @Override // p000.gm0
    public int getAlignContent() {
        return this.f1555c;
    }

    @Override // p000.gm0
    public int getAlignItems() {
        return this.f1554b;
    }

    public Drawable getDividerDrawableHorizontal() {
        return this.f1557e;
    }

    public Drawable getDividerDrawableVertical() {
        return this.f1558f;
    }

    @Override // p000.gm0
    public int getFlexDirection() {
        return this.cjea;
    }

    @Override // p000.gm0
    public int getFlexItemCount() {
        return getChildCount();
    }

    public List<im0> getFlexLines() {
        ArrayList arrayList = new ArrayList(this.f1566n.size());
        for (im0 im0Var : this.f1566n) {
            if (im0Var.xwzp() != 0) {
                arrayList.add(im0Var);
            }
        }
        return arrayList;
    }

    @Override // p000.gm0
    public List<im0> getFlexLinesInternal() {
        return this.f1566n;
    }

    @Override // p000.gm0
    public int getFlexWrap() {
        return this.mpow;
    }

    public int getJustifyContent() {
        return this.f1553a;
    }

    @Override // p000.gm0
    public int getLargestMainSize() {
        Iterator it = this.f1566n.iterator();
        int iMax = Integer.MIN_VALUE;
        while (it.hasNext()) {
            iMax = Math.max(iMax, ((im0) it.next()).bgdu);
        }
        return iMax;
    }

    @Override // p000.gm0
    public int getMaxLine() {
        return this.f1556d;
    }

    public int getShowDividerHorizontal() {
        return this.f1559g;
    }

    public int getShowDividerVertical() {
        return this.f1560h;
    }

    @Override // p000.gm0
    public int getSumOfCrossSize() {
        int size = this.f1566n.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            im0 im0Var = (im0) this.f1566n.get(i2);
            if (m796j(i2)) {
                i += mo789c() ? this.f1561i : this.f1562j;
            }
            if (m797k(i2)) {
                i += mo789c() ? this.f1561i : this.f1562j;
            }
            i += im0Var.mpow;
        }
        return i;
    }

    /* JADX INFO: renamed from: h */
    public final View m794h(int i) {
        if (i < 0) {
            return null;
        }
        int[] iArr = this.f1563k;
        if (i >= iArr.length) {
            return null;
        }
        return getChildAt(iArr[i]);
    }

    /* JADX INFO: renamed from: i */
    public final boolean m795i(int i, int i2) {
        for (int i3 = 1; i3 <= i2; i3++) {
            View viewM794h = m794h(i - i3);
            if (viewM794h != null && viewM794h.getVisibility() != 8) {
                if (mo789c()) {
                    return (this.f1560h & 2) != 0;
                }
                return (this.f1559g & 2) != 0;
            }
        }
        if (mo789c()) {
            return (this.f1560h & 1) != 0;
        }
        return (this.f1559g & 1) != 0;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m796j(int i) {
        if (i >= 0 && i < this.f1566n.size()) {
            for (int i2 = 0; i2 < i; i2++) {
                if (((im0) this.f1566n.get(i2)).xwzp() > 0) {
                    if (mo789c()) {
                        return (this.f1559g & 2) != 0;
                    }
                    return (this.f1560h & 2) != 0;
                }
            }
            if (mo789c()) {
                return (this.f1559g & 1) != 0;
            }
            if ((this.f1560h & 1) != 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m797k(int i) {
        if (i >= 0 && i < this.f1566n.size()) {
            for (int i2 = i + 1; i2 < this.f1566n.size(); i2++) {
                if (((im0) this.f1566n.get(i2)).xwzp() > 0) {
                    return false;
                }
            }
            if (mo789c()) {
                return (this.f1559g & 4) != 0;
            }
            if ((this.f1560h & 4) != 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:45:0x00db  */
    /* JADX WARN: Code duplicated, block: B:47:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:51:0x0103  */
    /* JADX WARN: Code duplicated, block: B:57:0x0117  */
    /* JADX WARN: Code duplicated, block: B:60:0x011d  */
    /* JADX WARN: Code duplicated, block: B:62:0x0122  */
    /* JADX WARN: Code duplicated, block: B:64:0x0147  */
    /* JADX WARN: Code duplicated, block: B:65:0x0169  */
    /* JADX WARN: Code duplicated, block: B:67:0x0179  */
    /* JADX WARN: Code duplicated, block: B:68:0x0191  */
    /* JADX WARN: Code duplicated, block: B:71:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:73:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:75:0x01df  */
    /* JADX INFO: renamed from: l */
    public final void m798l(boolean z, int i, int i2, int i3, int i4) {
        float measuredWidth;
        float f;
        float f2;
        float fMax;
        int i5;
        int i6;
        View viewM794h;
        boolean z2;
        int i7;
        int i8;
        float f3;
        float f4;
        int i9;
        float f5;
        int i10;
        View view;
        C0994vn c0994vn;
        im0 im0Var;
        C0994vn c0994vn2;
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int i11 = i3 - i;
        int paddingBottom = (i4 - i2) - getPaddingBottom();
        int paddingTop = getPaddingTop();
        int size = this.f1566n.size();
        for (int i12 = 0; i12 < size; i12++) {
            im0 im0Var2 = (im0) this.f1566n.get(i12);
            if (m796j(i12)) {
                int i13 = this.f1561i;
                paddingBottom -= i13;
                paddingTop += i13;
            }
            int i14 = paddingBottom;
            int i15 = this.f1553a;
            char c = 4;
            int i16 = 2;
            boolean z3 = true;
            if (i15 == 0) {
                measuredWidth = paddingLeft;
                f = i11 - paddingRight;
            } else if (i15 != 1) {
                if (i15 == 2) {
                    int i17 = im0Var2.bgdu;
                    measuredWidth = paddingLeft + ((i11 - i17) / 2.0f);
                    f = (i11 - paddingRight) - ((i11 - i17) / 2.0f);
                } else if (i15 == 3) {
                    measuredWidth = paddingLeft;
                    int iXwzp = im0Var2.xwzp();
                    f2 = (i11 - im0Var2.bgdu) / (iXwzp != 1 ? iXwzp - 1 : 1.0f);
                    f = i11 - paddingRight;
                } else if (i15 == 4) {
                    int iXwzp2 = im0Var2.xwzp();
                    float f6 = iXwzp2 != 0 ? (i11 - im0Var2.bgdu) / iXwzp2 : 0.0f;
                    float f7 = f6 / 2.0f;
                    measuredWidth = paddingLeft + f7;
                    float f8 = (i11 - paddingRight) - f7;
                    f2 = f6;
                    f = f8;
                } else {
                    if (i15 != 5) {
                        s30.tfhs(this.f1553a, "Invalid justifyContent is set: ");
                        return;
                    }
                    int iXwzp3 = im0Var2.xwzp();
                    f2 = iXwzp3 != 0 ? (i11 - im0Var2.bgdu) / (iXwzp3 + 1) : 0.0f;
                    measuredWidth = paddingLeft + f2;
                    f = (i11 - paddingRight) - f2;
                }
                fMax = Math.max(f2, 0.0f);
                i5 = 0;
                while (i5 < im0Var2.f4546a) {
                    i6 = im0Var2.f4553h + i5;
                    viewM794h = m794h(i6);
                    char c2 = c;
                    if (viewM794h != null) {
                        z2 = z3;
                        if (viewM794h.getVisibility() == 8) {
                            z2 = z2;
                        } else {
                            lm0 lm0Var = (lm0) viewM794h.getLayoutParams();
                            f3 = measuredWidth + ((ViewGroup.MarginLayoutParams) lm0Var).leftMargin;
                            f4 = f - ((ViewGroup.MarginLayoutParams) lm0Var).rightMargin;
                            if (m795i(i6, i5)) {
                                int i18 = this.f1562j;
                                float f9 = i18;
                                f3 += f9;
                                f4 -= f9;
                                i9 = i18;
                            } else {
                                i9 = 0;
                            }
                            f5 = f4;
                            if (i5 == im0Var2.f4546a - 1 || (this.f1560h & 4) <= 0) {
                                i10 = 0;
                            } else {
                                i10 = this.f1562j;
                            }
                            if (this.mpow == i16) {
                                i8 = i16;
                                c0994vn2 = this.f1565m;
                                if (z) {
                                    view = viewM794h;
                                    c0994vn2.m4355s(view, im0Var2, Math.round(f5) - viewM794h.getMeasuredWidth(), i14 - viewM794h.getMeasuredHeight(), Math.round(f5), i14);
                                } else {
                                    view = viewM794h;
                                    c0994vn2.m4355s(view, im0Var2, Math.round(f3), i14 - view.getMeasuredHeight(), view.getMeasuredWidth() + Math.round(f3), i14);
                                }
                                i7 = i14;
                            } else {
                                i5 = i5;
                                view = viewM794h;
                                z2 = z2;
                                i8 = i16;
                                i7 = i14;
                                c0994vn = this.f1565m;
                                if (z) {
                                    c0994vn.m4355s(view, im0Var2, Math.round(f5) - view.getMeasuredWidth(), paddingTop, Math.round(f5), view.getMeasuredHeight() + paddingTop);
                                } else {
                                    int i19 = paddingTop;
                                    c0994vn.m4355s(view, im0Var2, Math.round(f3), i19, view.getMeasuredWidth() + Math.round(f3), view.getMeasuredHeight() + i19);
                                    paddingTop = i19;
                                }
                            }
                            measuredWidth = f3 + view.getMeasuredWidth() + fMax + ((ViewGroup.MarginLayoutParams) lm0Var).rightMargin;
                            float measuredWidth2 = f5 - ((view.getMeasuredWidth() + fMax) + ((ViewGroup.MarginLayoutParams) lm0Var).leftMargin);
                            if (z) {
                                im0Var = im0Var2;
                                im0Var.rqym(view, i10, 0, i9, 0);
                            } else {
                                im0Var = im0Var2;
                                im0Var.rqym(view, i9, 0, i10, 0);
                            }
                            im0Var2 = im0Var;
                            f = measuredWidth2;
                        }
                        i5++;
                        c = c2;
                        i16 = i8;
                        z3 = z2;
                        i14 = i7;
                    } else {
                        z2 = z3;
                    }
                    i8 = i16;
                    i5 = i5;
                    i7 = i14;
                    i5++;
                    c = c2;
                    i16 = i8;
                    z3 = z2;
                    i14 = i7;
                }
                int i20 = im0Var2.mpow;
                paddingTop += i20;
                paddingBottom = i14 - i20;
            } else {
                int i21 = im0Var2.bgdu;
                f = i21 - paddingLeft;
                measuredWidth = (i11 - i21) + paddingRight;
            }
            f2 = 0.0f;
            fMax = Math.max(f2, 0.0f);
            i5 = 0;
            while (i5 < im0Var2.f4546a) {
                i6 = im0Var2.f4553h + i5;
                viewM794h = m794h(i6);
                char c3 = c;
                if (viewM794h != null) {
                    z2 = z3;
                    if (viewM794h.getVisibility() == 8) {
                        z2 = z2;
                    } else {
                        lm0 lm0Var2 = (lm0) viewM794h.getLayoutParams();
                        f3 = measuredWidth + ((ViewGroup.MarginLayoutParams) lm0Var2).leftMargin;
                        f4 = f - ((ViewGroup.MarginLayoutParams) lm0Var2).rightMargin;
                        if (m795i(i6, i5)) {
                            int i110 = this.f1562j;
                            float f10 = i110;
                            f3 += f10;
                            f4 -= f10;
                            i9 = i110;
                        } else {
                            i9 = 0;
                        }
                        f5 = f4;
                        if (i5 == im0Var2.f4546a - 1) {
                            i10 = 0;
                        } else {
                            i10 = 0;
                        }
                        if (this.mpow == i16) {
                            i8 = i16;
                            c0994vn2 = this.f1565m;
                            if (z) {
                                view = viewM794h;
                                c0994vn2.m4355s(view, im0Var2, Math.round(f5) - viewM794h.getMeasuredWidth(), i14 - viewM794h.getMeasuredHeight(), Math.round(f5), i14);
                            } else {
                                view = viewM794h;
                                c0994vn2.m4355s(view, im0Var2, Math.round(f3), i14 - view.getMeasuredHeight(), view.getMeasuredWidth() + Math.round(f3), i14);
                            }
                            i7 = i14;
                        } else {
                            i5 = i5;
                            view = viewM794h;
                            z2 = z2;
                            i8 = i16;
                            i7 = i14;
                            c0994vn = this.f1565m;
                            if (z) {
                                c0994vn.m4355s(view, im0Var2, Math.round(f5) - view.getMeasuredWidth(), paddingTop, Math.round(f5), view.getMeasuredHeight() + paddingTop);
                            } else {
                                int i111 = paddingTop;
                                c0994vn.m4355s(view, im0Var2, Math.round(f3), i111, view.getMeasuredWidth() + Math.round(f3), view.getMeasuredHeight() + i111);
                                paddingTop = i111;
                            }
                        }
                        measuredWidth = f3 + view.getMeasuredWidth() + fMax + ((ViewGroup.MarginLayoutParams) lm0Var2).rightMargin;
                        float measuredWidth3 = f5 - ((view.getMeasuredWidth() + fMax) + ((ViewGroup.MarginLayoutParams) lm0Var2).leftMargin);
                        if (z) {
                            im0Var = im0Var2;
                            im0Var.rqym(view, i10, 0, i9, 0);
                        } else {
                            im0Var = im0Var2;
                            im0Var.rqym(view, i9, 0, i10, 0);
                        }
                        im0Var2 = im0Var;
                        f = measuredWidth3;
                    }
                    i5++;
                    c = c3;
                    i16 = i8;
                    z3 = z2;
                    i14 = i7;
                } else {
                    z2 = z3;
                }
                i8 = i16;
                i5 = i5;
                i7 = i14;
                i5++;
                c = c3;
                i16 = i8;
                z3 = z2;
                i14 = i7;
            }
            int i22 = im0Var2.mpow;
            paddingTop += i22;
            paddingBottom = i14 - i22;
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:43:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:46:0x00de  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:50:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:57:0x010d  */
    /* JADX WARN: Code duplicated, block: B:60:0x0114 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x0116  */
    /* JADX WARN: Code duplicated, block: B:63:0x0137  */
    /* JADX WARN: Code duplicated, block: B:64:0x0154  */
    /* JADX WARN: Code duplicated, block: B:66:0x015c  */
    /* JADX WARN: Code duplicated, block: B:67:0x0176  */
    /* JADX WARN: Code duplicated, block: B:70:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:72:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:74:0x01c3  */
    /* JADX INFO: renamed from: m */
    public final void m799m(int i, int i2, int i3, int i4, boolean z, boolean z2) {
        float measuredHeight;
        float f;
        float f2;
        float fMax;
        int i5;
        int i6;
        int i7;
        View viewM794h;
        char c;
        int i8;
        int i9;
        float f3;
        float f4;
        int i10;
        float f5;
        int i11;
        C0994vn c0994vn;
        im0 im0Var;
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int paddingRight = getPaddingRight();
        int paddingLeft = getPaddingLeft();
        int i12 = i4 - i2;
        int i13 = (i3 - i) - paddingRight;
        int size = this.f1566n.size();
        for (int i14 = 0; i14 < size; i14++) {
            im0 im0Var2 = (im0) this.f1566n.get(i14);
            if (m796j(i14)) {
                int i15 = this.f1562j;
                paddingLeft += i15;
                i13 -= i15;
            }
            int i16 = i13;
            int i17 = this.f1553a;
            char c2 = 4;
            int i18 = 1;
            if (i17 == 0) {
                measuredHeight = paddingTop;
                f = i12 - paddingBottom;
            } else if (i17 != 1) {
                if (i17 == 2) {
                    float f6 = (i12 - im0Var2.bgdu) / 2.0f;
                    measuredHeight = paddingTop + f6;
                    f = (i12 - paddingBottom) - f6;
                } else if (i17 == 3) {
                    measuredHeight = paddingTop;
                    int iXwzp = im0Var2.xwzp();
                    f2 = (i12 - im0Var2.bgdu) / (iXwzp != 1 ? iXwzp - 1 : 1.0f);
                    f = i12 - paddingBottom;
                } else if (i17 == 4) {
                    int iXwzp2 = im0Var2.xwzp();
                    f2 = iXwzp2 != 0 ? (i12 - im0Var2.bgdu) / iXwzp2 : 0.0f;
                    float f7 = f2 / 2.0f;
                    measuredHeight = paddingTop + f7;
                    f = (i12 - paddingBottom) - f7;
                } else {
                    if (i17 != 5) {
                        s30.tfhs(this.f1553a, "Invalid justifyContent is set: ");
                        return;
                    }
                    int iXwzp3 = im0Var2.xwzp();
                    f2 = iXwzp3 != 0 ? (i12 - im0Var2.bgdu) / (iXwzp3 + 1) : 0.0f;
                    measuredHeight = paddingTop + f2;
                    f = (i12 - paddingBottom) - f2;
                }
                fMax = Math.max(f2, 0.0f);
                i5 = 0;
                while (i5 < im0Var2.f4546a) {
                    i6 = im0Var2.f4553h + i5;
                    i7 = i18;
                    viewM794h = m794h(i6);
                    if (viewM794h != null) {
                        c = c2;
                        if (viewM794h.getVisibility() == 8) {
                            lm0 lm0Var = (lm0) viewM794h.getLayoutParams();
                            f3 = measuredHeight + ((ViewGroup.MarginLayoutParams) lm0Var).topMargin;
                            f4 = f - ((ViewGroup.MarginLayoutParams) lm0Var).bottomMargin;
                            if (m795i(i6, i5)) {
                                i10 = this.f1561i;
                                float f8 = i10;
                                f3 += f8;
                                f4 -= f8;
                            } else {
                                i10 = 0;
                            }
                            f5 = f4;
                            if (i5 == im0Var2.f4546a - i7 || (this.f1559g & 4) <= 0) {
                                i11 = 0;
                            } else {
                                i11 = this.f1561i;
                            }
                            i9 = i5;
                            c0994vn = this.f1565m;
                            if (z) {
                                if (z2) {
                                    c0994vn.m4356t(viewM794h, im0Var2, true, i16 - viewM794h.getMeasuredWidth(), Math.round(f5) - viewM794h.getMeasuredHeight(), i16, Math.round(f5));
                                } else {
                                    c0994vn.m4356t(viewM794h, im0Var2, true, i16 - viewM794h.getMeasuredWidth(), Math.round(f3), i16, viewM794h.getMeasuredHeight() + Math.round(f3));
                                }
                                i8 = i16;
                            } else {
                                i9 = i9;
                                i7 = i7;
                                i8 = i16;
                                if (z2) {
                                    c0994vn.m4356t(viewM794h, im0Var2, false, paddingLeft, Math.round(f5) - viewM794h.getMeasuredHeight(), viewM794h.getMeasuredWidth() + paddingLeft, Math.round(f5));
                                } else {
                                    int i19 = paddingLeft;
                                    c0994vn.m4356t(viewM794h, im0Var2, false, i19, Math.round(f3), viewM794h.getMeasuredWidth() + i19, viewM794h.getMeasuredHeight() + Math.round(f3));
                                    paddingLeft = i19;
                                }
                            }
                            measuredHeight = f3 + viewM794h.getMeasuredHeight() + fMax + ((ViewGroup.MarginLayoutParams) lm0Var).bottomMargin;
                            float measuredHeight2 = f5 - ((viewM794h.getMeasuredHeight() + fMax) + ((ViewGroup.MarginLayoutParams) lm0Var).topMargin);
                            if (z2) {
                                im0Var = im0Var2;
                                im0Var.rqym(viewM794h, 0, i11, 0, i10);
                            } else {
                                im0Var = im0Var2;
                                im0Var.rqym(viewM794h, 0, i10, 0, i11);
                            }
                            im0Var2 = im0Var;
                            f = measuredHeight2;
                        }
                        i5 = i9 + 1;
                        c2 = c;
                        i18 = i7;
                        i16 = i8;
                    } else {
                        c = c2;
                    }
                    i9 = i5;
                    i7 = i7;
                    i8 = i16;
                    i5 = i9 + 1;
                    c2 = c;
                    i18 = i7;
                    i16 = i8;
                }
                int i20 = im0Var2.mpow;
                paddingLeft += i20;
                i13 = i16 - i20;
            } else {
                int i21 = im0Var2.bgdu;
                f = i21 - paddingTop;
                measuredHeight = (i12 - i21) + paddingBottom;
            }
            f2 = 0.0f;
            fMax = Math.max(f2, 0.0f);
            i5 = 0;
            while (i5 < im0Var2.f4546a) {
                i6 = im0Var2.f4553h + i5;
                i7 = i18;
                viewM794h = m794h(i6);
                if (viewM794h != null) {
                    c = c2;
                    if (viewM794h.getVisibility() == 8) {
                        lm0 lm0Var2 = (lm0) viewM794h.getLayoutParams();
                        f3 = measuredHeight + ((ViewGroup.MarginLayoutParams) lm0Var2).topMargin;
                        f4 = f - ((ViewGroup.MarginLayoutParams) lm0Var2).bottomMargin;
                        if (m795i(i6, i5)) {
                            i10 = this.f1561i;
                            float f9 = i10;
                            f3 += f9;
                            f4 -= f9;
                        } else {
                            i10 = 0;
                        }
                        f5 = f4;
                        if (i5 == im0Var2.f4546a - i7) {
                            i11 = 0;
                        } else {
                            i11 = 0;
                        }
                        i9 = i5;
                        c0994vn = this.f1565m;
                        if (z) {
                            if (z2) {
                                c0994vn.m4356t(viewM794h, im0Var2, true, i16 - viewM794h.getMeasuredWidth(), Math.round(f5) - viewM794h.getMeasuredHeight(), i16, Math.round(f5));
                            } else {
                                c0994vn.m4356t(viewM794h, im0Var2, true, i16 - viewM794h.getMeasuredWidth(), Math.round(f3), i16, viewM794h.getMeasuredHeight() + Math.round(f3));
                            }
                            i8 = i16;
                        } else {
                            i9 = i9;
                            i7 = i7;
                            i8 = i16;
                            if (z2) {
                                c0994vn.m4356t(viewM794h, im0Var2, false, paddingLeft, Math.round(f5) - viewM794h.getMeasuredHeight(), viewM794h.getMeasuredWidth() + paddingLeft, Math.round(f5));
                            } else {
                                int i110 = paddingLeft;
                                c0994vn.m4356t(viewM794h, im0Var2, false, i110, Math.round(f3), viewM794h.getMeasuredWidth() + i110, viewM794h.getMeasuredHeight() + Math.round(f3));
                                paddingLeft = i110;
                            }
                        }
                        measuredHeight = f3 + viewM794h.getMeasuredHeight() + fMax + ((ViewGroup.MarginLayoutParams) lm0Var2).bottomMargin;
                        float measuredHeight3 = f5 - ((viewM794h.getMeasuredHeight() + fMax) + ((ViewGroup.MarginLayoutParams) lm0Var2).topMargin);
                        if (z2) {
                            im0Var = im0Var2;
                            im0Var.rqym(viewM794h, 0, i11, 0, i10);
                        } else {
                            im0Var = im0Var2;
                            im0Var.rqym(viewM794h, 0, i10, 0, i11);
                        }
                        im0Var2 = im0Var;
                        f = measuredHeight3;
                    }
                    i5 = i9 + 1;
                    c2 = c;
                    i18 = i7;
                    i16 = i8;
                } else {
                    c = c2;
                }
                i9 = i5;
                i7 = i7;
                i8 = i16;
                i5 = i9 + 1;
                c2 = c;
                i18 = i7;
                i16 = i8;
            }
            int i22 = im0Var2.mpow;
            paddingLeft += i22;
            i13 = i16 - i22;
        }
    }

    @Override // p000.gm0
    public final View mpow(int i) {
        return m794h(i);
    }

    /* JADX INFO: renamed from: n */
    public final void m800n(int i, int i2, int i3, int i4) {
        int paddingBottom;
        int largestMainSize;
        int iResolveSizeAndState;
        int iResolveSizeAndState2;
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i3);
        int size2 = View.MeasureSpec.getSize(i3);
        if (i == 0 || i == 1) {
            paddingBottom = getPaddingBottom() + getPaddingTop() + getSumOfCrossSize();
            largestMainSize = getLargestMainSize();
        } else {
            if (i != 2 && i != 3) {
                g42.m1487h(yv1.m4693e(i, "Invalid flex direction: "));
                return;
            }
            paddingBottom = getLargestMainSize();
            largestMainSize = getPaddingRight() + getPaddingLeft() + getSumOfCrossSize();
        }
        if (mode == Integer.MIN_VALUE) {
            if (size < largestMainSize) {
                i4 = View.combineMeasuredStates(i4, 16777216);
            } else {
                size = largestMainSize;
            }
            iResolveSizeAndState = View.resolveSizeAndState(size, i2, i4);
        } else if (mode == 0) {
            iResolveSizeAndState = View.resolveSizeAndState(largestMainSize, i2, i4);
        } else if (mode != 1073741824) {
            s30.m3754o(yv1.m4693e(mode, "Unknown width mode is set: "));
            return;
        } else {
            if (size < largestMainSize) {
                i4 = View.combineMeasuredStates(i4, 16777216);
            }
            iResolveSizeAndState = View.resolveSizeAndState(size, i2, i4);
        }
        if (mode2 == Integer.MIN_VALUE) {
            if (size2 < paddingBottom) {
                i4 = View.combineMeasuredStates(i4, 256);
            } else {
                size2 = paddingBottom;
            }
            iResolveSizeAndState2 = View.resolveSizeAndState(size2, i3, i4);
        } else if (mode2 == 0) {
            iResolveSizeAndState2 = View.resolveSizeAndState(paddingBottom, i3, i4);
        } else if (mode2 != 1073741824) {
            s30.m3754o(yv1.m4693e(mode2, "Unknown height mode is set: "));
            return;
        } else {
            if (size2 < paddingBottom) {
                i4 = View.combineMeasuredStates(i4, 256);
            }
            iResolveSizeAndState2 = View.resolveSizeAndState(size2, i3, i4);
        }
        setMeasuredDimension(iResolveSizeAndState, iResolveSizeAndState2);
    }

    @Override // p000.gm0
    public final int nvkl(View view, int i, int i2) {
        int i3;
        int i4;
        if (mo789c()) {
            i3 = m795i(i, i2) ? this.f1562j : 0;
            if ((this.f1560h & 4) <= 0) {
                return i3;
            }
            i4 = this.f1562j;
        } else {
            i3 = m795i(i, i2) ? this.f1561i : 0;
            if ((this.f1559g & 4) <= 0) {
                return i3;
            }
            i4 = this.f1561i;
        }
        return i3 + i4;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f1558f == null && this.f1557e == null) {
            return;
        }
        if (this.f1559g == 0 && this.f1560h == 0) {
            return;
        }
        WeakHashMap weakHashMap = xe3.xwzp;
        int layoutDirection = getLayoutDirection();
        int i = this.cjea;
        if (i == 0) {
            bgdu(canvas, layoutDirection == 1, this.mpow == 2);
            return;
        }
        if (i == 1) {
            bgdu(canvas, layoutDirection != 1, this.mpow == 2);
            return;
        }
        if (i == 2) {
            boolean z = layoutDirection == 1;
            if (this.mpow == 2) {
                z = !z;
            }
            m791e(canvas, z, false);
            return;
        }
        if (i != 3) {
            return;
        }
        boolean z2 = layoutDirection == 1;
        if (this.mpow == 2) {
            z2 = !z2;
        }
        m791e(canvas, z2, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2;
        WeakHashMap weakHashMap = xe3.xwzp;
        int layoutDirection = getLayoutDirection();
        int i5 = this.cjea;
        if (i5 == 0) {
            m798l(layoutDirection == 1, i, i2, i3, i4);
            return;
        }
        if (i5 == 1) {
            m798l(layoutDirection != 1, i, i2, i3, i4);
            return;
        }
        if (i5 == 2) {
            z2 = layoutDirection == 1;
            if (this.mpow == 2) {
                z2 = !z2;
            }
            m799m(i, i2, i3, i4, z2, false);
            return;
        }
        if (i5 != 3) {
            s30.tfhs(this.cjea, "Invalid flex direction is set: ");
            return;
        }
        z2 = layoutDirection == 1;
        if (this.mpow == 2) {
            z2 = !z2;
        }
        m799m(i, i2, i3, i4, z2, true);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f1564l == null) {
            this.f1564l = new SparseIntArray(getChildCount());
        }
        SparseIntArray sparseIntArray = this.f1564l;
        C0994vn c0994vn = this.f1565m;
        gm0 gm0Var = (gm0) c0994vn.cjea;
        int flexItemCount = gm0Var.getFlexItemCount();
        if (sparseIntArray.size() != flexItemCount) {
            SparseIntArray sparseIntArray2 = this.f1564l;
            int flexItemCount2 = ((gm0) c0994vn.cjea).getFlexItemCount();
            this.f1563k = C0994vn.m4331B(flexItemCount2, c0994vn.m4339c(flexItemCount2), sparseIntArray2);
            break;
        }
        for (int i3 = 0; i3 < flexItemCount; i3++) {
            View viewRqym = gm0Var.rqym(i3);
            if (viewRqym != null && ((hm0) viewRqym.getLayoutParams()).getOrder() != sparseIntArray.get(i3)) {
                SparseIntArray sparseIntArray3 = this.f1564l;
                int flexItemCount3 = ((gm0) c0994vn.cjea).getFlexItemCount();
                this.f1563k = C0994vn.m4331B(flexItemCount3, c0994vn.m4339c(flexItemCount3), sparseIntArray3);
                break;
            }
        }
        int i4 = this.cjea;
        jm0 jm0Var = this.f1567o;
        if (i4 != 0 && i4 != 1) {
            if (i4 != 2 && i4 != 3) {
                s30.tfhs(this.cjea, "Invalid value for the flex direction is set: ");
                return;
            }
            this.f1566n.clear();
            jm0Var.rqym = null;
            jm0Var.xwzp = 0;
            this.f1565m.cjea(this.f1567o, i2, i, Preference.DEFAULT_ORDER, 0, -1, null);
            this.f1566n = jm0Var.rqym;
            c0994vn.m4342f(i, i2, 0);
            c0994vn.m4341e(i, i2, getPaddingRight() + getPaddingLeft());
            c0994vn.m4336E(0);
            m800n(this.cjea, i, i2, jm0Var.xwzp);
            return;
        }
        this.f1566n.clear();
        jm0Var.rqym = null;
        jm0Var.xwzp = 0;
        this.f1565m.cjea(this.f1567o, i, i2, Preference.DEFAULT_ORDER, 0, -1, null);
        this.f1566n = jm0Var.rqym;
        c0994vn.m4342f(i, i2, 0);
        if (this.f1554b == 3) {
            for (im0 im0Var : this.f1566n) {
                int iMax = Integer.MIN_VALUE;
                for (int i5 = 0; i5 < im0Var.f4546a; i5++) {
                    View viewM794h = m794h(im0Var.f4553h + i5);
                    if (viewM794h != null && viewM794h.getVisibility() != 8) {
                        lm0 lm0Var = (lm0) viewM794h.getLayoutParams();
                        int i6 = this.mpow;
                        int i7 = im0Var.f4550e;
                        iMax = i6 != 2 ? Math.max(iMax, viewM794h.getMeasuredHeight() + Math.max(i7 - viewM794h.getBaseline(), ((ViewGroup.MarginLayoutParams) lm0Var).topMargin) + ((ViewGroup.MarginLayoutParams) lm0Var).bottomMargin) : Math.max(iMax, viewM794h.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) lm0Var).topMargin + Math.max(viewM794h.getBaseline() + (i7 - viewM794h.getMeasuredHeight()), ((ViewGroup.MarginLayoutParams) lm0Var).bottomMargin));
                    }
                }
                im0Var.mpow = iMax;
            }
        }
        c0994vn.m4341e(i, i2, getPaddingBottom() + getPaddingTop());
        c0994vn.m4336E(0);
        m800n(this.cjea, i, i2, jm0Var.xwzp);
    }

    @Override // p000.gm0
    public final View rqym(int i) {
        return getChildAt(i);
    }

    public void setAlignContent(int i) {
        if (this.f1555c != i) {
            this.f1555c = i;
            requestLayout();
        }
    }

    public void setAlignItems(int i) {
        if (this.f1554b != i) {
            this.f1554b = i;
            requestLayout();
        }
    }

    public void setDividerDrawable(Drawable drawable) {
        setDividerDrawableHorizontal(drawable);
        setDividerDrawableVertical(drawable);
    }

    public void setDividerDrawableHorizontal(Drawable drawable) {
        if (drawable == this.f1557e) {
            return;
        }
        this.f1557e = drawable;
        if (drawable != null) {
            this.f1561i = drawable.getIntrinsicHeight();
        } else {
            this.f1561i = 0;
        }
        if (this.f1557e == null && this.f1558f == null) {
            setWillNotDraw(true);
        } else {
            setWillNotDraw(false);
        }
        requestLayout();
    }

    public void setDividerDrawableVertical(Drawable drawable) {
        if (drawable == this.f1558f) {
            return;
        }
        this.f1558f = drawable;
        if (drawable != null) {
            this.f1562j = drawable.getIntrinsicWidth();
        } else {
            this.f1562j = 0;
        }
        if (this.f1557e == null && this.f1558f == null) {
            setWillNotDraw(true);
        } else {
            setWillNotDraw(false);
        }
        requestLayout();
    }

    public void setFlexDirection(int i) {
        if (this.cjea != i) {
            this.cjea = i;
            requestLayout();
        }
    }

    @Override // p000.gm0
    public void setFlexLines(List<im0> list) {
        this.f1566n = list;
    }

    public void setFlexWrap(int i) {
        if (this.mpow != i) {
            this.mpow = i;
            requestLayout();
        }
    }

    public void setJustifyContent(int i) {
        if (this.f1553a != i) {
            this.f1553a = i;
            requestLayout();
        }
    }

    public void setMaxLine(int i) {
        if (this.f1556d != i) {
            this.f1556d = i;
            requestLayout();
        }
    }

    public void setShowDivider(int i) {
        setShowDividerVertical(i);
        setShowDividerHorizontal(i);
    }

    public void setShowDividerHorizontal(int i) {
        if (i != this.f1559g) {
            this.f1559g = i;
            requestLayout();
        }
    }

    public void setShowDividerVertical(int i) {
        if (i != this.f1560h) {
            this.f1560h = i;
            requestLayout();
        }
    }

    @Override // p000.gm0
    public final int tfhs(int i, int i2, int i3) {
        return ViewGroup.getChildMeasureSpec(i, i2, i3);
    }

    @Override // p000.gm0
    public final void xwzp(View view, int i, int i2, im0 im0Var) {
        if (m795i(i, i2)) {
            boolean zMo789c = mo789c();
            int i3 = im0Var.bgdu;
            if (zMo789c) {
                int i4 = this.f1562j;
                im0Var.bgdu = i3 + i4;
                im0Var.cjea += i4;
            } else {
                int i5 = this.f1561i;
                im0Var.bgdu = i3 + i5;
                im0Var.cjea += i5;
            }
        }
    }

    @Override // p000.gm0
    /* JADX INFO: renamed from: a */
    public final void mo787a(View view, int i) {
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        lm0 lm0Var = new lm0(context, attributeSet);
        lm0Var.cjea = 1;
        lm0Var.mpow = 0.0f;
        lm0Var.f5523a = 1.0f;
        lm0Var.f5524b = -1;
        lm0Var.f5525c = -1.0f;
        lm0Var.f5526d = -1;
        lm0Var.f5527e = -1;
        lm0Var.f5528f = 16777215;
        lm0Var.f5529g = 16777215;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, pc2.FlexboxLayout_Layout);
        lm0Var.cjea = typedArrayObtainStyledAttributes.getInt(pc2.FlexboxLayout_Layout_layout_order, 1);
        lm0Var.mpow = typedArrayObtainStyledAttributes.getFloat(pc2.FlexboxLayout_Layout_layout_flexGrow, 0.0f);
        lm0Var.f5523a = typedArrayObtainStyledAttributes.getFloat(pc2.FlexboxLayout_Layout_layout_flexShrink, 1.0f);
        lm0Var.f5524b = typedArrayObtainStyledAttributes.getInt(pc2.FlexboxLayout_Layout_layout_alignSelf, -1);
        lm0Var.f5525c = typedArrayObtainStyledAttributes.getFraction(pc2.FlexboxLayout_Layout_layout_flexBasisPercent, 1, 1, -1.0f);
        lm0Var.f5526d = typedArrayObtainStyledAttributes.getDimensionPixelSize(pc2.FlexboxLayout_Layout_layout_minWidth, -1);
        lm0Var.f5527e = typedArrayObtainStyledAttributes.getDimensionPixelSize(pc2.FlexboxLayout_Layout_layout_minHeight, -1);
        lm0Var.f5528f = typedArrayObtainStyledAttributes.getDimensionPixelSize(pc2.FlexboxLayout_Layout_layout_maxWidth, 16777215);
        lm0Var.f5529g = typedArrayObtainStyledAttributes.getDimensionPixelSize(pc2.FlexboxLayout_Layout_layout_maxHeight, 16777215);
        lm0Var.f5530h = typedArrayObtainStyledAttributes.getBoolean(pc2.FlexboxLayout_Layout_layout_wrapBefore, false);
        typedArrayObtainStyledAttributes.recycle();
        return lm0Var;
    }
}

package com.google.android.material.button;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Xml;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.preference.Preference;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.TreeMap;
import org.xmlpull.v1.XmlPullParserException;
import p000.C1015w7;
import p000.c50;
import p000.ef1;
import p000.g42;
import p000.ic2;
import p000.ls2;
import p000.ns2;
import p000.ny2;
import p000.oy2;
import p000.p92;
import p000.py2;
import p000.qc2;
import p000.qy2;
import p000.rs0;
import p000.s43;
import p000.tfhs;
import p000.uk1;
import p000.ul1;
import p000.vk1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class xwzp extends LinearLayout {

    /* JADX INFO: renamed from: j */
    public static final int f1857j = ic2.Widget_Material3_MaterialButtonGroup;

    /* JADX INFO: renamed from: k */
    public static final Object f1858k = null;

    /* JADX INFO: renamed from: a */
    public final ef1 f1859a;

    /* JADX INFO: renamed from: b */
    public final C1015w7 f1860b;

    /* JADX INFO: renamed from: c */
    public Integer[] f1861c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public ny2 f1862d;

    /* JADX INFO: renamed from: e */
    public oy2 f1863e;

    /* JADX INFO: renamed from: f */
    public int f1864f;

    /* JADX INFO: renamed from: g */
    public qy2 f1865g;

    /* JADX INFO: renamed from: h */
    public boolean f1866h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f1867i;
    public final ArrayList mpow;

    /* JADX WARN: Illegal instructions before constructor call */
    public xwzp(Context context, AttributeSet attributeSet, int i) {
        ny2 ny2VarRqym;
        int next;
        int next2;
        int i2 = f1857j;
        super(ul1.rqym(context, attributeSet, i, i2), attributeSet, i);
        this.cjea = 0;
        this.mpow = new ArrayList();
        MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) this;
        int i3 = 2;
        this.f1859a = new ef1(i3, materialButtonToggleGroup);
        this.f1860b = new C1015w7(i3, materialButtonToggleGroup);
        this.f1866h = true;
        new HashMap();
        new HashMap();
        new ArrayList();
        new ArrayList();
        this.f1867i = new ArrayList();
        Context context2 = getContext();
        TypedArray typedArrayTfhs = s43.tfhs(context2, attributeSet, qc2.MaterialButtonGroup, i, i2, new int[0]);
        if (typedArrayTfhs.hasValue(qc2.MaterialButtonGroup_buttonSizeChange)) {
            int resourceId = typedArrayTfhs.getResourceId(qc2.MaterialButtonGroup_buttonSizeChange, 0);
            qy2 qy2Var = null;
            if (resourceId != 0 && context2.getResources().getResourceTypeName(resourceId).equals("xml")) {
                try {
                    XmlResourceParser xml = context2.getResources().getXml(resourceId);
                    try {
                        qy2 qy2Var2 = new qy2();
                        qy2Var2.nvkl = new int[10][];
                        qy2Var2.tfhs = new ef1[10];
                        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                        do {
                            next2 = xml.next();
                            if (next2 == 2) {
                                break;
                            }
                        } while (next2 != 1);
                        if (next2 != 2) {
                            throw new XmlPullParserException("No start tag found");
                        }
                        if (xml.getName().equals("selector")) {
                            qy2Var2.xwzp(context2, xml, attributeSetAsAttributeSet, context2.getTheme());
                        }
                        xml.close();
                        qy2Var = qy2Var2;
                    } catch (Throwable th) {
                        if (xml == null) {
                            throw th;
                        }
                        try {
                            xml.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                } catch (Resources.NotFoundException | IOException | XmlPullParserException unused) {
                }
            }
            this.f1865g = qy2Var;
        }
        if (typedArrayTfhs.hasValue(qc2.MaterialButtonGroup_shapeAppearance)) {
            oy2 oy2VarM2997a = oy2.m2997a(context2, typedArrayTfhs, qc2.MaterialButtonGroup_shapeAppearance);
            this.f1863e = oy2VarM2997a;
            if (oy2VarM2997a == null) {
                this.f1863e = new rs0(ns2.mpow(context2, typedArrayTfhs.getResourceId(qc2.MaterialButtonGroup_shapeAppearance, 0), typedArrayTfhs.getResourceId(qc2.MaterialButtonGroup_shapeAppearanceOverlay, 0)).xwzp()).rqym();
            }
        }
        if (typedArrayTfhs.hasValue(qc2.MaterialButtonGroup_innerCornerSize)) {
            int i4 = qc2.MaterialButtonGroup_innerCornerSize;
            tfhs tfhsVar = new tfhs(0.0f);
            int resourceId2 = typedArrayTfhs.getResourceId(i4, 0);
            if (resourceId2 != 0 && context2.getResources().getResourceTypeName(resourceId2).equals("xml")) {
                try {
                    XmlResourceParser xml2 = context2.getResources().getXml(resourceId2);
                    try {
                        ny2 ny2Var = new ny2();
                        AttributeSet attributeSetAsAttributeSet2 = Xml.asAttributeSet(xml2);
                        do {
                            next = xml2.next();
                            if (next == 2) {
                                break;
                            }
                        } while (next != 1);
                        if (next != 2) {
                            throw new XmlPullParserException("No start tag found");
                        }
                        if (xml2.getName().equals("selector")) {
                            ny2Var.tfhs(context2, xml2, attributeSetAsAttributeSet2, context2.getTheme());
                        }
                        xml2.close();
                        ny2VarRqym = ny2Var;
                    } catch (Throwable th3) {
                        if (xml2 == null) {
                            throw th3;
                        }
                        try {
                            xml2.close();
                            throw th3;
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                            throw th3;
                        }
                    }
                } catch (Resources.NotFoundException | IOException | XmlPullParserException unused2) {
                    ny2VarRqym = ny2.rqym(tfhsVar);
                }
            } else {
                ny2VarRqym = ny2.rqym(ns2.m2882c(typedArrayTfhs, i4, tfhsVar));
            }
            this.f1862d = ny2VarRqym;
        }
        this.f1864f = typedArrayTfhs.getDimensionPixelSize(qc2.MaterialButtonGroup_android_spacing, 0);
        setChildrenDrawingOrderEnabled(true);
        setEnabled(typedArrayTfhs.getBoolean(qc2.MaterialButtonGroup_android_enabled, true));
        setOverflowMode(typedArrayTfhs.getInt(qc2.MaterialButtonGroup_overflowMode, 0));
        getResources().getDimensionPixelOffset(p92.m3_btn_group_overflow_item_icon_horizontal_padding);
        typedArrayTfhs.recycle();
    }

    public static vk1 cjea(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            return new vk1((LinearLayout.LayoutParams) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new vk1((ViewGroup.MarginLayoutParams) layoutParams) : new vk1(layoutParams);
    }

    private int getFirstVisibleChildIndex() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            if (m899b(i)) {
                return i;
            }
        }
        return -1;
    }

    private int getLastVisibleChildIndex() {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            if (m899b(childCount)) {
                return childCount;
            }
        }
        return -1;
    }

    private void setGeneratedIdIfNeeded(MaterialButton materialButton) {
        if (materialButton.getId() == -1) {
            materialButton.setId(View.generateViewId());
        }
    }

    public static LinearLayout.LayoutParams tfhs(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        return layoutParams instanceof LinearLayout.LayoutParams ? (LinearLayout.LayoutParams) layoutParams : new vk1(layoutParams.width, layoutParams.height);
    }

    /* JADX INFO: renamed from: a */
    public final MaterialButton m898a(int i) {
        int childCount = getChildCount();
        int i2 = i - 1;
        while (true) {
            if (i2 < 0) {
                i2 = -1;
                break;
            }
            if (m899b(i2)) {
                break;
            }
            i2--;
        }
        ArrayList arrayList = this.f1867i;
        if (!arrayList.isEmpty()) {
            int i3 = 0;
            while (i3 < arrayList.size()) {
                int iIntValue = ((Integer) arrayList.get(i3)).intValue();
                int iIntValue2 = i3 == arrayList.size() + (-1) ? childCount : ((Integer) arrayList.get(i3 + 1)).intValue();
                if (i >= iIntValue && i < iIntValue2 && (i2 < iIntValue || i2 >= iIntValue2)) {
                    return null;
                }
                i3++;
            }
        }
        if (i2 == -1) {
            return null;
        }
        return (MaterialButton) getChildAt(i2);
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (view instanceof MaterialButton) {
            m900c();
            this.f1866h = true;
            int iIndexOfChild = indexOfChild(null);
            if (iIndexOfChild < 0 || i != -1) {
                super.addView(view, i, layoutParams);
            } else {
                super.addView(view, iIndexOfChild, layoutParams);
            }
            MaterialButton materialButton = (MaterialButton) view;
            setGeneratedIdIfNeeded(materialButton);
            materialButton.setOnPressedChangeListenerInternal(this.f1859a);
            this.mpow.add(materialButton.getShapeAppearance());
            materialButton.setEnabled(isEnabled());
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m899b(int i) {
        return getChildAt(i).getVisibility() != 8;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    /* JADX INFO: renamed from: bgdu, reason: merged with bridge method [inline-methods] */
    public final vk1 generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        vk1 vk1Var = new vk1(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qc2.MaterialButtonGroup_Layout);
        typedArrayObtainStyledAttributes.getDrawable(qc2.MaterialButtonGroup_Layout_layout_overflowIcon);
        typedArrayObtainStyledAttributes.getText(qc2.MaterialButtonGroup_Layout_layout_overflowText);
        typedArrayObtainStyledAttributes.recycle();
        return vk1Var;
    }

    /* JADX INFO: renamed from: c */
    public final void m900c() {
        for (int i = 0; i < getChildCount(); i++) {
            MaterialButton materialButton = (MaterialButton) getChildAt(i);
            LinearLayout.LayoutParams layoutParams = materialButton.f1814A;
            if (layoutParams != null) {
                materialButton.setLayoutParams(layoutParams);
                materialButton.f1814A = null;
                materialButton.f1847x = -2.1474836E9f;
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof vk1;
    }

    /* JADX INFO: renamed from: d */
    public final void m901d() {
        int i;
        if (!(this.f1862d == null && this.f1863e == null) && this.f1866h) {
            this.f1866h = false;
            int childCount = getChildCount();
            int firstVisibleChildIndex = getFirstVisibleChildIndex();
            int lastVisibleChildIndex = getLastVisibleChildIndex();
            int i2 = 0;
            while (i2 < childCount) {
                MaterialButton materialButton = (MaterialButton) getChildAt(i2);
                if (materialButton.getVisibility() != 8) {
                    boolean z = i2 == firstVisibleChildIndex;
                    boolean z2 = i2 == lastVisibleChildIndex;
                    ls2 ls2Var = this.f1863e;
                    ArrayList arrayList = this.mpow;
                    if (ls2Var == null || (!z && !z2)) {
                        ls2Var = (ls2) arrayList.get(i2);
                    }
                    rs0 rs0Var = !(ls2Var instanceof oy2) ? new rs0((ns2) arrayList.get(i2)) : ((oy2) ls2Var).m2999c();
                    boolean z3 = getOrientation() == 0;
                    boolean z4 = getLayoutDirection() == 1;
                    if (z3) {
                        i = z ? 5 : 0;
                        if (z2) {
                            i |= 10;
                        }
                        if (z4) {
                            i = ((i & 5) << 1) | ((i & 10) >> 1);
                        }
                    } else {
                        i = z ? 3 : 0;
                        if (z2) {
                            i |= 12;
                        }
                    }
                    int i3 = ~i;
                    ny2 ny2Var = this.f1862d;
                    if ((i3 | 1) == i3) {
                        rs0Var.f7570c = ny2Var;
                    }
                    if ((i3 | 2) == i3) {
                        rs0Var.f7571d = ny2Var;
                    }
                    if ((i3 | 4) == i3) {
                        rs0Var.f7572e = ny2Var;
                    }
                    if ((i3 | 8) == i3) {
                        rs0Var.f7573f = ny2Var;
                    }
                    oy2 oy2VarRqym = rs0Var.rqym();
                    boolean zCjea = oy2VarRqym.cjea();
                    oy2 oy2VarM2998b = oy2VarRqym;
                    if (!zCjea) {
                        oy2VarM2998b = oy2VarRqym.m2998b();
                    }
                    materialButton.setShapeAppearance(oy2VarM2998b);
                }
                i2++;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        TreeMap treeMap = new TreeMap(this.f1860b);
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            treeMap.put((MaterialButton) getChildAt(i), Integer.valueOf(i));
        }
        this.f1861c = (Integer[]) treeMap.values().toArray(new Integer[0]);
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new vk1(-2, -2);
    }

    public qy2 getButtonSizeChange() {
        return this.f1865g;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        Integer[] numArr = this.f1861c;
        return (numArr == null || i2 >= numArr.length) ? i2 : numArr[i2].intValue();
    }

    public c50 getInnerCornerSize() {
        return this.f1862d.rqym;
    }

    public ny2 getInnerCornerSizeStateList() {
        return this.f1862d;
    }

    public Drawable getOverflowButtonIcon() {
        throw null;
    }

    public int getOverflowMode() {
        return this.cjea;
    }

    public ns2 getShapeAppearance() {
        oy2 oy2Var = this.f1863e;
        if (oy2Var == null) {
            return null;
        }
        return oy2Var.m2998b();
    }

    public int getSpacing() {
        return this.f1864f;
    }

    public oy2 getStateListShapeAppearance() {
        return this.f1863e;
    }

    public final MaterialButton mpow(int i) {
        int childCount = getChildCount();
        int i2 = i + 1;
        while (true) {
            if (i2 >= childCount) {
                i2 = -1;
                break;
            }
            if (m899b(i2)) {
                break;
            }
            i2++;
        }
        ArrayList arrayList = this.f1867i;
        if (!arrayList.isEmpty()) {
            int i3 = 0;
            while (i3 < arrayList.size()) {
                int iIntValue = ((Integer) arrayList.get(i3)).intValue();
                int iIntValue2 = i3 == arrayList.size() + (-1) ? childCount - 1 : ((Integer) arrayList.get(i3 + 1)).intValue() - 1;
                if (i >= iIntValue && i <= iIntValue2 && (i2 < iIntValue || i2 > iIntValue2)) {
                    return null;
                }
                i3++;
            }
        }
        if (i2 == -1) {
            return null;
        }
        return (MaterialButton) getChildAt(i2);
    }

    public final void nvkl(int i, int i2) {
        float fMax;
        if (i == i2) {
            ((MaterialButton) getChildAt(i)).setWidthChangeDirection(uk1.cjea);
            return;
        }
        int iMin = Preference.DEFAULT_ORDER;
        int i3 = i;
        while (i3 <= i2) {
            if (m899b(i3)) {
                ((MaterialButton) getChildAt(i3)).setWidthChangeDirection(i3 == i ? uk1.f8345a : i3 == i2 ? uk1.mpow : uk1.f8346b);
                int iMin2 = 0;
                if (m899b(i3) && this.f1865g != null) {
                    MaterialButton materialButton = (MaterialButton) getChildAt(i3);
                    qy2 qy2Var = this.f1865g;
                    int width = materialButton.getWidth();
                    int i4 = -width;
                    for (int i5 = 0; i5 < qy2Var.xwzp; i5++) {
                        py2 py2Var = (py2) qy2Var.tfhs[i5].mpow;
                        int i6 = py2Var.xwzp;
                        float f = py2Var.rqym;
                        if (i6 == 2) {
                            fMax = Math.max(i4, f);
                        } else {
                            if (i6 == 1) {
                                fMax = Math.max(i4, width * f);
                            }
                        }
                        i4 = (int) fMax;
                    }
                    int iMax = Math.max(0, i4);
                    MaterialButton materialButtonM898a = m898a(i3);
                    int allowedWidthDecrease = materialButtonM898a == null ? 0 : materialButtonM898a.getAllowedWidthDecrease();
                    MaterialButton materialButtonMpow = mpow(i3);
                    iMin2 = Math.min(iMax, allowedWidthDecrease + (materialButtonMpow != null ? materialButtonMpow.getAllowedWidthDecrease() : 0));
                }
                if (i3 != i && i3 != i2) {
                    iMin2 /= 2;
                }
                iMin = Math.min(iMin, iMin2);
            }
            i3++;
        }
        while (i <= i2) {
            if (m899b(i)) {
                MaterialButton materialButton2 = (MaterialButton) getChildAt(i);
                materialButton2.setSizeChange(this.f1865g);
                materialButton2.setWidthChangeMax(iMin * 2);
            }
            i++;
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            m900c();
            rqym();
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int paddingBottom;
        xwzp();
        if (this.cjea != 2) {
            paddingBottom = 0;
        } else {
            if (getOrientation() == 1) {
                g42.m1487h("The wrap overflow mode is not compatible to the vertical orientation.");
                return;
            }
            if (View.MeasureSpec.getMode(i) == Integer.MIN_VALUE) {
                g42.m1487h("The wrap overflow mode is not compatible with wrap_content layout width.");
                return;
            }
            ArrayList arrayList = this.f1867i;
            arrayList.clear();
            int size = View.MeasureSpec.getSize(i);
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            int i3 = 0;
            int iMax = 0;
            int i4 = 0;
            for (int i5 = 0; i5 < getChildCount(); i5++) {
                if (m899b(i5)) {
                    View view = (MaterialButton) getChildAt(i5);
                    measureChild(view, i, i2);
                    int measuredWidth = view.getMeasuredWidth();
                    int measuredHeight = view.getMeasuredHeight();
                    if (measuredWidth > 0) {
                        LinearLayout.LayoutParams layoutParamsTfhs = tfhs(view);
                        if (i3 + measuredWidth + (arrayList2.isEmpty() ? 0 : this.f1864f) > size || arrayList2.isEmpty()) {
                            if (!arrayList2.isEmpty()) {
                                arrayList3.add(Integer.valueOf(i3));
                            }
                            i4 += iMax + (arrayList.isEmpty() ? 0 : this.f1864f);
                            arrayList.add(Integer.valueOf(i5));
                            layoutParamsTfhs.setMarginStart(-i3);
                            arrayList2.clear();
                            i3 = 0;
                            iMax = 0;
                        }
                        i3 += measuredWidth + (i3 == 0 ? 0 : this.f1864f);
                        iMax = Math.max(iMax, measuredHeight);
                        arrayList2.add(Integer.valueOf(i5));
                        layoutParamsTfhs.topMargin += i4;
                        view.setLayoutParams(layoutParamsTfhs);
                    }
                }
            }
            arrayList3.add(Integer.valueOf(i3));
            int iIntValue = ((Integer) Collections.max(arrayList3)).intValue();
            int i6 = 0;
            for (int i7 = 0; i7 < arrayList.size(); i7++) {
                int iIntValue2 = ((Integer) arrayList.get(i7)).intValue();
                int iIntValue3 = ((Integer) arrayList3.get(i7)).intValue();
                MaterialButton materialButton = (MaterialButton) getChildAt(iIntValue2);
                LinearLayout.LayoutParams layoutParamsTfhs2 = tfhs(materialButton);
                int i8 = layoutParamsTfhs2.gravity & 8388615;
                int absoluteGravity = Gravity.getAbsoluteGravity(i8, getLayoutDirection());
                int i9 = iIntValue - iIntValue3;
                if (i8 != 8388611) {
                    if (absoluteGravity == 1) {
                        i9 /= 2;
                    }
                    layoutParamsTfhs2.setMarginStart((layoutParamsTfhs2.getMarginStart() + i9) - i6);
                    materialButton.setLayoutParams(layoutParamsTfhs2);
                    i6 = i9;
                }
            }
            paddingBottom = getPaddingBottom() + getPaddingTop() + i4 + iMax;
        }
        m901d();
        super.onMeasure(i, i2);
        if (this.cjea != 2 || paddingBottom == getMeasuredHeight()) {
            return;
        }
        setMeasuredDimension(getMeasuredWidth(), paddingBottom);
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        if (view instanceof MaterialButton) {
            ((MaterialButton) view).setOnPressedChangeListenerInternal(null);
        }
        int iIndexOfChild = indexOfChild(view);
        if (iIndexOfChild >= 0) {
            this.mpow.remove(iIndexOfChild);
        }
        this.f1866h = true;
        m901d();
        m900c();
        xwzp();
    }

    public final void rqym() {
        int firstVisibleChildIndex = getFirstVisibleChildIndex();
        int lastVisibleChildIndex = getLastVisibleChildIndex();
        if (firstVisibleChildIndex == -1 || this.f1865g == null) {
            return;
        }
        if (this.cjea != 2) {
            nvkl(firstVisibleChildIndex, lastVisibleChildIndex);
            return;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f1867i;
            if (i >= arrayList.size()) {
                return;
            }
            nvkl(((Integer) arrayList.get(i)).intValue(), (i == arrayList.size() + (-1) ? getChildCount() : ((Integer) arrayList.get(i + 1)).intValue()) - 1);
            i++;
        }
    }

    public void setButtonSizeChange(qy2 qy2Var) {
        if (this.f1865g != qy2Var) {
            this.f1865g = qy2Var;
            rqym();
            requestLayout();
            invalidate();
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        for (int i = 0; i < getChildCount(); i++) {
            ((MaterialButton) getChildAt(i)).setEnabled(z);
        }
    }

    public void setInnerCornerSize(c50 c50Var) {
        this.f1862d = ny2.rqym(c50Var);
        this.f1866h = true;
        m901d();
        invalidate();
    }

    public void setInnerCornerSizeStateList(ny2 ny2Var) {
        this.f1862d = ny2Var;
        this.f1866h = true;
        m901d();
        invalidate();
    }

    @Override // android.widget.LinearLayout
    public void setOrientation(int i) {
        if (getOrientation() != i) {
            this.f1866h = true;
        }
        super.setOrientation(i);
    }

    public void setOverflowButtonIcon(Drawable drawable) {
        throw null;
    }

    public void setOverflowButtonIconResource(int i) {
        throw null;
    }

    public void setOverflowMode(int i) {
        if (this.cjea != i) {
            this.cjea = i;
            requestLayout();
            invalidate();
        }
    }

    public void setShapeAppearance(ns2 ns2Var) {
        this.f1863e = new rs0(ns2Var).rqym();
        this.f1866h = true;
        m901d();
        invalidate();
    }

    public void setSpacing(int i) {
        this.f1864f = i;
        invalidate();
        requestLayout();
    }

    public void setStateListShapeAppearance(oy2 oy2Var) {
        this.f1863e = oy2Var;
        this.f1866h = true;
        m901d();
        invalidate();
    }

    public final void xwzp() {
        int iMin;
        int firstVisibleChildIndex = getFirstVisibleChildIndex();
        if (firstVisibleChildIndex == -1) {
            return;
        }
        for (int i = firstVisibleChildIndex + 1; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            View childAt2 = getChildAt(i - 1);
            if ((childAt instanceof MaterialButton) && (childAt2 instanceof MaterialButton)) {
                MaterialButton materialButton = (MaterialButton) childAt;
                MaterialButton materialButton2 = (MaterialButton) childAt2;
                if (this.f1864f <= 0) {
                    iMin = Math.min(materialButton.getStrokeWidth(), materialButton2.getStrokeWidth());
                    materialButton.setShouldDrawSurfaceColorStroke(true);
                    materialButton2.setShouldDrawSurfaceColorStroke(true);
                } else {
                    materialButton.setShouldDrawSurfaceColorStroke(false);
                    materialButton2.setShouldDrawSurfaceColorStroke(false);
                    iMin = 0;
                }
            } else {
                iMin = 0;
            }
            LinearLayout.LayoutParams layoutParamsTfhs = tfhs(childAt);
            if (getOrientation() == 0) {
                layoutParamsTfhs.setMarginEnd(0);
                layoutParamsTfhs.setMarginStart(this.f1864f - iMin);
                layoutParamsTfhs.topMargin = 0;
            } else {
                layoutParamsTfhs.bottomMargin = 0;
                layoutParamsTfhs.topMargin = this.f1864f - iMin;
                layoutParamsTfhs.setMarginStart(0);
            }
            childAt.setLayoutParams(layoutParamsTfhs);
        }
        if (getChildCount() == 0 || firstVisibleChildIndex == -1) {
            return;
        }
        LinearLayout.LayoutParams layoutParamsTfhs2 = tfhs((MaterialButton) getChildAt(firstVisibleChildIndex));
        if (getOrientation() == 1) {
            layoutParamsTfhs2.topMargin = 0;
            layoutParamsTfhs2.bottomMargin = 0;
        } else {
            layoutParamsTfhs2.setMarginEnd(0);
            layoutParamsTfhs2.setMarginStart(0);
            layoutParamsTfhs2.leftMargin = 0;
            layoutParamsTfhs2.rightMargin = 0;
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return cjea(layoutParams);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final LinearLayout.LayoutParams generateDefaultLayoutParams() {
        return new vk1(-2, -2);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ LinearLayout.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return cjea(layoutParams);
    }
}

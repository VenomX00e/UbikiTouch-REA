package com.google.android.material.timepicker;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p000.AbstractC0798qc;
import p000.C0144d1;
import p000.C0598ky;
import p000.InterfaceC0672my;
import p000.f92;
import p000.hb2;
import p000.i30;
import p000.ic2;
import p000.jd2;
import p000.k92;
import p000.m30;
import p000.na2;
import p000.p92;
import p000.qc2;
import p000.u61;
import p000.xe3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
class ClockFaceView extends jd2 implements InterfaceC0672my {

    /* JADX INFO: renamed from: A */
    public final int f2166A;

    /* JADX INFO: renamed from: B */
    public final int f2167B;

    /* JADX INFO: renamed from: C */
    public final int f2168C;

    /* JADX INFO: renamed from: D */
    public final String[] f2169D;

    /* JADX INFO: renamed from: E */
    public float f2170E;

    /* JADX INFO: renamed from: F */
    public final ColorStateList f2171F;

    /* JADX INFO: renamed from: G */
    public bgdu f2172G;

    /* JADX INFO: renamed from: r */
    public final ClockHandView f2173r;

    /* JADX INFO: renamed from: s */
    public final Rect f2174s;

    /* JADX INFO: renamed from: t */
    public final RectF f2175t;

    /* JADX INFO: renamed from: u */
    public final Rect f2176u;

    /* JADX INFO: renamed from: v */
    public final SparseArray f2177v;

    /* JADX INFO: renamed from: w */
    public final xwzp f2178w;

    /* JADX INFO: renamed from: x */
    public final int[] f2179x;

    /* JADX INFO: renamed from: y */
    public final float[] f2180y;

    /* JADX INFO: renamed from: z */
    public final int f2181z;

    /* JADX WARN: Illegal instructions before constructor call */
    public ClockFaceView(Context context, AttributeSet attributeSet) {
        int i = f92.materialClockStyle;
        super(context, attributeSet, i);
        this.f2174s = new Rect();
        this.f2175t = new RectF();
        this.f2176u = new Rect();
        SparseArray sparseArray = new SparseArray();
        this.f2177v = sparseArray;
        this.f2180y = new float[]{0.0f, 0.9f, 1.0f};
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qc2.ClockFaceView, i, ic2.Widget_MaterialComponents_TimePicker_Clock);
        Resources resources = getResources();
        ColorStateList colorStateListM3306o = AbstractC0798qc.m3306o(context, typedArrayObtainStyledAttributes, qc2.ClockFaceView_clockNumberTextColor);
        this.f2171F = colorStateListM3306o;
        int i2 = 1;
        LayoutInflater.from(context).inflate(hb2.material_clockface_view, (ViewGroup) this, true);
        ClockHandView clockHandView = (ClockHandView) findViewById(na2.material_clock_hand);
        this.f2173r = clockHandView;
        this.f2181z = resources.getDimensionPixelSize(p92.material_clock_hand_padding);
        int colorForState = colorStateListM3306o.getColorForState(new int[]{R.attr.state_selected}, colorStateListM3306o.getDefaultColor());
        this.f2179x = new int[]{colorForState, colorForState, colorStateListM3306o.getDefaultColor()};
        clockHandView.f2183a.add(this);
        int defaultColor = u61.m4089d(context, k92.material_timepicker_clockface).getDefaultColor();
        ColorStateList colorStateListM3306o2 = AbstractC0798qc.m3306o(context, typedArrayObtainStyledAttributes, qc2.ClockFaceView_clockFaceBackgroundColor);
        setBackgroundColor(colorStateListM3306o2 != null ? colorStateListM3306o2.getDefaultColor() : defaultColor);
        typedArrayObtainStyledAttributes.recycle();
        setOutlineProvider(new C0598ky(0));
        setFocusable(true);
        setClipToOutline(true);
        this.f2178w = new xwzp(this, i2);
        String[] strArr = new String[12];
        Arrays.fill(strArr, "");
        this.f2169D = strArr;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        int size = sparseArray.size();
        boolean z = false;
        for (int i3 = 0; i3 < Math.max(this.f2169D.length, size); i3++) {
            TextView textView = (TextView) sparseArray.get(i3);
            if (i3 >= this.f2169D.length) {
                removeView(textView);
                sparseArray.remove(i3);
            } else {
                if (textView == null) {
                    textView = (TextView) layoutInflaterFrom.inflate(hb2.material_clockface_textview, (ViewGroup) this, false);
                    sparseArray.put(i3, textView);
                    addView(textView);
                }
                textView.setText(this.f2169D[i3]);
                textView.setTag(na2.material_value_index, Integer.valueOf(i3));
                int i4 = (i3 / 12) + 1;
                textView.setTag(na2.material_clock_level, Integer.valueOf(i4));
                z = i4 > 1 ? true : z;
                xe3.m4554g(textView, this.f2178w);
                textView.setTextColor(this.f2171F);
            }
        }
        ClockHandView clockHandView2 = this.f2173r;
        if (clockHandView2.mpow && !z) {
            clockHandView2.f2193k = 1;
        }
        clockHandView2.mpow = z;
        clockHandView2.invalidate();
        this.f2166A = resources.getDimensionPixelSize(p92.material_time_picker_minimum_screen_height);
        this.f2167B = resources.getDimensionPixelSize(p92.material_time_picker_minimum_screen_width);
        this.f2168C = resources.getDimensionPixelSize(p92.material_clock_size);
    }

    @Override // p000.jd2
    /* JADX INFO: renamed from: f */
    public final void mo934f() {
        m30 m30Var = new m30();
        m30Var.rqym(this);
        HashMap map = new HashMap();
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt.getId() != na2.circle_center && !"skip".equals(childAt.getTag())) {
                int i2 = (Integer) childAt.getTag(na2.material_clock_level);
                if (i2 == null) {
                    i2 = 1;
                }
                if (!map.containsKey(i2)) {
                    map.put(i2, new ArrayList());
                }
                ((List) map.get(i2)).add(childAt);
            }
        }
        for (Map.Entry entry : map.entrySet()) {
            List list = (List) entry.getValue();
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iRound = this.f4803p;
            if (iIntValue == 2) {
                iRound = Math.round(iRound * 0.66f);
            }
            Iterator it = list.iterator();
            float size = 0.0f;
            while (it.hasNext()) {
                int id = ((View) it.next()).getId();
                int i3 = na2.circle_center;
                i30 i30Var = m30Var.bgdu(id).tfhs;
                i30Var.f4373s = i3;
                i30Var.f4374t = iRound;
                i30Var.f4375u = size;
                size += 360.0f / list.size();
            }
        }
        m30Var.xwzp(this);
        setConstraintSet(null);
        requestLayout();
        int i4 = 0;
        while (true) {
            SparseArray sparseArray = this.f2177v;
            if (i4 >= sparseArray.size()) {
                return;
            }
            ((TextView) sparseArray.get(i4)).setVisibility(0);
            i4++;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m935g() {
        SparseArray sparseArray;
        Rect rect;
        RectF rectF;
        RectF rectF2 = this.f2173r.f2187e;
        float f = Float.MAX_VALUE;
        TextView textView = null;
        int i = 0;
        while (true) {
            sparseArray = this.f2177v;
            int size = sparseArray.size();
            rect = this.f2174s;
            rectF = this.f2175t;
            if (i >= size) {
                break;
            }
            TextView textView2 = (TextView) sparseArray.get(i);
            if (textView2 != null) {
                textView2.getHitRect(rect);
                rectF.set(rect);
                rectF.union(rectF2);
                float fHeight = rectF.height() * rectF.width();
                if (fHeight < f) {
                    textView = textView2;
                    f = fHeight;
                }
            }
            i++;
        }
        for (int i2 = 0; i2 < sparseArray.size(); i2++) {
            TextView textView3 = (TextView) sparseArray.get(i2);
            if (textView3 != null) {
                textView3.setSelected(textView3 == textView);
                textView3.getHitRect(rect);
                rectF.set(rect);
                Rect rect2 = this.f2176u;
                textView3.getLineBounds(0, rect2);
                rectF.inset(rect2.left, rect2.top);
                textView3.getPaint().setShader(RectF.intersects(rectF2, rectF) ? new RadialGradient(rectF2.centerX() - rectF.left, rectF2.centerY() - rectF.top, 0.5f * rectF2.width(), this.f2179x, this.f2180y, Shader.TileMode.CLAMP) : null);
                textView3.invalidate();
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) C0144d1.xwzp(1, this.f2169D.length, 1).cjea);
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        int iIntValue;
        int length;
        int i2 = 0;
        while (true) {
            SparseArray sparseArray = this.f2177v;
            if (i2 >= sparseArray.size()) {
                iIntValue = -1;
                break;
            }
            TextView textView = (TextView) sparseArray.valueAt(i2);
            if (textView.isSelected()) {
                iIntValue = ((Integer) textView.getTag(na2.material_value_index)).intValue();
                break;
            }
            i2++;
        }
        if (!isShown() || iIntValue == -1) {
            return super.onKeyDown(i, keyEvent);
        }
        if (i != 66) {
            String[] strArr = this.f2169D;
            switch (i) {
                case 19:
                case 22:
                    length = (iIntValue + 1) % strArr.length;
                    break;
                case 20:
                case 21:
                    length = ((iIntValue - 1) + strArr.length) % strArr.length;
                    break;
                case 23:
                    break;
                default:
                    return super.onKeyDown(i, keyEvent);
            }
            if (length == iIntValue) {
                return super.onKeyDown(i, keyEvent);
            }
            int i3 = (length / 12) + 1;
            ClockHandView clockHandView = this.f2173r;
            if (i3 != clockHandView.f2193k) {
                clockHandView.f2193k = i3;
                clockHandView.invalidate();
            }
            clockHandView.xwzp((length % 12) * 30.0f);
            m935g();
            return true;
        }
        bgdu bgduVar = this.f2172G;
        if (bgduVar != null) {
            bgduVar.xwzp.f2195o.isChecked();
        }
        return true;
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m935g();
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        int iMax = (int) (this.f2168C / Math.max(Math.max(this.f2166A / displayMetrics.heightPixels, this.f2167B / displayMetrics.widthPixels), 1.0f));
        if (View.MeasureSpec.getMode(i) != 0) {
            iMax = Math.min(iMax, View.MeasureSpec.getSize(i));
        }
        if (View.MeasureSpec.getMode(i2) != 0) {
            iMax = Math.min(iMax, View.MeasureSpec.getSize(i2));
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMax, 1073741824);
        ClockHandView clockHandView = this.f2173r;
        int i3 = ((iMax / 2) - clockHandView.f2184b) - this.f2181z;
        int i4 = this.f4803p;
        if (i3 != i4 && i3 != i4) {
            this.f4803p = i3;
            mo934f();
            clockHandView.f2192j = this.f4803p;
            clockHandView.invalidate();
        }
        super.onMeasure(iMakeMeasureSpec, iMakeMeasureSpec);
    }
}

package com.google.android.material.bottomnavigation;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import p000.C0850rr;
import p000.InterfaceC0887sr;
import p000.InterfaceC0924tr;
import p000.d82;
import p000.f92;
import p000.ic2;
import p000.kt1;
import p000.nm2;
import p000.qc2;
import p000.s43;
import p000.vj2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class BottomNavigationView extends kt1 {
    /* JADX WARN: Illegal instructions before constructor call */
    public BottomNavigationView(Context context, AttributeSet attributeSet) {
        int i = f92.bottomNavigationStyle;
        int i2 = ic2.Widget_Design_BottomNavigationView;
        super(context, attributeSet, i, i2);
        d82 d82VarBgdu = s43.bgdu(getContext(), attributeSet, qc2.BottomNavigationView, i, i2, new int[0]);
        int i3 = qc2.BottomNavigationView_itemHorizontalTranslationEnabled;
        TypedArray typedArray = (TypedArray) d82VarBgdu.f2594a;
        setItemHorizontalTranslationEnabled(typedArray.getBoolean(i3, true));
        if (typedArray.hasValue(qc2.BottomNavigationView_android_minHeight)) {
            setMinimumHeight(typedArray.getDimensionPixelSize(qc2.BottomNavigationView_android_minHeight, 0));
        }
        d82VarBgdu.m1057f();
        nm2.cjea(this, new vj2(26, false));
    }

    @Override // p000.kt1
    public int getMaxItemCount() {
        return 6;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iMakeMeasureSpec;
        int suggestedMinimumHeight = getSuggestedMinimumHeight();
        if (View.MeasureSpec.getMode(i2) == 1073741824 || suggestedMinimumHeight <= 0) {
            iMakeMeasureSpec = i2;
        } else {
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(View.MeasureSpec.getSize(i2), getPaddingBottom() + getPaddingTop() + suggestedMinimumHeight), Integer.MIN_VALUE);
        }
        super.onMeasure(i, iMakeMeasureSpec);
        if (View.MeasureSpec.getMode(i2) != 1073741824) {
            setMeasuredDimension(getMeasuredWidth(), Math.max(getMeasuredHeight(), getPaddingBottom() + getPaddingTop() + getSuggestedMinimumHeight()));
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        super.onTouchEvent(motionEvent);
        return true;
    }

    public void setItemHorizontalTranslationEnabled(boolean z) {
        C0850rr c0850rr = (C0850rr) getMenuView();
        if (c0850rr.f7541d0 != z) {
            c0850rr.setItemHorizontalTranslationEnabled(z);
            getPresenter().mo25c(false);
        }
    }

    @Deprecated
    public void setOnNavigationItemReselectedListener(InterfaceC0887sr interfaceC0887sr) {
        setOnItemReselectedListener(interfaceC0887sr);
    }

    @Deprecated
    public void setOnNavigationItemSelectedListener(InterfaceC0924tr interfaceC0924tr) {
        setOnItemSelectedListener(interfaceC0924tr);
    }
}

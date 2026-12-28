package com.google.android.material.timepicker;

import android.graphics.Rect;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.EditText;
import p000.C0144d1;
import p000.C0197e1;
import p000.C0509j0;
import p000.C1082y0;
import p000.na2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xwzp extends C0509j0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f2196b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ViewGroup f2197c;

    public /* synthetic */ xwzp(ViewGroup viewGroup, int i) {
        this.f2196b = i;
        this.f2197c = viewGroup;
    }

    @Override // p000.C0509j0
    public boolean mpow(View view, int i, Bundle bundle) {
        switch (this.f2196b) {
            case 1:
                ClockFaceView clockFaceView = (ClockFaceView) this.f2197c;
                ClockHandView clockHandView = clockFaceView.f2173r;
                Rect rect = clockFaceView.f2174s;
                if (i != 16) {
                    return super.mpow(view, i, bundle);
                }
                long jUptimeMillis = SystemClock.uptimeMillis();
                view.getHitRect(rect);
                float fCenterX = rect.centerX();
                float fCenterY = rect.centerY();
                clockHandView.onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 0, fCenterX, fCenterY, 0));
                clockHandView.onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 1, fCenterX, fCenterY, 0));
                return true;
            default:
                return super.mpow(view, i, bundle);
        }
    }

    @Override // p000.C0509j0
    public final void tfhs(View view, C0197e1 c0197e1) {
        int i = this.f2196b;
        ViewGroup viewGroup = this.f2197c;
        View.AccessibilityDelegate accessibilityDelegate = this.cjea;
        switch (i) {
            case 0:
                AccessibilityNodeInfo accessibilityNodeInfo = c0197e1.xwzp;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                c0197e1.m1184h(((EditText) view).getText());
                c0197e1.m1182f(((ChipTextInputComboView) viewGroup).f2164a.getText());
                accessibilityNodeInfo.setMaxTextLength(2);
                break;
            default:
                AccessibilityNodeInfo accessibilityNodeInfo2 = c0197e1.xwzp;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo2);
                int iIntValue = ((Integer) view.getTag(na2.material_value_index)).intValue();
                if (iIntValue > 0) {
                    accessibilityNodeInfo2.setTraversalAfter((View) ((ClockFaceView) viewGroup).f2177v.get(iIntValue - 1));
                }
                c0197e1.m1181e(C0144d1.rqym(0, 1, iIntValue, 1, false, view.isSelected()));
                accessibilityNodeInfo2.setClickable(true);
                c0197e1.rqym(C1082y0.mpow);
                break;
        }
    }
}

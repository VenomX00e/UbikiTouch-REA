package com.google.android.material.snackbar;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.text.Layout;
import android.util.AttributeSet;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import p000.AbstractC0654mg;
import p000.f92;
import p000.na2;
import p000.p92;
import p000.z70;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class SnackbarContentLayout extends LinearLayout {

    /* JADX INFO: renamed from: a */
    public Button f2027a;

    /* JADX INFO: renamed from: b */
    public final TimeInterpolator f2028b;

    /* JADX INFO: renamed from: c */
    public int f2029c;
    public TextView cjea;
    public Button mpow;

    public SnackbarContentLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f2028b = z70.m4731R(context, f92.motionEasingEmphasizedInterpolator, AbstractC0654mg.rqym);
    }

    public Button getActionView() {
        return this.mpow;
    }

    public Button getCloseView() {
        return this.f2027a;
    }

    public TextView getMessageView() {
        return this.cjea;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.cjea = (TextView) findViewById(na2.snackbar_text);
        this.mpow = (Button) findViewById(na2.snackbar_action);
        this.f2027a = (Button) findViewById(na2.mtrl_snackbar_close);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (getOrientation() == 1) {
            return;
        }
        int dimensionPixelSize = getResources().getDimensionPixelSize(p92.design_snackbar_padding_vertical_2lines);
        int dimensionPixelSize2 = getResources().getDimensionPixelSize(p92.design_snackbar_padding_vertical);
        Layout layout = this.cjea.getLayout();
        boolean z = layout != null && layout.getLineCount() > 1;
        if (!z || this.f2029c <= 0 || this.mpow.getMeasuredWidth() <= this.f2029c) {
            if (!z) {
                dimensionPixelSize = dimensionPixelSize2;
            }
            if (!xwzp(0, dimensionPixelSize, dimensionPixelSize)) {
                return;
            }
        } else if (!xwzp(1, dimensionPixelSize, dimensionPixelSize - dimensionPixelSize2)) {
            return;
        }
        super.onMeasure(i, i2);
    }

    public void setMaxInlineActionWidth(int i) {
        this.f2029c = i;
    }

    public final boolean xwzp(int i, int i2, int i3) {
        boolean z;
        if (i != getOrientation()) {
            setOrientation(i);
            z = true;
        } else {
            z = false;
        }
        if (this.cjea.getPaddingTop() == i2 && this.cjea.getPaddingBottom() == i3) {
            return z;
        }
        TextView textView = this.cjea;
        if (textView.isPaddingRelative()) {
            textView.setPaddingRelative(textView.getPaddingStart(), i2, textView.getPaddingEnd(), i3);
            return true;
        }
        textView.setPadding(textView.getPaddingLeft(), i2, textView.getPaddingRight(), i3);
        return true;
    }
}

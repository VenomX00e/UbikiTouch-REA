package com.google.android.material.theme;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatRadioButton;
import androidx.appcompat.widget.AppCompatTextView;
import com.google.android.material.button.MaterialButton;
import p000.AbstractC0798qc;
import p000.C0380fk;
import p000.C0803qh;
import p000.C0877sh;
import p000.f92;
import p000.gl3;
import p000.hl1;
import p000.kk1;
import p000.ll1;
import p000.qc2;
import p000.tl1;
import p000.ul1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class MaterialComponentsViewInflater extends C0380fk {
    @Override // p000.C0380fk
    public final AppCompatTextView bgdu(Context context, AttributeSet attributeSet) {
        tl1 tl1Var = new tl1(ul1.rqym(context, attributeSet, R.attr.textViewStyle, 0), attributeSet, R.attr.textViewStyle);
        Context context2 = tl1Var.getContext();
        if (gl3.m1570b0(context2.getTheme(), f92.textAppearanceLineHeightEnabled, true)) {
            Resources.Theme theme = context2.getTheme();
            TypedArray typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(attributeSet, qc2.MaterialTextView, R.attr.textViewStyle, 0);
            int[] iArr = {qc2.MaterialTextView_android_lineHeight, qc2.MaterialTextView_lineHeight};
            int iM3307p = -1;
            for (int i = 0; i < 2 && iM3307p < 0; i++) {
                iM3307p = AbstractC0798qc.m3307p(context2, typedArrayObtainStyledAttributes, iArr[i], -1);
            }
            typedArrayObtainStyledAttributes.recycle();
            if (iM3307p == -1) {
                TypedArray typedArrayObtainStyledAttributes2 = theme.obtainStyledAttributes(attributeSet, qc2.MaterialTextView, R.attr.textViewStyle, 0);
                int resourceId = typedArrayObtainStyledAttributes2.getResourceId(qc2.MaterialTextView_android_textAppearance, -1);
                typedArrayObtainStyledAttributes2.recycle();
                if (resourceId != -1) {
                    TypedArray typedArrayObtainStyledAttributes3 = theme.obtainStyledAttributes(resourceId, qc2.MaterialTextAppearance);
                    Context context3 = tl1Var.getContext();
                    int[] iArr2 = {qc2.MaterialTextAppearance_android_lineHeight, qc2.MaterialTextAppearance_lineHeight};
                    int iM3307p2 = -1;
                    for (int i2 = 0; i2 < 2 && iM3307p2 < 0; i2++) {
                        iM3307p2 = AbstractC0798qc.m3307p(context3, typedArrayObtainStyledAttributes3, iArr2[i2], -1);
                    }
                    typedArrayObtainStyledAttributes3.recycle();
                    if (iM3307p2 >= 0) {
                        tl1Var.setLineHeight(iM3307p2);
                    }
                }
            }
        }
        return tl1Var;
    }

    @Override // p000.C0380fk
    public final C0877sh nvkl(Context context, AttributeSet attributeSet) {
        return new hl1(context, attributeSet);
    }

    @Override // p000.C0380fk
    public final AppCompatButton rqym(Context context, AttributeSet attributeSet) {
        return new MaterialButton(context, attributeSet);
    }

    @Override // p000.C0380fk
    public final AppCompatRadioButton tfhs(Context context, AttributeSet attributeSet) {
        return new ll1(context, attributeSet);
    }

    @Override // p000.C0380fk
    public final C0803qh xwzp(Context context, AttributeSet attributeSet) {
        return new kk1(context, attributeSet);
    }
}

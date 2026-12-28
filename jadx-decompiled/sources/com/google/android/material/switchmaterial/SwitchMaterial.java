package com.google.android.material.switchmaterial;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewParent;
import androidx.appcompat.widget.SwitchCompat;
import p000.f92;
import p000.g92;
import p000.gl3;
import p000.ic2;
import p000.p92;
import p000.pq3;
import p000.qc2;
import p000.rg0;
import p000.s43;
import p000.ul1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class SwitchMaterial extends SwitchCompat {

    /* JADX INFO: renamed from: V */
    public static final int f2030V = ic2.Widget_MaterialComponents_CompoundButton_Switch;

    /* JADX INFO: renamed from: W */
    public static final int[][] f2031W = {new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};

    /* JADX INFO: renamed from: R */
    public final rg0 f2032R;

    /* JADX INFO: renamed from: S */
    public ColorStateList f2033S;

    /* JADX INFO: renamed from: T */
    public ColorStateList f2034T;

    /* JADX INFO: renamed from: U */
    public boolean f2035U;

    /* JADX WARN: Illegal instructions before constructor call */
    public SwitchMaterial(Context context, AttributeSet attributeSet) {
        int i = g92.switchStyle;
        int i2 = f2030V;
        super(ul1.rqym(context, attributeSet, i, i2), attributeSet, i);
        Context context2 = getContext();
        this.f2032R = new rg0(context2);
        int[] iArr = qc2.SwitchMaterial;
        s43.xwzp(context2, attributeSet, i, i2);
        s43.rqym(context2, attributeSet, iArr, i, i2, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, i, i2);
        this.f2035U = typedArrayObtainStyledAttributes.getBoolean(qc2.SwitchMaterial_useMaterialThemeColors, false);
        typedArrayObtainStyledAttributes.recycle();
    }

    private ColorStateList getMaterialThemeColorsThumbTintList() {
        if (this.f2033S == null) {
            int iM3064H = pq3.m3064H(getContext(), gl3.m1574d0(this, f92.colorSurface));
            int iM3064H2 = pq3.m3064H(getContext(), gl3.m1574d0(this, g92.colorControlActivated));
            float dimension = getResources().getDimension(p92.mtrl_switch_thumb_elevation);
            rg0 rg0Var = this.f2032R;
            if (rg0Var.xwzp) {
                float elevation = 0.0f;
                for (ViewParent parent = getParent(); parent instanceof View; parent = parent.getParent()) {
                    elevation += ((View) parent).getElevation();
                }
                dimension += elevation;
            }
            int iXwzp = rg0Var.xwzp(dimension, iM3064H);
            this.f2033S = new ColorStateList(f2031W, new int[]{pq3.m3092z(iM3064H, 1.0f, iM3064H2), iXwzp, pq3.m3092z(iM3064H, 0.38f, iM3064H2), iXwzp});
        }
        return this.f2033S;
    }

    private ColorStateList getMaterialThemeColorsTrackTintList() {
        if (this.f2034T == null) {
            int iM3064H = pq3.m3064H(getContext(), gl3.m1574d0(this, f92.colorSurface));
            int iM3064H2 = pq3.m3064H(getContext(), gl3.m1574d0(this, g92.colorControlActivated));
            int iM3064H3 = pq3.m3064H(getContext(), gl3.m1574d0(this, f92.colorOnSurface));
            this.f2034T = new ColorStateList(f2031W, new int[]{pq3.m3092z(iM3064H, 0.54f, iM3064H2), pq3.m3092z(iM3064H, 0.32f, iM3064H3), pq3.m3092z(iM3064H, 0.12f, iM3064H2), pq3.m3092z(iM3064H, 0.12f, iM3064H3)});
        }
        return this.f2034T;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f2035U && getThumbTintList() == null) {
            setThumbTintList(getMaterialThemeColorsThumbTintList());
        }
        if (this.f2035U && getTrackTintList() == null) {
            setTrackTintList(getMaterialThemeColorsTrackTintList());
        }
    }

    public void setUseMaterialThemeColors(boolean z) {
        this.f2035U = z;
        if (z) {
            setThumbTintList(getMaterialThemeColorsThumbTintList());
            setTrackTintList(getMaterialThemeColorsTrackTintList());
        } else {
            setThumbTintList(null);
            setTrackTintList(null);
        }
    }
}

package com.jaredrummler.android.colorpicker;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.util.AttributeSet;
import androidx.fragment.app.AbstractActivityC0034j;
import androidx.fragment.app.AbstractC0037m;
import androidx.fragment.app.xwzp;
import androidx.preference.Preference;
import p000.C0432gz;
import p000.InterfaceC0544jz;
import p000.cc2;
import p000.ib2;
import p000.p62;
import p000.qa2;
import p000.s30;
import p000.sc2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ColorPreferenceCompat extends Preference {
    private static final int SIZE_LARGE = 1;
    private static final int SIZE_NORMAL = 0;
    private boolean allowCustom;
    private boolean allowPresets;
    private int color;
    private int colorShape;
    private int defaultColor;
    private int dialogTitle;
    private int dialogType;
    private InterfaceC0544jz onShowDialogListener;
    private int[] presets;
    private int previewSize;
    private boolean showAlphaSlider;
    private boolean showColorShades;
    private boolean showDialog;

    public ColorPreferenceCompat(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i, 0);
        this.color = -16777216;
        bgdu(attributeSet);
    }

    public final void bgdu(AttributeSet attributeSet) {
        setPersistent(true);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, sc2.ColorPreference);
        this.showDialog = typedArrayObtainStyledAttributes.getBoolean(sc2.ColorPreference_cpv_showDialog, true);
        this.dialogType = typedArrayObtainStyledAttributes.getInt(sc2.ColorPreference_cpv_dialogType, 1);
        this.colorShape = typedArrayObtainStyledAttributes.getInt(sc2.ColorPreference_cpv_colorShape, 1);
        this.allowPresets = typedArrayObtainStyledAttributes.getBoolean(sc2.ColorPreference_cpv_allowPresets, true);
        this.allowCustom = typedArrayObtainStyledAttributes.getBoolean(sc2.ColorPreference_cpv_allowCustom, true);
        this.showAlphaSlider = typedArrayObtainStyledAttributes.getBoolean(sc2.ColorPreference_cpv_showAlphaSlider, false);
        this.showColorShades = typedArrayObtainStyledAttributes.getBoolean(sc2.ColorPreference_cpv_showColorShades, true);
        this.previewSize = typedArrayObtainStyledAttributes.getInt(sc2.ColorPreference_cpv_previewSize, 0);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(sc2.ColorPreference_cpv_colorPresets, 0);
        this.dialogTitle = typedArrayObtainStyledAttributes.getResourceId(sc2.ColorPreference_cpv_dialogTitle, cc2.cpv_default_title);
        if (resourceId != 0) {
            this.presets = getContext().getResources().getIntArray(resourceId);
        } else {
            this.presets = C0432gz.f3959I;
        }
        int i = this.colorShape;
        int i2 = this.previewSize;
        if (i == 1) {
            setWidgetLayoutResource(i2 == 1 ? ib2.cpv_preference_circle_large : ib2.cpv_preference_circle);
        } else {
            setWidgetLayoutResource(i2 == 1 ? ib2.cpv_preference_square_large : ib2.cpv_preference_square);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public AbstractActivityC0034j getActivity() {
        Context context = getContext();
        if (context instanceof AbstractActivityC0034j) {
            return (AbstractActivityC0034j) context;
        }
        if (context instanceof ContextWrapper) {
            Context baseContext = ((ContextWrapper) context).getBaseContext();
            if (baseContext instanceof AbstractActivityC0034j) {
                return (AbstractActivityC0034j) baseContext;
            }
        }
        s30.m3754o("Error getting activity from context");
        return null;
    }

    public String getFragmentTag() {
        return "color_" + getKey();
    }

    public int[] getPresets() {
        return this.presets;
    }

    @Override // androidx.preference.Preference
    public void onAttached() {
        C0432gz c0432gz;
        super.onAttached();
        if (!this.showDialog || (c0432gz = (C0432gz) getActivity().getSupportFragmentManager().m262u(getFragmentTag())) == null) {
            return;
        }
        c0432gz.f3968o = this;
    }

    @Override // androidx.preference.Preference
    public void onBindViewHolder(p62 p62Var) {
        super.onBindViewHolder(p62Var);
        ColorPanelView colorPanelView = (ColorPanelView) p62Var.itemView.findViewById(qa2.cpv_preference_preview_color_panel);
        if (colorPanelView != null) {
            colorPanelView.setColor(this.color);
        }
    }

    @Override // androidx.preference.Preference
    public void onClick() {
        if (this.showDialog) {
            int i = cc2.cpv_presets;
            int i2 = cc2.cpv_custom;
            int i3 = cc2.cpv_select;
            int i4 = this.dialogType;
            int i5 = this.dialogTitle;
            int i6 = this.colorShape;
            int[] iArr = this.presets;
            boolean z = this.allowPresets;
            boolean z2 = this.allowCustom;
            boolean z3 = this.showAlphaSlider;
            boolean z4 = this.showColorShades;
            int i7 = this.color;
            C0432gz c0432gz = new C0432gz();
            Bundle bundle = new Bundle();
            bundle.putInt("id", 0);
            bundle.putInt("dialogType", i4);
            bundle.putInt("color", i7);
            bundle.putIntArray("presets", iArr);
            bundle.putBoolean("alpha", z3);
            bundle.putBoolean("allowCustom", z2);
            bundle.putBoolean("allowPresets", z);
            bundle.putInt("dialogTitle", i5);
            bundle.putBoolean("showColorShades", z4);
            bundle.putInt("colorShape", i6);
            bundle.putInt("presetsButtonText", i);
            bundle.putInt("customButtonText", i2);
            bundle.putInt("selectedButtonText", i3);
            c0432gz.setArguments(bundle);
            c0432gz.f3968o = this;
            AbstractC0037m supportFragmentManager = getActivity().getSupportFragmentManager();
            supportFragmentManager.getClass();
            xwzp xwzpVar = new xwzp(supportFragmentManager);
            xwzpVar.cjea(0, c0432gz, getFragmentTag(), 1);
            xwzpVar.m279b(true);
        }
    }

    public void onColorSelected(int i, int i2) {
        saveValue(i2);
    }

    public void onDialogRestoreDefault(int i) {
        saveValue(this.defaultColor);
    }

    @Override // androidx.preference.Preference
    public Object onGetDefaultValue(TypedArray typedArray, int i) {
        return Integer.valueOf(typedArray.getInteger(i, -16777216));
    }

    @Override // androidx.preference.Preference
    public void onSetInitialValue(Object obj) {
        super.onSetInitialValue(obj);
        if (!(obj instanceof Integer)) {
            this.color = getPersistedInt(-16777216);
            return;
        }
        int iIntValue = ((Integer) obj).intValue();
        this.color = iIntValue;
        persistInt(iIntValue);
    }

    public void saveValue(int i) {
        this.color = i;
        persistInt(i);
        notifyChanged();
        callChangeListener(Integer.valueOf(i));
    }

    @Override // androidx.preference.Preference
    public void setDefaultValue(Object obj) {
        if (obj instanceof Integer) {
            this.defaultColor = ((Integer) obj).intValue();
        }
        super.setDefaultValue(obj);
    }

    public void setPresets(int[] iArr) {
        this.presets = iArr;
    }

    public ColorPreferenceCompat(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.color = -16777216;
        bgdu(attributeSet);
    }

    public void onDialogDismissed(int i) {
    }

    public void setOnShowDialogListener(InterfaceC0544jz interfaceC0544jz) {
    }
}

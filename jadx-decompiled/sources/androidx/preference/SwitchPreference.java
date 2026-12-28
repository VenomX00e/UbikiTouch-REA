package androidx.preference;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.widget.Checkable;
import android.widget.Switch;
import p000.c92;
import p000.e13;
import p000.ed2;
import p000.p62;
import p000.tn2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class SwitchPreference extends TwoStatePreference {
    private final e13 mListener;
    private CharSequence mSwitchOff;
    private CharSequence mSwitchOn;

    public SwitchPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.mListener = new e13(this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ed2.SwitchPreference, i, i2);
        int i3 = ed2.SwitchPreference_summaryOn;
        int i4 = ed2.SwitchPreference_android_summaryOn;
        String string = typedArrayObtainStyledAttributes.getString(i3);
        setSummaryOn(string == null ? typedArrayObtainStyledAttributes.getString(i4) : string);
        int i5 = ed2.SwitchPreference_summaryOff;
        int i6 = ed2.SwitchPreference_android_summaryOff;
        String string2 = typedArrayObtainStyledAttributes.getString(i5);
        setSummaryOff(string2 == null ? typedArrayObtainStyledAttributes.getString(i6) : string2);
        int i7 = ed2.SwitchPreference_switchTextOn;
        int i8 = ed2.SwitchPreference_android_switchTextOn;
        String string3 = typedArrayObtainStyledAttributes.getString(i7);
        setSwitchTextOn(string3 == null ? typedArrayObtainStyledAttributes.getString(i8) : string3);
        int i9 = ed2.SwitchPreference_switchTextOff;
        int i10 = ed2.SwitchPreference_android_switchTextOff;
        String string4 = typedArrayObtainStyledAttributes.getString(i9);
        setSwitchTextOff(string4 == null ? typedArrayObtainStyledAttributes.getString(i10) : string4);
        setDisableDependentsState(typedArrayObtainStyledAttributes.getBoolean(ed2.SwitchPreference_disableDependentsState, typedArrayObtainStyledAttributes.getBoolean(ed2.SwitchPreference_android_disableDependentsState, false)));
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bgdu(View view) {
        boolean z = view instanceof Switch;
        if (z) {
            ((Switch) view).setOnCheckedChangeListener(null);
        }
        if (view instanceof Checkable) {
            ((Checkable) view).setChecked(this.mChecked);
        }
        if (z) {
            Switch r4 = (Switch) view;
            r4.setTextOn(this.mSwitchOn);
            r4.setTextOff(this.mSwitchOff);
            r4.setOnCheckedChangeListener(this.mListener);
        }
    }

    public CharSequence getSwitchTextOff() {
        return this.mSwitchOff;
    }

    public CharSequence getSwitchTextOn() {
        return this.mSwitchOn;
    }

    @Override // androidx.preference.Preference
    public void onBindViewHolder(p62 p62Var) {
        super.onBindViewHolder(p62Var);
        bgdu(p62Var.xwzp(R.id.switch_widget));
        syncSummaryView(p62Var);
    }

    @Override // androidx.preference.Preference
    public void performClick(View view) {
        super.performClick(view);
        if (((AccessibilityManager) getContext().getSystemService("accessibility")).isEnabled()) {
            bgdu(view.findViewById(R.id.switch_widget));
            syncSummaryView(view.findViewById(R.id.summary));
        }
    }

    public void setSwitchTextOff(int i) {
        setSwitchTextOff(getContext().getString(i));
    }

    public void setSwitchTextOn(int i) {
        setSwitchTextOn(getContext().getString(i));
    }

    public void setSwitchTextOff(CharSequence charSequence) {
        this.mSwitchOff = charSequence;
        notifyChanged();
    }

    public void setSwitchTextOn(CharSequence charSequence) {
        this.mSwitchOn = charSequence;
        notifyChanged();
    }

    public SwitchPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, tn2.m3957a(context, c92.switchPreferenceStyle, R.attr.switchPreferenceStyle), 0);
    }
}

package androidx.preference;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.widget.Checkable;
import android.widget.CompoundButton;
import p000.C0769pk;
import p000.c92;
import p000.ed2;
import p000.p62;
import p000.tn2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class CheckBoxPreference extends TwoStatePreference {
    public final C0769pk cjea;

    /* JADX WARN: Illegal instructions before constructor call */
    public CheckBoxPreference(Context context, AttributeSet attributeSet) {
        int iM3957a = tn2.m3957a(context, c92.checkBoxPreferenceStyle, R.attr.checkBoxPreferenceStyle);
        super(context, attributeSet, iM3957a, 0);
        this.cjea = new C0769pk(1, this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ed2.CheckBoxPreference, iM3957a, 0);
        int i = ed2.CheckBoxPreference_summaryOn;
        int i2 = ed2.CheckBoxPreference_android_summaryOn;
        String string = typedArrayObtainStyledAttributes.getString(i);
        setSummaryOn(string == null ? typedArrayObtainStyledAttributes.getString(i2) : string);
        int i3 = ed2.CheckBoxPreference_summaryOff;
        int i4 = ed2.CheckBoxPreference_android_summaryOff;
        String string2 = typedArrayObtainStyledAttributes.getString(i3);
        setSummaryOff(string2 == null ? typedArrayObtainStyledAttributes.getString(i4) : string2);
        setDisableDependentsState(typedArrayObtainStyledAttributes.getBoolean(ed2.CheckBoxPreference_disableDependentsState, typedArrayObtainStyledAttributes.getBoolean(ed2.CheckBoxPreference_android_disableDependentsState, false)));
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bgdu(View view) {
        boolean z = view instanceof CompoundButton;
        if (z) {
            ((CompoundButton) view).setOnCheckedChangeListener(null);
        }
        if (view instanceof Checkable) {
            ((Checkable) view).setChecked(this.mChecked);
        }
        if (z) {
            ((CompoundButton) view).setOnCheckedChangeListener(this.cjea);
        }
    }

    @Override // androidx.preference.Preference
    public final void onBindViewHolder(p62 p62Var) {
        super.onBindViewHolder(p62Var);
        bgdu(p62Var.xwzp(R.id.checkbox));
        syncSummaryView(p62Var);
    }

    @Override // androidx.preference.Preference
    public final void performClick(View view) {
        super.performClick(view);
        if (((AccessibilityManager) getContext().getSystemService("accessibility")).isEnabled()) {
            bgdu(view.findViewById(R.id.checkbox));
            syncSummaryView(view.findViewById(R.id.summary));
        }
    }
}

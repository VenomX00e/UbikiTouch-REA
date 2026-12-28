package androidx.preference;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.widget.Checkable;
import androidx.appcompat.widget.SwitchCompat;
import p000.C0769pk;
import p000.c92;
import p000.ed2;
import p000.ia2;
import p000.p62;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class SwitchPreferenceCompat extends TwoStatePreference {

    /* JADX INFO: renamed from: a */
    public final String f653a;
    public final C0769pk cjea;
    public final String mpow;

    /* JADX WARN: Illegal instructions before constructor call */
    public SwitchPreferenceCompat(Context context, AttributeSet attributeSet) {
        int i = c92.switchPreferenceCompatStyle;
        super(context, attributeSet, i, 0);
        this.cjea = new C0769pk(3, this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ed2.SwitchPreferenceCompat, i, 0);
        int i2 = ed2.SwitchPreferenceCompat_summaryOn;
        int i3 = ed2.SwitchPreferenceCompat_android_summaryOn;
        String string = typedArrayObtainStyledAttributes.getString(i2);
        setSummaryOn(string == null ? typedArrayObtainStyledAttributes.getString(i3) : string);
        int i4 = ed2.SwitchPreferenceCompat_summaryOff;
        int i5 = ed2.SwitchPreferenceCompat_android_summaryOff;
        String string2 = typedArrayObtainStyledAttributes.getString(i4);
        setSummaryOff(string2 == null ? typedArrayObtainStyledAttributes.getString(i5) : string2);
        int i6 = ed2.SwitchPreferenceCompat_switchTextOn;
        int i7 = ed2.SwitchPreferenceCompat_android_switchTextOn;
        String string3 = typedArrayObtainStyledAttributes.getString(i6);
        this.mpow = string3 == null ? typedArrayObtainStyledAttributes.getString(i7) : string3;
        notifyChanged();
        int i8 = ed2.SwitchPreferenceCompat_switchTextOff;
        int i9 = ed2.SwitchPreferenceCompat_android_switchTextOff;
        String string4 = typedArrayObtainStyledAttributes.getString(i8);
        this.f653a = string4 == null ? typedArrayObtainStyledAttributes.getString(i9) : string4;
        notifyChanged();
        setDisableDependentsState(typedArrayObtainStyledAttributes.getBoolean(ed2.SwitchPreferenceCompat_disableDependentsState, typedArrayObtainStyledAttributes.getBoolean(ed2.SwitchPreferenceCompat_android_disableDependentsState, false)));
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bgdu(View view) {
        boolean z = view instanceof SwitchCompat;
        if (z) {
            ((SwitchCompat) view).setOnCheckedChangeListener(null);
        }
        if (view instanceof Checkable) {
            ((Checkable) view).setChecked(this.mChecked);
        }
        if (z) {
            SwitchCompat switchCompat = (SwitchCompat) view;
            switchCompat.setTextOn(this.mpow);
            switchCompat.setTextOff(this.f653a);
            switchCompat.setOnCheckedChangeListener(this.cjea);
        }
    }

    @Override // androidx.preference.Preference
    public final void onBindViewHolder(p62 p62Var) {
        super.onBindViewHolder(p62Var);
        bgdu(p62Var.xwzp(ia2.switchWidget));
        syncSummaryView(p62Var);
    }

    @Override // androidx.preference.Preference
    public final void performClick(View view) {
        super.performClick(view);
        if (((AccessibilityManager) getContext().getSystemService("accessibility")).isEnabled()) {
            bgdu(view.findViewById(ia2.switchWidget));
            syncSummaryView(view.findViewById(R.id.summary));
        }
    }
}

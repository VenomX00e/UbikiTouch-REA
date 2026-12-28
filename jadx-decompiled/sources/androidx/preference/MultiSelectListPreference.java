package androidx.preference;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcelable;
import android.util.AttributeSet;
import java.util.HashSet;
import java.util.Set;
import p000.c92;
import p000.ed2;
import p000.jq1;
import p000.tn2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class MultiSelectListPreference extends DialogPreference {

    /* JADX INFO: renamed from: a */
    public final HashSet f635a;
    public final CharSequence[] cjea;
    public final CharSequence[] mpow;

    /* JADX WARN: Illegal instructions before constructor call */
    public MultiSelectListPreference(Context context, AttributeSet attributeSet) {
        int iM3957a = tn2.m3957a(context, c92.dialogPreferenceStyle, R.attr.dialogPreferenceStyle);
        super(context, attributeSet, iM3957a, 0);
        this.f635a = new HashSet();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ed2.MultiSelectListPreference, iM3957a, 0);
        int i = ed2.MultiSelectListPreference_entries;
        int i2 = ed2.MultiSelectListPreference_android_entries;
        CharSequence[] textArray = typedArrayObtainStyledAttributes.getTextArray(i);
        this.cjea = textArray == null ? typedArrayObtainStyledAttributes.getTextArray(i2) : textArray;
        int i3 = ed2.MultiSelectListPreference_entryValues;
        int i4 = ed2.MultiSelectListPreference_android_entryValues;
        CharSequence[] textArray2 = typedArrayObtainStyledAttributes.getTextArray(i3);
        this.mpow = textArray2 == null ? typedArrayObtainStyledAttributes.getTextArray(i4) : textArray2;
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void bgdu(Set set) {
        HashSet hashSet = this.f635a;
        hashSet.clear();
        hashSet.addAll(set);
        persistStringSet(set);
        notifyChanged();
    }

    @Override // androidx.preference.Preference
    public final Object onGetDefaultValue(TypedArray typedArray, int i) {
        CharSequence[] textArray = typedArray.getTextArray(i);
        HashSet hashSet = new HashSet();
        for (CharSequence charSequence : textArray) {
            hashSet.add(charSequence.toString());
        }
        return hashSet;
    }

    @Override // androidx.preference.Preference
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable == null || !parcelable.getClass().equals(jq1.class)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        jq1 jq1Var = (jq1) parcelable;
        super.onRestoreInstanceState(jq1Var.getSuperState());
        bgdu(jq1Var.cjea);
    }

    @Override // androidx.preference.Preference
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState();
        if (isPersistent()) {
            return parcelableOnSaveInstanceState;
        }
        jq1 jq1Var = new jq1(parcelableOnSaveInstanceState);
        jq1Var.cjea = this.f635a;
        return jq1Var;
    }

    @Override // androidx.preference.Preference
    public final void onSetInitialValue(Object obj) {
        bgdu(getPersistedStringSet((Set) obj));
    }
}

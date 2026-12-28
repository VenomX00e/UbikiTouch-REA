package androidx.preference;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import p000.c92;
import p000.ed2;
import p000.ng0;
import p000.tn2;
import p000.y90;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class EditTextPreference extends DialogPreference {
    public String cjea;

    /* JADX WARN: Illegal instructions before constructor call */
    public EditTextPreference(Context context, AttributeSet attributeSet) {
        int iM3957a = tn2.m3957a(context, c92.editTextPreferenceStyle, R.attr.editTextPreferenceStyle);
        super(context, attributeSet, iM3957a, 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ed2.EditTextPreference, iM3957a, 0);
        int i = ed2.EditTextPreference_useSimpleSummaryProvider;
        if (typedArrayObtainStyledAttributes.getBoolean(i, typedArrayObtainStyledAttributes.getBoolean(i, false))) {
            if (y90.mpow == null) {
                y90.mpow = new y90(1);
            }
            setSummaryProvider(y90.mpow);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void bgdu(String str) {
        boolean zShouldDisableDependents = shouldDisableDependents();
        this.cjea = str;
        persistString(str);
        boolean zShouldDisableDependents2 = shouldDisableDependents();
        if (zShouldDisableDependents2 != zShouldDisableDependents) {
            notifyDependencyChange(zShouldDisableDependents2);
        }
        notifyChanged();
    }

    @Override // androidx.preference.Preference
    public final Object onGetDefaultValue(TypedArray typedArray, int i) {
        return typedArray.getString(i);
    }

    @Override // androidx.preference.Preference
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable == null || !parcelable.getClass().equals(ng0.class)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        ng0 ng0Var = (ng0) parcelable;
        super.onRestoreInstanceState(ng0Var.getSuperState());
        bgdu(ng0Var.cjea);
    }

    @Override // androidx.preference.Preference
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState();
        if (isPersistent()) {
            return parcelableOnSaveInstanceState;
        }
        ng0 ng0Var = new ng0(parcelableOnSaveInstanceState);
        ng0Var.cjea = this.cjea;
        return ng0Var;
    }

    @Override // androidx.preference.Preference
    public final void onSetInitialValue(Object obj) {
        bgdu(getPersistedString((String) obj));
    }

    @Override // androidx.preference.Preference
    public final boolean shouldDisableDependents() {
        return TextUtils.isEmpty(this.cjea) || super.shouldDisableDependents();
    }
}

package androidx.preference;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.AttributeSet;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import androidx.fragment.app.mpow;
import p000.AbstractC0798qc;
import p000.c92;
import p000.ed2;
import p000.fh1;
import p000.g62;
import p000.lq1;
import p000.og0;
import p000.tn2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class DialogPreference extends Preference {
    private Drawable mDialogIcon;
    private int mDialogLayoutResId;
    private CharSequence mDialogMessage;
    private CharSequence mDialogTitle;
    private CharSequence mNegativeButtonText;
    private CharSequence mPositiveButtonText;

    public DialogPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ed2.DialogPreference, i, i2);
        int i3 = ed2.DialogPreference_dialogTitle;
        int i4 = ed2.DialogPreference_android_dialogTitle;
        String string = typedArrayObtainStyledAttributes.getString(i3);
        string = string == null ? typedArrayObtainStyledAttributes.getString(i4) : string;
        this.mDialogTitle = string;
        if (string == null) {
            this.mDialogTitle = getTitle();
        }
        int i5 = ed2.DialogPreference_dialogMessage;
        int i6 = ed2.DialogPreference_android_dialogMessage;
        String string2 = typedArrayObtainStyledAttributes.getString(i5);
        this.mDialogMessage = string2 == null ? typedArrayObtainStyledAttributes.getString(i6) : string2;
        int i7 = ed2.DialogPreference_dialogIcon;
        int i8 = ed2.DialogPreference_android_dialogIcon;
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(i7);
        this.mDialogIcon = drawable == null ? typedArrayObtainStyledAttributes.getDrawable(i8) : drawable;
        int i9 = ed2.DialogPreference_positiveButtonText;
        int i10 = ed2.DialogPreference_android_positiveButtonText;
        String string3 = typedArrayObtainStyledAttributes.getString(i9);
        this.mPositiveButtonText = string3 == null ? typedArrayObtainStyledAttributes.getString(i10) : string3;
        int i11 = ed2.DialogPreference_negativeButtonText;
        int i12 = ed2.DialogPreference_android_negativeButtonText;
        String string4 = typedArrayObtainStyledAttributes.getString(i11);
        this.mNegativeButtonText = string4 == null ? typedArrayObtainStyledAttributes.getString(i12) : string4;
        this.mDialogLayoutResId = typedArrayObtainStyledAttributes.getResourceId(ed2.DialogPreference_dialogLayout, typedArrayObtainStyledAttributes.getResourceId(ed2.DialogPreference_android_dialogLayout, 0));
        typedArrayObtainStyledAttributes.recycle();
    }

    public Drawable getDialogIcon() {
        return this.mDialogIcon;
    }

    public int getDialogLayoutResource() {
        return this.mDialogLayoutResId;
    }

    public CharSequence getDialogMessage() {
        return this.mDialogMessage;
    }

    public CharSequence getDialogTitle() {
        return this.mDialogTitle;
    }

    public CharSequence getNegativeButtonText() {
        return this.mNegativeButtonText;
    }

    public CharSequence getPositiveButtonText() {
        return this.mPositiveButtonText;
    }

    @Override // androidx.preference.Preference
    public void onClick() {
        mpow lq1Var;
        g62 g62Var = getPreferenceManager().f5711b;
        if (g62Var != null) {
            for (AbstractComponentCallbacksC0029e parentFragment = g62Var; parentFragment != null; parentFragment = parentFragment.getParentFragment()) {
            }
            g62Var.getContext();
            g62Var.getActivity();
            if (g62Var.getParentFragmentManager().m262u("androidx.preference.PreferenceFragment.DIALOG") != null) {
                return;
            }
            if (this instanceof EditTextPreference) {
                String key = getKey();
                lq1Var = new og0();
                Bundle bundle = new Bundle(1);
                bundle.putString("key", key);
                lq1Var.setArguments(bundle);
            } else if (this instanceof ListPreference) {
                String key2 = getKey();
                lq1Var = new fh1();
                Bundle bundle2 = new Bundle(1);
                bundle2.putString("key", key2);
                lq1Var.setArguments(bundle2);
            } else {
                if (!(this instanceof MultiSelectListPreference)) {
                    throw new IllegalArgumentException("Cannot display dialog for an unknown Preference type: " + getClass().getSimpleName() + ". Make sure to implement onPreferenceDisplayDialog() to handle displaying a custom dialog for this Preference.");
                }
                String key3 = getKey();
                lq1Var = new lq1();
                Bundle bundle3 = new Bundle(1);
                bundle3.putString("key", key3);
                lq1Var.setArguments(bundle3);
            }
            lq1Var.setTargetFragment(g62Var, 0);
            lq1Var.m269c(g62Var.getParentFragmentManager(), "androidx.preference.PreferenceFragment.DIALOG");
        }
    }

    public void setDialogIcon(int i) {
        this.mDialogIcon = AbstractC0798qc.m3308q(getContext(), i);
    }

    public void setDialogLayoutResource(int i) {
        this.mDialogLayoutResId = i;
    }

    public void setDialogMessage(int i) {
        setDialogMessage(getContext().getString(i));
    }

    public void setDialogTitle(int i) {
        setDialogTitle(getContext().getString(i));
    }

    public void setNegativeButtonText(int i) {
        setNegativeButtonText(getContext().getString(i));
    }

    public void setPositiveButtonText(int i) {
        setPositiveButtonText(getContext().getString(i));
    }

    public void setDialogIcon(Drawable drawable) {
        this.mDialogIcon = drawable;
    }

    public void setDialogMessage(CharSequence charSequence) {
        this.mDialogMessage = charSequence;
    }

    public void setDialogTitle(CharSequence charSequence) {
        this.mDialogTitle = charSequence;
    }

    public void setNegativeButtonText(CharSequence charSequence) {
        this.mNegativeButtonText = charSequence;
    }

    public void setPositiveButtonText(CharSequence charSequence) {
        this.mPositiveButtonText = charSequence;
    }

    public DialogPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, tn2.m3957a(context, c92.dialogPreferenceStyle, R.attr.dialogPreferenceStyle), 0);
    }
}

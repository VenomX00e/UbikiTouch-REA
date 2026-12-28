package androidx.preference;

import android.R;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.widget.ArrayAdapter;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import p000.c92;
import p000.ia2;
import p000.p62;
import p000.pf0;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class DropDownPreference extends ListPreference {

    /* JADX INFO: renamed from: a */
    public final pf0 f634a;
    public final ArrayAdapter cjea;
    public Spinner mpow;

    public DropDownPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, c92.dropdownPreferenceStyle, 0);
        this.f634a = new pf0(0, this);
        this.cjea = new ArrayAdapter(context, R.layout.simple_spinner_dropdown_item);
        bgdu();
    }

    public final void bgdu() {
        ArrayAdapter arrayAdapter = this.cjea;
        arrayAdapter.clear();
        if (getEntries() != null) {
            for (CharSequence charSequence : getEntries()) {
                arrayAdapter.add(charSequence.toString());
            }
        }
    }

    @Override // androidx.preference.Preference
    public final void notifyChanged() {
        super.notifyChanged();
        ArrayAdapter arrayAdapter = this.cjea;
        if (arrayAdapter != null) {
            arrayAdapter.notifyDataSetChanged();
        }
    }

    @Override // androidx.preference.Preference
    public final void onBindViewHolder(p62 p62Var) {
        int length;
        Spinner spinner = (Spinner) p62Var.itemView.findViewById(ia2.spinner);
        this.mpow = spinner;
        spinner.setAdapter((SpinnerAdapter) this.cjea);
        this.mpow.setOnItemSelectedListener(this.f634a);
        Spinner spinner2 = this.mpow;
        String value = getValue();
        CharSequence[] entryValues = getEntryValues();
        if (value == null || entryValues == null) {
            length = -1;
        } else {
            length = entryValues.length - 1;
            while (length >= 0) {
                if (!TextUtils.equals(entryValues[length].toString(), value)) {
                    length--;
                }
            }
            length = -1;
        }
        spinner2.setSelection(length);
        super.onBindViewHolder(p62Var);
    }

    @Override // androidx.preference.DialogPreference, androidx.preference.Preference
    public final void onClick() {
        this.mpow.performClick();
    }

    @Override // androidx.preference.ListPreference
    public final void setEntries(CharSequence[] charSequenceArr) {
        super.setEntries(charSequenceArr);
        bgdu();
    }

    @Override // androidx.preference.ListPreference
    public final void setValueIndex(int i) {
        setValue(getEntryValues()[i].toString());
    }
}

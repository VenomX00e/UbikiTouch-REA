package com.bytehamster.lib.preferencesearch;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.EditText;
import androidx.preference.Preference;
import p000.co2;
import p000.e92;
import p000.gb2;
import p000.ma2;
import p000.p62;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class SearchPreference extends Preference implements View.OnClickListener {
    public final co2 cjea;
    public final String mpow;

    public SearchPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        co2 co2Var = new co2();
        this.cjea = co2Var;
        this.mpow = null;
        setLayoutResource(gb2.searchpreference_preference);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, new int[]{e92.textHint});
        if (typedArrayObtainStyledAttributes.getText(0) != null) {
            this.mpow = typedArrayObtainStyledAttributes.getText(0).toString();
            co2Var.f1442g = typedArrayObtainStyledAttributes.getText(0).toString();
        }
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = getContext().obtainStyledAttributes(attributeSet, new int[]{e92.textClearHistory});
        if (typedArrayObtainStyledAttributes2.getText(0) != null) {
            co2Var.f1440e = typedArrayObtainStyledAttributes2.getText(0).toString();
        }
        typedArrayObtainStyledAttributes2.recycle();
        TypedArray typedArrayObtainStyledAttributes3 = getContext().obtainStyledAttributes(attributeSet, new int[]{e92.textNoResults});
        if (typedArrayObtainStyledAttributes3.getText(0) != null) {
            co2Var.f1441f = typedArrayObtainStyledAttributes3.getText(0).toString();
        }
        typedArrayObtainStyledAttributes3.recycle();
        TypedArray typedArrayObtainStyledAttributes4 = getContext().obtainStyledAttributes(attributeSet, new int[]{e92.textClearInput});
        if (typedArrayObtainStyledAttributes4.getText(0) != null) {
            co2Var.f1443h = typedArrayObtainStyledAttributes4.getText(0).toString();
        }
        typedArrayObtainStyledAttributes4.recycle();
        TypedArray typedArrayObtainStyledAttributes5 = getContext().obtainStyledAttributes(attributeSet, new int[]{e92.textMore});
        if (typedArrayObtainStyledAttributes5.getText(0) != null) {
            co2Var.f1444i = typedArrayObtainStyledAttributes5.getText(0).toString();
        }
        typedArrayObtainStyledAttributes5.recycle();
    }

    @Override // androidx.preference.Preference
    public final void onBindViewHolder(p62 p62Var) {
        EditText editText = (EditText) p62Var.xwzp(ma2.search);
        editText.setFocusable(false);
        editText.setInputType(0);
        editText.setOnClickListener(this);
        String str = this.mpow;
        if (str != null) {
            editText.setHint(str);
        }
        p62Var.xwzp(ma2.search_card).setOnClickListener(this);
        p62Var.itemView.setOnClickListener(this);
        p62Var.itemView.setBackgroundColor(0);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.cjea.xwzp();
    }
}

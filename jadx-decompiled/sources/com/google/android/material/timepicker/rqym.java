package com.google.android.material.timepicker;

import android.text.Editable;
import android.text.TextUtils;
import p000.r43;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rqym extends r43 {
    public final /* synthetic */ ChipTextInputComboView cjea;

    public rqym(ChipTextInputComboView chipTextInputComboView) {
        this.cjea = chipTextInputComboView;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        boolean zIsEmpty = TextUtils.isEmpty(editable);
        ChipTextInputComboView chipTextInputComboView = this.cjea;
        if (zIsEmpty) {
            chipTextInputComboView.f2165b = ChipTextInputComboView.xwzp(chipTextInputComboView, "00");
            return;
        }
        String strXwzp = ChipTextInputComboView.xwzp(chipTextInputComboView, editable);
        if (TextUtils.isEmpty(strXwzp)) {
            strXwzp = ChipTextInputComboView.xwzp(chipTextInputComboView, "00");
        }
        chipTextInputComboView.f2165b = strXwzp;
    }
}

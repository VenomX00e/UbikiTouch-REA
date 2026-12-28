package com.maltaisn.icondialog;

import android.content.Context;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.cjea;
import p000.sf2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class IconLayoutManager extends GridLayoutManager {

    /* JADX INFO: renamed from: O */
    public final int f2270O;

    public IconLayoutManager(Context context, int i) {
        super(-1, 0);
        this.f2270O = i;
    }

    @Override // androidx.recyclerview.widget.GridLayoutManager, androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: i0 */
    public final void mo300i0(cjea cjeaVar, sf2 sf2Var) {
        int i;
        int i2;
        cjeaVar.getClass();
        sf2Var.getClass();
        if (this.f656D == -1 && (i = this.f2270O) > 0 && (i2 = this.f798l) > 0 && this.f799m > 0) {
            m325z1(Math.max(1, ((i2 - getPaddingRight()) - getPaddingLeft()) / i));
        }
        super.mo300i0(cjeaVar, sf2Var);
    }
}

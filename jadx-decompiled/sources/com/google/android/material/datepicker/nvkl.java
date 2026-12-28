package com.google.android.material.datepicker;

import android.view.View;
import android.widget.AdapterView;
import p000.np1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nvkl implements AdapterView.OnItemClickListener {
    public final /* synthetic */ MaterialCalendarGridView cjea;
    public final /* synthetic */ bgdu mpow;

    public nvkl(bgdu bgduVar, MaterialCalendarGridView materialCalendarGridView) {
        this.mpow = bgduVar;
        this.cjea = materialCalendarGridView;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        MaterialCalendarGridView materialCalendarGridView = this.cjea;
        np1 np1VarRqym = materialCalendarGridView.rqym();
        if (i < np1VarRqym.nvkl() || i > np1VarRqym.cjea()) {
            return;
        }
        if (materialCalendarGridView.rqym().getItem(i).longValue() >= this.mpow.mpow.xwzp.f1396a.f2793a.cjea) {
            throw null;
        }
    }
}

package com.google.android.material.datepicker;

import p000.np1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rqym implements Runnable {
    public final /* synthetic */ MaterialCalendarGridView cjea;
    public final /* synthetic */ int mpow;

    public /* synthetic */ rqym(bgdu bgduVar, MaterialCalendarGridView materialCalendarGridView, int i) {
        this.cjea = materialCalendarGridView;
        this.mpow = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int iXwzp;
        MaterialCalendarGridView materialCalendarGridView = this.cjea;
        if (!materialCalendarGridView.hasFocus() || (i = this.mpow) == 0) {
            return;
        }
        np1 np1VarRqym = materialCalendarGridView.rqym();
        if (i == 1) {
            iXwzp = np1VarRqym.rqym(np1VarRqym.cjea() + 1);
            if (iXwzp == -1) {
                iXwzp = np1VarRqym.cjea();
            }
        } else {
            iXwzp = np1VarRqym.xwzp(np1VarRqym.nvkl() - 1);
            if (iXwzp == -1) {
                iXwzp = np1VarRqym.nvkl();
            }
        }
        materialCalendarGridView.setSelection(iXwzp);
    }
}

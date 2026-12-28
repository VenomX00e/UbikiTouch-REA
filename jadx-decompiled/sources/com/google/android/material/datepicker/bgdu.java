package com.google.android.material.datepicker;

import android.R;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.mpow;
import java.util.Calendar;
import p000.C0189du;
import p000.g42;
import p000.hb2;
import p000.hf2;
import p000.kl1;
import p000.mp1;
import p000.na2;
import p000.np1;
import p000.p92;
import p000.pc3;
import p000.zk1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class bgdu extends androidx.recyclerview.widget.nvkl {

    /* JADX INFO: renamed from: a */
    public final zk1 f1902a;

    /* JADX INFO: renamed from: b */
    public final int f1903b;

    /* JADX INFO: renamed from: c */
    public mp1 f1904c;
    public final C0189du cjea;

    /* JADX INFO: renamed from: d */
    public int f1905d = 0;
    public final zk1 mpow;

    public bgdu(ContextThemeWrapper contextThemeWrapper, C0189du c0189du, zk1 zk1Var, zk1 zk1Var2) {
        mp1 mp1Var = c0189du.cjea;
        mp1 mp1Var2 = c0189du.mpow;
        mp1 mp1Var3 = c0189du.f2794b;
        if (mp1Var.cjea.compareTo(mp1Var3.cjea) > 0) {
            g42.m1487h("firstPage cannot be after currentPage");
            throw null;
        }
        if (mp1Var3.cjea.compareTo(mp1Var2.cjea) > 0) {
            g42.m1487h("currentPage cannot be after lastPage");
            throw null;
        }
        this.f1903b = (contextThemeWrapper.getResources().getDimensionPixelSize(p92.mtrl_calendar_day_height) * np1.f6346b) + (kl1.m2212f(contextThemeWrapper, R.attr.windowFullscreen) ? contextThemeWrapper.getResources().getDimensionPixelSize(p92.mtrl_calendar_day_height) : 0);
        this.cjea = c0189du;
        this.mpow = zk1Var;
        this.f1902a = zk1Var2;
        this.f1904c = mp1Var3;
        setHasStableIds(true);
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final int getItemCount() {
        return this.cjea.f2797e;
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final long getItemId(int i) {
        Calendar calendarXwzp = pc3.xwzp(this.cjea.cjea.cjea);
        calendarXwzp.add(2, i);
        calendarXwzp.set(5, 1);
        Calendar calendarXwzp2 = pc3.xwzp(calendarXwzp);
        calendarXwzp2.get(2);
        calendarXwzp2.get(1);
        calendarXwzp2.getMaximum(7);
        calendarXwzp2.getActualMaximum(5);
        calendarXwzp2.getTimeInMillis();
        return calendarXwzp2.getTimeInMillis();
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final void onBindViewHolder(mpow mpowVar, int i) {
        tfhs tfhsVar = (tfhs) mpowVar;
        C0189du c0189du = this.cjea;
        Calendar calendarXwzp = pc3.xwzp(c0189du.cjea.cjea);
        calendarXwzp.add(2, i);
        mp1 mp1Var = new mp1(calendarXwzp);
        tfhsVar.cjea.setText(mp1Var.mpow());
        MaterialCalendarGridView materialCalendarGridView = (MaterialCalendarGridView) tfhsVar.mpow.findViewById(na2.month_grid);
        if (materialCalendarGridView.rqym() == null || !mp1Var.equals(materialCalendarGridView.rqym().cjea)) {
            new np1(mp1Var, c0189du);
            throw null;
        }
        materialCalendarGridView.invalidate();
        materialCalendarGridView.rqym().getClass();
        throw null;
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final mpow onCreateViewHolder(ViewGroup viewGroup, int i) {
        LinearLayout linearLayout = (LinearLayout) LayoutInflater.from(viewGroup.getContext()).inflate(hb2.mtrl_calendar_month_labeled, viewGroup, false);
        if (!kl1.m2212f(viewGroup.getContext(), R.attr.windowFullscreen)) {
            return new tfhs(linearLayout, false);
        }
        linearLayout.setLayoutParams(new hf2(-1, this.f1903b));
        return new tfhs(linearLayout, true);
    }

    public final int rqym(mp1 mp1Var) {
        return this.cjea.cjea.m2588h(mp1Var);
    }

    public final mp1 xwzp(int i) {
        Calendar calendarXwzp = pc3.xwzp(this.cjea.cjea.cjea);
        calendarXwzp.add(2, i);
        return new mp1(calendarXwzp);
    }
}

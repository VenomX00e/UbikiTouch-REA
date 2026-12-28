package com.google.android.material.datepicker;

import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.mpow;
import java.util.WeakHashMap;
import p000.ke3;
import p000.na2;
import p000.xe3;
import p000.ya2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class tfhs extends mpow {
    public final TextView cjea;
    public final MaterialCalendarGridView mpow;

    public tfhs(LinearLayout linearLayout, boolean z) {
        super(linearLayout);
        TextView textView = (TextView) linearLayout.findViewById(na2.month_title);
        this.cjea = textView;
        WeakHashMap weakHashMap = xe3.xwzp;
        new ke3(ya2.tag_accessibility_heading, Boolean.class, 0, 28, 3).cjea(textView, Boolean.TRUE);
        this.mpow = (MaterialCalendarGridView) linearLayout.findViewById(na2.month_grid);
        if (z) {
            return;
        }
        textView.setVisibility(8);
    }
}

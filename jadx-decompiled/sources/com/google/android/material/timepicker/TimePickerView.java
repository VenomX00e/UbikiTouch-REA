package com.google.android.material.timepicker;

import android.content.Context;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.button.MaterialButtonToggleGroup;
import com.google.android.material.chip.Chip;
import p000.ViewOnTouchListenerC0141cz;
import p000.hb2;
import p000.na2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
class TimePickerView extends ConstraintLayout {

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ int f2194p = 0;

    /* JADX INFO: renamed from: o */
    public final Chip f2195o;

    public TimePickerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        cjea cjeaVar = new cjea();
        LayoutInflater.from(context).inflate(hb2.material_timepicker, this);
        ClockFaceView clockFaceView = (ClockFaceView) findViewById(na2.material_clock_face);
        MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) findViewById(na2.material_clock_period_toggle);
        materialButtonToggleGroup.f1851l.add(new tfhs());
        Chip chip = (Chip) findViewById(na2.material_minute_tv);
        Chip chip2 = (Chip) findViewById(na2.material_hour_tv);
        this.f2195o = chip2;
        clockFaceView.f2172G = new bgdu(this);
        ViewOnTouchListenerC0141cz viewOnTouchListenerC0141cz = new ViewOnTouchListenerC0141cz(2, new GestureDetector(getContext(), new mpow()));
        chip.setOnTouchListener(viewOnTouchListenerC0141cz);
        chip2.setOnTouchListener(viewOnTouchListenerC0141cz);
        chip.setTag(na2.selection_type, 12);
        chip2.setTag(na2.selection_type, 10);
        chip.setOnClickListener(cjeaVar);
        chip2.setOnClickListener(cjeaVar);
        chip.setAccessibilityClassName("android.view.View");
        chip2.setAccessibilityClassName("android.view.View");
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (view == this && i == 0) {
            this.f2195o.sendAccessibilityEvent(8);
        }
    }
}

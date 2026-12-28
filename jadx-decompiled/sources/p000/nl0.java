package p000;

import android.app.Activity;
import android.text.Spanned;
import android.text.SpannedString;
import android.view.View;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nl0 {

    /* JADX INFO: renamed from: b */
    public final int f6295b;
    public String xwzp = null;
    public Spanned rqym = null;
    public int nvkl = -1;
    public int tfhs = 0;
    public String bgdu = null;
    public InterfaceC1041wx cjea = null;
    public String mpow = null;

    /* JADX INFO: renamed from: a */
    public View f6294a = null;

    /* JADX INFO: renamed from: c */
    public int f6296c = -1;

    /* JADX INFO: renamed from: d */
    public boolean f6297d = false;

    public nl0(int i) {
        this.f6295b = i;
    }

    public final void rqym(String str) {
        this.rqym = new SpannedString(str);
    }

    public final void xwzp(Activity activity) {
        int i;
        String str = this.xwzp;
        Spanned spanned = this.rqym;
        int i2 = this.nvkl;
        int i3 = this.tfhs;
        String str2 = this.bgdu;
        InterfaceC1041wx interfaceC1041wx = this.cjea;
        String str3 = this.mpow;
        View view = this.f6294a;
        int i4 = this.f6296c;
        boolean z = this.f6297d;
        try {
            View viewFindViewById = activity.findViewById(ta2.bottom_sheet);
            BottomSheetBehavior bottomSheetBehaviorM854v = BottomSheetBehavior.m854v(viewFindViewById);
            ArrayList arrayList = bottomSheetBehaviorM854v.f1770Y;
            if (str != null) {
                ((TextView) viewFindViewById.findViewById(ta2.bottom_sheet_title)).setText(str);
                viewFindViewById.findViewById(ta2.bottom_sheet_title).setVisibility(0);
            } else {
                viewFindViewById.findViewById(ta2.bottom_sheet_title).setVisibility(8);
            }
            if (spanned != null) {
                ((TextView) viewFindViewById.findViewById(ta2.bottom_sheet_info)).setText(spanned);
                viewFindViewById.findViewById(ta2.bottom_sheet_info_container).setVisibility(0);
            } else {
                viewFindViewById.findViewById(ta2.bottom_sheet_info_container).setVisibility(8);
            }
            if (z) {
                viewFindViewById.findViewById(ta2.bottom_sheet_playstore_container).setVisibility(0);
            } else {
                viewFindViewById.findViewById(ta2.bottom_sheet_playstore_container).setVisibility(8);
            }
            ImageView imageView = (ImageView) viewFindViewById.findViewById(ta2.bottom_sheet_info_icon);
            imageView.setBackground(null);
            if (i3 == -1) {
                imageView.setVisibility(8);
            } else if (i3 != 0) {
                imageView.setVisibility(0);
                imageView.setImageResource(i3);
            } else {
                imageView.setVisibility(0);
                imageView.setImageResource(da2.ic_info_36dp);
            }
            int i5 = 5;
            if (str2 != null) {
                Button button = (Button) viewFindViewById.findViewById(ta2.bottom_sheet_action_positive);
                button.setOnClickListener(new ViewOnClickListenerC0862s2(interfaceC1041wx, i5, bottomSheetBehaviorM854v));
                button.setText(str2);
                viewFindViewById.findViewById(ta2.bottom_sheet_action_positive).setVisibility(0);
                i = 8;
            } else {
                i = 8;
                viewFindViewById.findViewById(ta2.bottom_sheet_action_positive).setVisibility(8);
            }
            viewFindViewById.findViewById(ta2.bottom_sheet_action_neutral).setVisibility(i);
            if (view != null) {
                ((LinearLayout) viewFindViewById.findViewById(ta2.bottom_sheet_container_view)).removeAllViews();
                ((LinearLayout) viewFindViewById.findViewById(ta2.bottom_sheet_container_view)).addView(view);
                viewFindViewById.findViewById(ta2.bottom_sheet_container_view).setVisibility(0);
            } else {
                ((LinearLayout) viewFindViewById.findViewById(ta2.bottom_sheet_container_view)).setVisibility(8);
            }
            if (str3 != null) {
                ((Button) viewFindViewById.findViewById(ta2.bottom_sheet_action_negative)).setText(str3);
                viewFindViewById.findViewById(ta2.bottom_sheet_action_negative).setOnClickListener(new ViewOnClickListenerC1084y2(5, bottomSheetBehaviorM854v));
                viewFindViewById.findViewById(ta2.bottom_sheet_action_negative).setVisibility(0);
            } else {
                viewFindViewById.findViewById(ta2.bottom_sheet_action_negative).setVisibility(8);
            }
            Object tag = viewFindViewById.getTag(ta2.bottom_sheet);
            if (tag instanceof jl0) {
                arrayList.remove((jl0) tag);
                viewFindViewById.setTag(ta2.bottom_sheet, null);
            }
            if (i4 == -1 || i4 == 6) {
                i4 = 3;
            }
            bottomSheetBehaviorM854v.m859D(true);
            bottomSheetBehaviorM854v.m860E(0);
            viewFindViewById.requestLayout();
            viewFindViewById.post(new e60(i4, 1, bottomSheetBehaviorM854v));
        } catch (Exception unused) {
            int i6 = this.f6295b;
            if (i6 == 0) {
                vj1.m4245S(i2, activity, spanned.toString());
            } else {
                if (i6 != 1) {
                    return;
                }
                vj1.m4244R(activity, str, spanned, str2, interfaceC1041wx, null, null, str3, null, view, null);
            }
        }
    }
}

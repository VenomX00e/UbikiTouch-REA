package p000;

import android.R;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import androidx.fragment.app.mpow;
import com.google.android.material.internal.CheckableImageButton;
import java.util.Calendar;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class kl1<S> extends mpow {

    /* JADX INFO: renamed from: A */
    public int f5181A;

    /* JADX INFO: renamed from: B */
    public CharSequence f5182B;

    /* JADX INFO: renamed from: C */
    public int f5183C;

    /* JADX INFO: renamed from: D */
    public CharSequence f5184D;

    /* JADX INFO: renamed from: E */
    public int f5185E;

    /* JADX INFO: renamed from: F */
    public CharSequence f5186F;

    /* JADX INFO: renamed from: G */
    public TextView f5187G;

    /* JADX INFO: renamed from: H */
    public CheckableImageButton f5188H;

    /* JADX INFO: renamed from: I */
    public pl1 f5189I;

    /* JADX INFO: renamed from: J */
    public boolean f5190J;

    /* JADX INFO: renamed from: K */
    public CharSequence f5191K;

    /* JADX INFO: renamed from: L */
    public CharSequence f5192L;

    /* JADX INFO: renamed from: o */
    public final LinkedHashSet f5193o;

    /* JADX INFO: renamed from: p */
    public final LinkedHashSet f5194p;

    /* JADX INFO: renamed from: q */
    public int f5195q;

    /* JADX INFO: renamed from: r */
    public l32 f5196r;

    /* JADX INFO: renamed from: s */
    public C0189du f5197s;

    /* JADX INFO: renamed from: t */
    public cl1 f5198t;

    /* JADX INFO: renamed from: u */
    public int f5199u;

    /* JADX INFO: renamed from: v */
    public CharSequence f5200v;

    /* JADX INFO: renamed from: w */
    public boolean f5201w;

    /* JADX INFO: renamed from: x */
    public int f5202x;

    /* JADX INFO: renamed from: y */
    public int f5203y;

    /* JADX INFO: renamed from: z */
    public CharSequence f5204z;

    public kl1() {
        new LinkedHashSet();
        new LinkedHashSet();
        this.f5193o = new LinkedHashSet();
        this.f5194p = new LinkedHashSet();
    }

    /* JADX INFO: renamed from: e */
    public static int m2211e(Context context) {
        Resources resources = context.getResources();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(p92.mtrl_calendar_content_padding);
        Calendar calendarRqym = pc3.rqym();
        calendarRqym.set(5, 1);
        Calendar calendarXwzp = pc3.xwzp(calendarRqym);
        calendarXwzp.get(2);
        calendarXwzp.get(1);
        int maximum = calendarXwzp.getMaximum(7);
        calendarXwzp.getActualMaximum(5);
        calendarXwzp.getTimeInMillis();
        int dimensionPixelSize = resources.getDimensionPixelSize(p92.mtrl_calendar_day_width) * maximum;
        return ((maximum - 1) * resources.getDimensionPixelOffset(p92.mtrl_calendar_month_horizontal_padding)) + dimensionPixelSize + (dimensionPixelOffset * 2);
    }

    /* JADX INFO: renamed from: f */
    public static boolean m2212f(Context context, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(gl3.m1572c0(f92.materialCalendarStyle, context, cl1.class.getCanonicalName()).data, new int[]{i});
        boolean z = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        return z;
    }

    /* JADX INFO: renamed from: d */
    public final void m2213d() {
        if (getArguments().getParcelable("DATE_SELECTOR_KEY") == null) {
            return;
        }
        s30.rqym();
    }

    @Override // androidx.fragment.app.mpow
    public final Dialog mpow(Bundle bundle) {
        Context contextRequireContext = requireContext();
        requireContext();
        int i = this.f5195q;
        if (i == 0) {
            m2213d();
            throw null;
        }
        Dialog dialog = new Dialog(contextRequireContext, i);
        Context context = dialog.getContext();
        this.f5201w = m2212f(context, R.attr.windowFullscreen);
        this.f5189I = new pl1(context, null, f92.materialCalendarStyle, ic2.Widget_MaterialComponents_MaterialCalendar);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, qc2.MaterialCalendar, f92.materialCalendarStyle, ic2.Widget_MaterialComponents_MaterialCalendar);
        int color = typedArrayObtainStyledAttributes.getColor(qc2.MaterialCalendar_backgroundTint, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.f5189I.m3041h(context);
        this.f5189I.m3045l(ColorStateList.valueOf(color));
        this.f5189I.m3044k(dialog.getWindow().getDecorView().getElevation());
        return dialog;
    }

    @Override // androidx.fragment.app.mpow, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        Iterator it = this.f5193o.iterator();
        while (it.hasNext()) {
            ((DialogInterface.OnCancelListener) it.next()).onCancel(dialogInterface);
        }
    }

    @Override // androidx.fragment.app.mpow, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            bundle = getArguments();
        }
        this.f5195q = bundle.getInt("OVERRIDE_THEME_RES_ID");
        if (bundle.getParcelable("DATE_SELECTOR_KEY") != null) {
            s30.rqym();
            return;
        }
        this.f5197s = (C0189du) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        if (bundle.getParcelable("DAY_VIEW_DECORATOR_KEY") != null) {
            s30.rqym();
            return;
        }
        this.f5199u = bundle.getInt("TITLE_TEXT_RES_ID_KEY");
        this.f5200v = bundle.getCharSequence("TITLE_TEXT_KEY");
        this.f5202x = bundle.getInt("INPUT_MODE_KEY");
        this.f5203y = bundle.getInt("POSITIVE_BUTTON_TEXT_RES_ID_KEY");
        this.f5204z = bundle.getCharSequence("POSITIVE_BUTTON_TEXT_KEY");
        this.f5181A = bundle.getInt("POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY");
        this.f5182B = bundle.getCharSequence("POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY");
        this.f5183C = bundle.getInt("NEGATIVE_BUTTON_TEXT_RES_ID_KEY");
        this.f5184D = bundle.getCharSequence("NEGATIVE_BUTTON_TEXT_KEY");
        this.f5185E = bundle.getInt("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY");
        this.f5186F = bundle.getCharSequence("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_KEY");
        CharSequence text = this.f5200v;
        if (text == null) {
            text = requireContext().getResources().getText(this.f5199u);
        }
        this.f5191K = text;
        if (text != null) {
            CharSequence[] charSequenceArrSplit = TextUtils.split(String.valueOf(text), "\n");
            if (charSequenceArrSplit.length > 1) {
                text = charSequenceArrSplit[0];
            }
        } else {
            text = null;
        }
        this.f5192L = text;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(this.f5201w ? hb2.mtrl_picker_fullscreen : hb2.mtrl_picker_dialog, viewGroup);
        Context context = viewInflate.getContext();
        if (this.f5201w) {
            viewInflate.findViewById(na2.mtrl_calendar_frame).setLayoutParams(new LinearLayout.LayoutParams(m2211e(context), -2));
        } else {
            viewInflate.findViewById(na2.mtrl_calendar_main_pane).setLayoutParams(new LinearLayout.LayoutParams(m2211e(context), -1));
        }
        ((TextView) viewInflate.findViewById(na2.mtrl_picker_header_selection_text)).setAccessibilityLiveRegion(1);
        this.f5188H = (CheckableImageButton) viewInflate.findViewById(na2.mtrl_picker_header_toggle);
        this.f5187G = (TextView) viewInflate.findViewById(na2.mtrl_picker_title_text);
        this.f5188H.setTag("TOGGLE_BUTTON_TAG");
        CheckableImageButton checkableImageButton = this.f5188H;
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_checked}, AbstractC0798qc.m3308q(context, z92.material_ic_calendar_black_24dp));
        stateListDrawable.addState(new int[0], AbstractC0798qc.m3308q(context, z92.material_ic_edit_black_24dp));
        checkableImageButton.setImageDrawable(stateListDrawable);
        this.f5188H.setChecked(this.f5202x != 0);
        xe3.m4554g(this.f5188H, null);
        CheckableImageButton checkableImageButton2 = this.f5188H;
        this.f5188H.setContentDescription(this.f5202x == 1 ? checkableImageButton2.getContext().getString(bc2.mtrl_picker_toggle_to_calendar_input_mode) : checkableImageButton2.getContext().getString(bc2.mtrl_picker_toggle_to_text_input_mode));
        CheckableImageButton checkableImageButton3 = this.f5188H;
        ak2.m73l(this.f5188H, this.f5202x == 1 ? checkableImageButton3.getContext().getString(bc2.mtrl_picker_toggle_to_calendar_input_mode_tooltip) : checkableImageButton3.getContext().getString(bc2.mtrl_picker_toggle_to_text_input_mode_tooltip));
        this.f5188H.setOnClickListener(new ViewOnClickListenerC0474i3(14, this));
        m2213d();
        throw null;
    }

    @Override // androidx.fragment.app.mpow, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Iterator it = this.f5194p.iterator();
        while (it.hasNext()) {
            ((DialogInterface.OnDismissListener) it.next()).onDismiss(dialogInterface);
        }
        ViewGroup viewGroup = (ViewGroup) getView();
        if (viewGroup != null) {
            viewGroup.removeAllViews();
        }
        super.onDismiss(dialogInterface);
    }

    @Override // androidx.fragment.app.mpow, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("OVERRIDE_THEME_RES_ID", this.f5195q);
        bundle.putParcelable("DATE_SELECTOR_KEY", null);
        C0189du c0189du = this.f5197s;
        C0136cu c0136cu = new C0136cu();
        long j = c0189du.cjea.f5987d;
        long j2 = c0189du.mpow.f5987d;
        c0136cu.xwzp = Long.valueOf(c0189du.f2794b.f5987d);
        int i = c0189du.f2795c;
        w70 w70Var = c0189du.f2793a;
        cl1 cl1Var = this.f5198t;
        mp1 mp1Var = cl1Var == null ? null : cl1Var.f1397b;
        if (mp1Var != null) {
            c0136cu.xwzp = Long.valueOf(mp1Var.f5987d);
        }
        Bundle bundle2 = new Bundle();
        bundle2.putParcelable("DEEP_COPY_VALIDATOR_KEY", w70Var);
        mp1 mp1VarTfhs = mp1.tfhs(j);
        mp1 mp1VarTfhs2 = mp1.tfhs(j2);
        w70 w70Var2 = (w70) bundle2.getParcelable("DEEP_COPY_VALIDATOR_KEY");
        Long l = c0136cu.xwzp;
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", new C0189du(mp1VarTfhs, mp1VarTfhs2, w70Var2, l == null ? null : mp1.tfhs(l.longValue()), i));
        bundle.putParcelable("DAY_VIEW_DECORATOR_KEY", null);
        bundle.putInt("TITLE_TEXT_RES_ID_KEY", this.f5199u);
        bundle.putCharSequence("TITLE_TEXT_KEY", this.f5200v);
        bundle.putInt("INPUT_MODE_KEY", this.f5202x);
        bundle.putInt("POSITIVE_BUTTON_TEXT_RES_ID_KEY", this.f5203y);
        bundle.putCharSequence("POSITIVE_BUTTON_TEXT_KEY", this.f5204z);
        bundle.putInt("POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY", this.f5181A);
        bundle.putCharSequence("POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY", this.f5182B);
        bundle.putInt("NEGATIVE_BUTTON_TEXT_RES_ID_KEY", this.f5183C);
        bundle.putCharSequence("NEGATIVE_BUTTON_TEXT_KEY", this.f5184D);
        bundle.putInt("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY", this.f5185E);
        bundle.putCharSequence("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_KEY", this.f5186F);
    }

    @Override // androidx.fragment.app.mpow, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onStart() {
        l32 l32Var;
        int iBgdu;
        ni2 xj3Var;
        ni2 xj3Var2;
        super.onStart();
        Window window = m267a().getWindow();
        if (this.f5201w) {
            window.setLayout(-1, -1);
            window.setBackgroundDrawable(this.f5189I);
            if (!this.f5190J) {
                View viewFindViewById = requireView().findViewById(na2.fullscreen_header);
                ColorStateList colorStateListM3082m = pq3.m3082m(viewFindViewById.getBackground());
                Integer numValueOf = colorStateListM3082m != null ? Integer.valueOf(colorStateListM3082m.getDefaultColor()) : null;
                boolean z = false;
                boolean z2 = numValueOf == null || numValueOf.intValue() == 0;
                Integer numM3081l = pq3.m3081l(window.getContext(), R.attr.colorBackground);
                int iIntValue = numM3081l != null ? numM3081l.intValue() : -16777216;
                if (z2) {
                    numValueOf = Integer.valueOf(iIntValue);
                }
                an2.m123n(window, false);
                window.getContext();
                Context context = window.getContext();
                int i = Build.VERSION.SDK_INT;
                if (i < 27) {
                    Integer numM3081l2 = pq3.m3081l(context, R.attr.navigationBarColor);
                    iBgdu = AbstractC0821qz.bgdu(numM3081l2 != null ? numM3081l2.intValue() : -16777216, 128);
                } else {
                    iBgdu = 0;
                }
                if (i < 35) {
                    window.setStatusBarColor(0);
                }
                if (i < 35) {
                    window.setNavigationBarColor(iBgdu);
                }
                int iIntValue2 = numValueOf.intValue();
                boolean z3 = iIntValue2 != 0 && AbstractC0821qz.rqym(iIntValue2) > 0.5d;
                ef1 ef1Var = new ef1(window.getDecorView());
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 35) {
                    xj3Var = new zj3(window, ef1Var);
                } else if (i2 >= 30) {
                    xj3Var = new yj3(window, ef1Var);
                } else {
                    xj3Var = i2 >= 26 ? new xj3(window, ef1Var) : new wj3(window, ef1Var);
                }
                xj3Var.mo2810h(z3);
                boolean z4 = iIntValue != 0 && AbstractC0821qz.rqym(iIntValue) > 0.5d;
                if ((iBgdu != 0 && AbstractC0821qz.rqym(iBgdu) > 0.5d) || (iBgdu == 0 && z4)) {
                    z = true;
                }
                ef1 ef1Var2 = new ef1(window.getDecorView());
                int i3 = Build.VERSION.SDK_INT;
                if (i3 >= 35) {
                    xj3Var2 = new zj3(window, ef1Var2);
                } else if (i3 >= 30) {
                    xj3Var2 = new yj3(window, ef1Var2);
                } else {
                    xj3Var2 = i3 >= 26 ? new xj3(window, ef1Var2) : new wj3(window, ef1Var2);
                }
                xj3Var2.mo2809g(z);
                jl1 jl1Var = new jl1(viewFindViewById, viewFindViewById.getLayoutParams().height, viewFindViewById.getPaddingLeft(), viewFindViewById.getPaddingTop(), viewFindViewById.getPaddingRight());
                WeakHashMap weakHashMap = xe3.xwzp;
                oe3.nvkl(viewFindViewById, jl1Var);
                this.f5190J = true;
            }
        } else {
            window.setLayout(-2, -2);
            int dimensionPixelOffset = getResources().getDimensionPixelOffset(p92.mtrl_calendar_dialog_background_inset);
            Rect rect = new Rect(dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset);
            window.setBackgroundDrawable(new InsetDrawable((Drawable) this.f5189I, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset));
            window.getDecorView().setOnTouchListener(new l61(m267a(), rect));
        }
        requireContext();
        int i4 = this.f5195q;
        if (i4 == 0) {
            m2213d();
            throw null;
        }
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029eM262u = getChildFragmentManager().m262u(this.f5202x == 1 ? "TEXT_INPUT_FRAGMENT_TAG" : "CALENDAR_FRAGMENT_TAG");
        l32 l32Var2 = abstractComponentCallbacksC0029eM262u instanceof l32 ? (l32) abstractComponentCallbacksC0029eM262u : null;
        if (l32Var2 == null) {
            if (this.f5202x == 1) {
                m2213d();
                C0189du c0189du = this.f5197s;
                sl1 sl1Var = new sl1();
                Bundle bundle = new Bundle();
                bundle.putInt("THEME_RES_ID_KEY", i4);
                bundle.putParcelable("DATE_SELECTOR_KEY", null);
                bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", c0189du);
                sl1Var.setArguments(bundle);
                l32Var = sl1Var;
            } else {
                m2213d();
                C0189du c0189du2 = this.f5197s;
                cl1 cl1Var = new cl1();
                Bundle bundle2 = new Bundle();
                bundle2.putInt("THEME_RES_ID_KEY", i4);
                bundle2.putParcelable("GRID_SELECTOR_KEY", null);
                bundle2.putParcelable("CALENDAR_CONSTRAINTS_KEY", c0189du2);
                bundle2.putParcelable("DAY_VIEW_DECORATOR_KEY", null);
                bundle2.putParcelable("CURRENT_MONTH_KEY", c0189du2.f2794b);
                cl1Var.setArguments(bundle2);
                this.f5198t = cl1Var;
                l32Var = cl1Var;
            }
            l32Var2 = l32Var;
        }
        this.f5196r = l32Var2;
        l32Var2.cjea(new y90(11));
        this.f5187G.setText((this.f5202x == 1 && getResources().getConfiguration().orientation == 2) ? this.f5192L : this.f5191K);
        m2213d();
        getContext();
        throw null;
    }

    @Override // androidx.fragment.app.mpow, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onStop() {
        this.f5196r.cjea.clear();
        super.onStop();
    }
}

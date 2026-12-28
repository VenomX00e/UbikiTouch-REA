package p000;

import android.R;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextWatcher;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.Button;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.GridView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.fragment.app.mpow;
import com.jaredrummler.android.colorpicker.ColorPanelView;
import com.jaredrummler.android.colorpicker.ColorPickerView;
import com.jaredrummler.android.colorpicker.ColorPreferenceCompat;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: renamed from: gz */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class C0432gz extends mpow implements InterfaceC0507iz, TextWatcher {

    /* JADX INFO: renamed from: I */
    public static final int[] f3959I = {-769226, -1499549, -54125, -6543440, -10011977, -12627531, -14575885, -16537100, -16728876, -16738680, -11751600, -7617718, -3285959, -5317, -16121, -26624, -8825528, -10453621, -6381922};

    /* JADX INFO: renamed from: A */
    public ColorPickerView f3960A;

    /* JADX INFO: renamed from: B */
    public ColorPanelView f3961B;

    /* JADX INFO: renamed from: C */
    public EditText f3962C;

    /* JADX INFO: renamed from: D */
    public boolean f3963D;

    /* JADX INFO: renamed from: E */
    public int f3964E;

    /* JADX INFO: renamed from: F */
    public boolean f3965F;

    /* JADX INFO: renamed from: G */
    public int f3966G;

    /* JADX INFO: renamed from: H */
    public final ViewOnTouchListenerC0141cz f3967H = new ViewOnTouchListenerC0141cz(0, this);

    /* JADX INFO: renamed from: o */
    public ColorPreferenceCompat f3968o;

    /* JADX INFO: renamed from: p */
    public FrameLayout f3969p;

    /* JADX INFO: renamed from: q */
    public int[] f3970q;

    /* JADX INFO: renamed from: r */
    public int f3971r;

    /* JADX INFO: renamed from: s */
    public int f3972s;

    /* JADX INFO: renamed from: t */
    public int f3973t;

    /* JADX INFO: renamed from: u */
    public boolean f3974u;

    /* JADX INFO: renamed from: v */
    public int f3975v;

    /* JADX INFO: renamed from: w */
    public C0054az f3976w;

    /* JADX INFO: renamed from: x */
    public LinearLayout f3977x;

    /* JADX INFO: renamed from: y */
    public SeekBar f3978y;

    /* JADX INFO: renamed from: z */
    public TextView f3979z;

    /* JADX INFO: renamed from: d */
    public static void m1657d(C0432gz c0432gz, int i) {
        ColorPreferenceCompat colorPreferenceCompat = c0432gz.f3968o;
        if (colorPreferenceCompat != null) {
            colorPreferenceCompat.onColorSelected(c0432gz.f3973t, i);
        } else {
            c0432gz.getActivity();
            s30.m3754o("The activity must implement ColorPickerDialogListener");
        }
    }

    /* JADX INFO: renamed from: j */
    public static int m1658j(double d, int i) {
        long j = Long.parseLong(String.format("#%06X", Integer.valueOf(16777215 & i)).substring(1), 16);
        double d2 = d >= 0.0d ? 255.0d : 0.0d;
        if (d < 0.0d) {
            d *= -1.0d;
        }
        long j2 = j >> 16;
        long j3 = (j >> 8) & 255;
        long j4 = j & 255;
        return Color.argb(Color.alpha(i), (int) (Math.round((d2 - j2) * d) + j2), (int) (Math.round((d2 - j3) * d) + j3), (int) (Math.round((d2 - j4) * d) + j4));
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        int i;
        int i2;
        int i3;
        int i4;
        if (this.f3962C.isFocused()) {
            String string = editable.toString();
            if (string.startsWith("#")) {
                string = string.substring(1);
            }
            int length = string.length();
            int i5 = MenuActionBroadcast.MAX_PACKAGE_LENGTH;
            int i6 = 0;
            if (length == 0) {
                i = 0;
                i2 = 0;
            } else if (string.length() <= 2) {
                i = Integer.parseInt(string, 16);
                i2 = 0;
            } else if (string.length() == 3) {
                i6 = Integer.parseInt(string.substring(0, 1), 16);
                i2 = Integer.parseInt(string.substring(1, 2), 16);
                i = Integer.parseInt(string.substring(2, 3), 16);
            } else if (string.length() == 4) {
                i2 = Integer.parseInt(string.substring(0, 2), 16);
                i = Integer.parseInt(string.substring(2, 4), 16);
            } else if (string.length() == 5) {
                i6 = Integer.parseInt(string.substring(0, 1), 16);
                i2 = Integer.parseInt(string.substring(1, 3), 16);
                i = Integer.parseInt(string.substring(3, 5), 16);
            } else if (string.length() == 6) {
                i6 = Integer.parseInt(string.substring(0, 2), 16);
                i2 = Integer.parseInt(string.substring(2, 4), 16);
                i = Integer.parseInt(string.substring(4, 6), 16);
            } else {
                if (string.length() == 7) {
                    i3 = Integer.parseInt(string.substring(0, 1), 16);
                    i6 = Integer.parseInt(string.substring(1, 3), 16);
                    i4 = Integer.parseInt(string.substring(3, 5), 16);
                    i = Integer.parseInt(string.substring(5, 7), 16);
                } else if (string.length() == 8) {
                    i3 = Integer.parseInt(string.substring(0, 2), 16);
                    i6 = Integer.parseInt(string.substring(2, 4), 16);
                    i4 = Integer.parseInt(string.substring(4, 6), 16);
                    i = Integer.parseInt(string.substring(6, 8), 16);
                } else {
                    i5 = -1;
                    i = -1;
                    i2 = -1;
                    i6 = -1;
                }
                i5 = i3;
                i2 = i4;
            }
            int iArgb = Color.argb(i5, i6, i2, i);
            if (iArgb != this.f3960A.getColor()) {
                this.f3965F = true;
                this.f3960A.rqym(iArgb, true);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: e */
    public final void m1659e(int i) {
        int[] iArr = {m1658j(0.9d, i), m1658j(0.7d, i), m1658j(0.5d, i), m1658j(0.333d, i), m1658j(0.166d, i), m1658j(-0.125d, i), m1658j(-0.25d, i), m1658j(-0.375d, i), m1658j(-0.5d, i), m1658j(-0.675d, i), m1658j(-0.7d, i), m1658j(-0.775d, i)};
        Object[] objArr = 0;
        if (this.f3977x.getChildCount() != 0) {
            for (int i2 = 0; i2 < this.f3977x.getChildCount(); i2++) {
                FrameLayout frameLayout = (FrameLayout) this.f3977x.getChildAt(i2);
                ColorPanelView colorPanelView = (ColorPanelView) frameLayout.findViewById(qa2.cpv_color_panel_view);
                ImageView imageView = (ImageView) frameLayout.findViewById(qa2.cpv_color_image_view);
                colorPanelView.setColor(iArr[i2]);
                colorPanelView.setTag(Boolean.FALSE);
                imageView.setImageDrawable(null);
            }
            return;
        }
        int dimensionPixelSize = getResources().getDimensionPixelSize(r92.cpv_item_horizontal_padding);
        for (int i3 = 0; i3 < 12; i3++) {
            int i4 = iArr[i3];
            View viewInflate = View.inflate(getActivity(), this.f3975v == 0 ? ib2.cpv_color_item_square : ib2.cpv_color_item_circle, null);
            ColorPanelView colorPanelView2 = (ColorPanelView) viewInflate.findViewById(qa2.cpv_color_panel_view);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) colorPanelView2.getLayoutParams();
            marginLayoutParams.rightMargin = dimensionPixelSize;
            marginLayoutParams.leftMargin = dimensionPixelSize;
            colorPanelView2.setLayoutParams(marginLayoutParams);
            colorPanelView2.setColor(i4);
            this.f3977x.addView(viewInflate);
            colorPanelView2.post(new RunnableC0427gu(i4, 1, colorPanelView2));
            colorPanelView2.setOnClickListener(new ViewOnClickListenerC0862s2(this, colorPanelView2, objArr == true ? 1 : 0, 3));
            colorPanelView2.setOnLongClickListener(new ViewOnLongClickListenerC1053x8(2, colorPanelView2));
        }
    }

    /* JADX INFO: renamed from: f */
    public final View m1660f() {
        View viewInflate = View.inflate(getActivity(), ib2.cpv_dialog_color_picker, null);
        this.f3960A = (ColorPickerView) viewInflate.findViewById(qa2.cpv_color_picker_view);
        ColorPanelView colorPanelView = (ColorPanelView) viewInflate.findViewById(qa2.cpv_color_panel_old);
        this.f3961B = (ColorPanelView) viewInflate.findViewById(qa2.cpv_color_panel_new);
        ImageView imageView = (ImageView) viewInflate.findViewById(qa2.cpv_arrow_right);
        this.f3962C = (EditText) viewInflate.findViewById(qa2.cpv_hex);
        try {
            TypedArray typedArrayObtainStyledAttributes = getActivity().obtainStyledAttributes(new TypedValue().data, new int[]{R.attr.textColorPrimary});
            int color = typedArrayObtainStyledAttributes.getColor(0, -16777216);
            typedArrayObtainStyledAttributes.recycle();
            imageView.setColorFilter(color);
        } catch (Exception unused) {
        }
        this.f3960A.setAlphaSliderVisible(this.f3963D);
        colorPanelView.setColor(getArguments().getInt("color"));
        this.f3960A.rqym(this.f3971r, true);
        this.f3961B.setColor(this.f3971r);
        m1663i(this.f3971r);
        if (!this.f3963D) {
            this.f3962C.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6)});
        }
        this.f3961B.setOnClickListener(new ViewOnClickListenerC0358ez(this, 1));
        viewInflate.setOnTouchListener(this.f3967H);
        this.f3960A.setOnColorChangedListener(this);
        this.f3962C.addTextChangedListener(this);
        this.f3962C.setOnFocusChangeListener(new ViewOnFocusChangeListenerC0395fz(0, this));
        return viewInflate;
    }

    /* JADX INFO: renamed from: g */
    public final View m1661g() {
        View viewInflate = View.inflate(getActivity(), ib2.cpv_dialog_presets, null);
        this.f3977x = (LinearLayout) viewInflate.findViewById(qa2.shades_layout);
        this.f3978y = (SeekBar) viewInflate.findViewById(qa2.transparency_seekbar);
        this.f3979z = (TextView) viewInflate.findViewById(qa2.transparency_text);
        GridView gridView = (GridView) viewInflate.findViewById(qa2.gridView);
        int iAlpha = Color.alpha(this.f3971r);
        int[] intArray = getArguments().getIntArray("presets");
        this.f3970q = intArray;
        int[] iArr = f3959I;
        if (intArray == null) {
            this.f3970q = iArr;
        }
        int[] iArr2 = this.f3970q;
        boolean z = iArr2 == iArr;
        this.f3970q = Arrays.copyOf(iArr2, iArr2.length);
        if (iAlpha != 255) {
            int i = 0;
            while (true) {
                int[] iArr3 = this.f3970q;
                if (i >= iArr3.length) {
                    break;
                }
                int i2 = iArr3[i];
                this.f3970q[i] = Color.argb(iAlpha, Color.red(i2), Color.green(i2), Color.blue(i2));
                i++;
            }
        }
        int[] iArr4 = this.f3970q;
        int i3 = this.f3971r;
        int length = iArr4.length;
        int i4 = 0;
        while (true) {
            if (i4 >= length) {
                int length2 = iArr4.length;
                int[] iArr5 = new int[length2 + 1];
                iArr5[0] = i3;
                System.arraycopy(iArr4, 0, iArr5, 1, length2);
                iArr4 = iArr5;
                break;
            }
            if (iArr4[i4] == i3) {
                break;
            }
            i4++;
        }
        this.f3970q = iArr4;
        int i5 = getArguments().getInt("color");
        if (i5 != this.f3971r) {
            int[] iArr6 = this.f3970q;
            int length3 = iArr6.length;
            int i6 = 0;
            while (true) {
                if (i6 >= length3) {
                    int length4 = iArr6.length;
                    int[] iArr7 = new int[length4 + 1];
                    iArr7[0] = i5;
                    System.arraycopy(iArr6, 0, iArr7, 1, length4);
                    iArr6 = iArr7;
                    break;
                }
                if (iArr6[i6] == i5) {
                    break;
                }
                i6++;
            }
            this.f3970q = iArr6;
        }
        if (z) {
            int[] iArr8 = this.f3970q;
            if (iArr8.length == 19) {
                int iArgb = Color.argb(iAlpha, 0, 0, 0);
                int length5 = iArr8.length;
                int i7 = 0;
                while (true) {
                    if (i7 >= length5) {
                        int length6 = iArr8.length;
                        int[] iArr9 = new int[length6 + 1];
                        iArr9[length6] = iArgb;
                        System.arraycopy(iArr8, 0, iArr9, 0, length6);
                        iArr8 = iArr9;
                        break;
                    }
                    if (iArr8[i7] == iArgb) {
                        break;
                    }
                    i7++;
                }
                this.f3970q = iArr8;
            }
        }
        if (this.f3974u) {
            m1659e(this.f3971r);
        } else {
            this.f3977x.setVisibility(8);
            viewInflate.findViewById(qa2.shades_divider).setVisibility(8);
        }
        C0435h1 c0435h1 = new C0435h1(19, this);
        int[] iArr10 = this.f3970q;
        int i8 = 0;
        while (true) {
            int[] iArr11 = this.f3970q;
            if (i8 >= iArr11.length) {
                i8 = -1;
                break;
            }
            if (iArr11[i8] == this.f3971r) {
                break;
            }
            i8++;
        }
        C0054az c0054az = new C0054az(c0435h1, iArr10, i8, this.f3975v);
        this.f3976w = c0054az;
        gridView.setAdapter((ListAdapter) c0054az);
        if (!this.f3963D) {
            viewInflate.findViewById(qa2.transparency_layout).setVisibility(8);
            viewInflate.findViewById(qa2.transparency_title).setVisibility(8);
            return viewInflate;
        }
        int iAlpha2 = 255 - Color.alpha(this.f3971r);
        this.f3978y.setMax(MenuActionBroadcast.MAX_PACKAGE_LENGTH);
        this.f3978y.setProgress(iAlpha2);
        TextView textView = this.f3979z;
        Locale locale = Locale.ENGLISH;
        textView.setText(((int) ((((double) iAlpha2) * 100.0d) / 255.0d)) + "%");
        this.f3978y.setOnSeekBarChangeListener(new C0090bz(0, this));
        return viewInflate;
    }

    /* JADX INFO: renamed from: h */
    public final void m1662h(int i) {
        this.f3971r = i;
        ColorPanelView colorPanelView = this.f3961B;
        if (colorPanelView != null) {
            colorPanelView.setColor(i);
        }
        if (!this.f3965F && this.f3962C != null) {
            m1663i(i);
            if (this.f3962C.hasFocus()) {
                ((InputMethodManager) getActivity().getSystemService("input_method")).hideSoftInputFromWindow(this.f3962C.getWindowToken(), 0);
                this.f3962C.clearFocus();
            }
        }
        this.f3965F = false;
    }

    /* JADX INFO: renamed from: i */
    public final void m1663i(int i) {
        boolean z = this.f3963D;
        EditText editText = this.f3962C;
        if (z) {
            editText.setText(String.format("%08X", Integer.valueOf(i)));
        } else {
            editText.setText(String.format("%06X", Integer.valueOf(i & 16777215)));
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00fa  */
    @Override // androidx.fragment.app.mpow
    public final Dialog mpow(Bundle bundle) {
        int i;
        this.f3973t = getArguments().getInt("id");
        this.f3963D = getArguments().getBoolean("alpha");
        this.f3974u = getArguments().getBoolean("showColorShades");
        this.f3975v = getArguments().getInt("colorShape");
        if (bundle == null) {
            this.f3971r = getArguments().getInt("color");
            this.f3972s = getArguments().getInt("dialogType");
        } else {
            this.f3971r = bundle.getInt("color");
            this.f3972s = bundle.getInt("dialogType");
        }
        FrameLayout frameLayout = new FrameLayout(requireActivity());
        this.f3969p = frameLayout;
        int i2 = this.f3972s;
        int i3 = 1;
        if (i2 == 0) {
            frameLayout.addView(m1660f());
        } else if (i2 == 1) {
            frameLayout.addView(m1661g());
        }
        int i4 = getArguments().getInt("selectedButtonText");
        if (i4 == 0) {
            i4 = cc2.cpv_select;
        }
        C1129za c1129za = new C1129za(requireActivity());
        C0981va c0981va = (C0981va) c1129za.f9715a;
        c0981va.f8499l = this.f3969p;
        int i5 = 0;
        c1129za.mo1970g(i4, new DialogInterfaceOnClickListenerC0194dz(this, i5));
        int i6 = getArguments().getInt("dialogTitle");
        if (i6 != 0) {
            c1129za.mo1972i(i6);
        }
        this.f3964E = getArguments().getInt("presetsButtonText");
        this.f3966G = getArguments().getInt("customButtonText");
        if (this.f3972s != 0 || !getArguments().getBoolean("allowPresets")) {
            if (this.f3972s == 1 && getArguments().getBoolean("allowCustom")) {
                i = this.f3966G;
                if (i == 0) {
                    i = cc2.cpv_custom;
                }
            }
            if (i5 != 0) {
                c1129za.mo1969f(i5, null);
            }
            DialogInterfaceOnClickListenerC0194dz dialogInterfaceOnClickListenerC0194dz = new DialogInterfaceOnClickListenerC0194dz(this, i3);
            c0981va.f8489b = "Default";
            c0981va.f8490c = dialogInterfaceOnClickListenerC0194dz;
            return c1129za.mpow();
        }
        i = this.f3964E;
        if (i == 0) {
            i = cc2.cpv_presets;
        }
        i5 = i;
        if (i5 != 0) {
            c1129za.mo1969f(i5, null);
        }
        DialogInterfaceOnClickListenerC0194dz dialogInterfaceOnClickListenerC0194dz2 = new DialogInterfaceOnClickListenerC0194dz(this, i3);
        c0981va.f8489b = "Default";
        c0981va.f8490c = dialogInterfaceOnClickListenerC0194dz2;
        return c1129za.mpow();
    }

    @Override // androidx.fragment.app.mpow, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        ColorPreferenceCompat colorPreferenceCompat = this.f3968o;
        if (colorPreferenceCompat != null) {
            colorPreferenceCompat.onDialogDismissed(this.f3973t);
        } else {
            getActivity();
        }
    }

    @Override // androidx.fragment.app.mpow, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.putInt("color", this.f3971r);
        bundle.putInt("dialogType", this.f3972s);
        super.onSaveInstanceState(bundle);
    }

    @Override // androidx.fragment.app.mpow, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onStart() {
        super.onStart();
        DialogInterfaceC0012ab dialogInterfaceC0012ab = (DialogInterfaceC0012ab) this.f600j;
        dialogInterfaceC0012ab.getWindow().clearFlags(131080);
        dialogInterfaceC0012ab.getWindow().setSoftInputMode(4);
        Button buttonCjea = dialogInterfaceC0012ab.cjea(-3);
        if (buttonCjea != null) {
            buttonCjea.setOnClickListener(new ViewOnClickListenerC0358ez(this, 0));
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}

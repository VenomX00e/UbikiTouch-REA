package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.util.TypedValue;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class t43 {
    public static final ThreadLocal xwzp = new ThreadLocal();
    public static final int[] rqym = {-16842910};
    public static final int[] nvkl = {R.attr.state_focused};
    public static final int[] tfhs = {R.attr.state_pressed};
    public static final int[] bgdu = {R.attr.state_checked};
    public static final int[] cjea = new int[0];
    public static final int[] mpow = new int[1];

    public static int nvkl(Context context, int i) {
        int[] iArr = mpow;
        iArr[0] = i;
        d82 d82VarM1053e = d82.m1053e(context, null, iArr);
        try {
            return ((TypedArray) d82VarM1053e.f2594a).getColor(0, 0);
        } finally {
            d82VarM1053e.m1057f();
        }
    }

    public static int rqym(Context context, int i) {
        ColorStateList colorStateListTfhs = tfhs(context, i);
        if (colorStateListTfhs != null && colorStateListTfhs.isStateful()) {
            return colorStateListTfhs.getColorForState(rqym, colorStateListTfhs.getDefaultColor());
        }
        ThreadLocal threadLocal = xwzp;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        context.getTheme().resolveAttribute(R.attr.disabledAlpha, typedValue, true);
        float f = typedValue.getFloat();
        int iNvkl = nvkl(context, i);
        return AbstractC0821qz.bgdu(iNvkl, Math.round(Color.alpha(iNvkl) * f));
    }

    public static ColorStateList tfhs(Context context, int i) {
        int[] iArr = mpow;
        iArr[0] = i;
        d82 d82VarM1053e = d82.m1053e(context, null, iArr);
        try {
            return d82VarM1053e.cjea(0);
        } finally {
            d82VarM1053e.m1057f();
        }
    }

    public static void xwzp(View view, Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(xc2.AppCompatTheme);
        try {
            if (!typedArrayObtainStyledAttributes.hasValue(xc2.AppCompatTheme_windowActionBar)) {
                view.getClass().toString();
            }
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }
}

package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.method.PasswordTransformationMethod;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.Arrays;

/* JADX INFO: renamed from: uj */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0953uj {

    /* JADX INFO: renamed from: a */
    public t53 f8338a;

    /* JADX INFO: renamed from: b */
    public final C0112ck f8339b;
    public t53 bgdu;
    public t53 cjea;

    /* JADX INFO: renamed from: e */
    public Typeface f8342e;

    /* JADX INFO: renamed from: f */
    public boolean f8343f;
    public t53 mpow;
    public t53 nvkl;
    public t53 rqym;
    public t53 tfhs;
    public final TextView xwzp;

    /* JADX INFO: renamed from: c */
    public int f8340c = 0;

    /* JADX INFO: renamed from: d */
    public int f8341d = -1;

    public C0953uj(TextView textView) {
        this.xwzp = textView;
        this.f8339b = new C0112ck(textView);
    }

    public static t53 nvkl(Context context, C0841ri c0841ri, int i) {
        ColorStateList colorStateListCjea;
        synchronized (c0841ri) {
            colorStateListCjea = c0841ri.xwzp.cjea(context, i);
        }
        if (colorStateListCjea == null) {
            return null;
        }
        t53 t53Var = new t53();
        t53Var.tfhs = true;
        t53Var.xwzp = colorStateListCjea;
        return t53Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m4118a(int i, int i2, int i3, int i4) {
        C0112ck c0112ck = this.f8339b;
        if (c0112ck.m765b()) {
            DisplayMetrics displayMetrics = c0112ck.f1391c.getResources().getDisplayMetrics();
            c0112ck.m766c(TypedValue.applyDimension(i4, i, displayMetrics), TypedValue.applyDimension(i4, i2, displayMetrics), TypedValue.applyDimension(i4, i3, displayMetrics));
            if (c0112ck.mpow()) {
                c0112ck.xwzp();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m4119b(int[] iArr, int i) {
        C0112ck c0112ck = this.f8339b;
        if (c0112ck.m765b()) {
            int length = iArr.length;
            if (length > 0) {
                int[] iArrCopyOf = new int[length];
                if (i == 0) {
                    iArrCopyOf = Arrays.copyOf(iArr, length);
                } else {
                    DisplayMetrics displayMetrics = c0112ck.f1391c.getResources().getDisplayMetrics();
                    for (int i2 = 0; i2 < length; i2++) {
                        iArrCopyOf[i2] = Math.round(TypedValue.applyDimension(i, iArr[i2], displayMetrics));
                    }
                }
                c0112ck.cjea = C0112ck.rqym(iArrCopyOf);
                if (!c0112ck.m764a()) {
                    s30.bgdu(Arrays.toString(iArr), "None of the preset sizes is valid: ");
                    return;
                }
            } else {
                c0112ck.mpow = false;
            }
            if (c0112ck.mpow()) {
                c0112ck.xwzp();
            }
        }
    }

    public final PorterDuff.Mode bgdu() {
        t53 t53Var = this.f8338a;
        if (t53Var != null) {
            return t53Var.rqym;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final void m4120c(int i) {
        C0112ck c0112ck = this.f8339b;
        if (c0112ck.m765b()) {
            if (i == 0) {
                c0112ck.xwzp = 0;
                c0112ck.tfhs = -1.0f;
                c0112ck.bgdu = -1.0f;
                c0112ck.nvkl = -1.0f;
                c0112ck.cjea = new int[0];
                c0112ck.rqym = false;
                return;
            }
            if (i != 1) {
                g42.m1487h(yv1.m4693e(i, "Unknown auto-size text type: "));
                return;
            }
            DisplayMetrics displayMetrics = c0112ck.f1391c.getResources().getDisplayMetrics();
            c0112ck.m766c(TypedValue.applyDimension(2, 12.0f, displayMetrics), TypedValue.applyDimension(2, 112.0f, displayMetrics), 1.0f);
            if (c0112ck.mpow()) {
                c0112ck.xwzp();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:229:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:231:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:234:0x03df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:235:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:237:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:239:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:241:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:244:? A[RETURN, SYNTHETIC] */
    public final void cjea(AttributeSet attributeSet, int i) {
        boolean z;
        boolean z2;
        String string;
        String string2;
        float f;
        int i2;
        int i3;
        float dimensionPixelSize;
        int i4;
        ColorStateList colorStateList;
        int resourceId;
        int resourceId2;
        TextView textView = this.xwzp;
        Context context = textView.getContext();
        C0841ri c0841riXwzp = C0841ri.xwzp();
        d82 d82VarM1052d = d82.m1052d(i, 0, context, attributeSet, xc2.AppCompatTextHelper);
        xe3.m4553f(textView, textView.getContext(), xc2.AppCompatTextHelper, attributeSet, (TypedArray) d82VarM1052d.f2594a, i);
        int i5 = xc2.AppCompatTextHelper_android_textAppearance;
        TypedArray typedArray = (TypedArray) d82VarM1052d.f2594a;
        int resourceId3 = typedArray.getResourceId(i5, -1);
        if (typedArray.hasValue(xc2.AppCompatTextHelper_android_drawableLeft)) {
            this.rqym = nvkl(context, c0841riXwzp, typedArray.getResourceId(xc2.AppCompatTextHelper_android_drawableLeft, 0));
        }
        if (typedArray.hasValue(xc2.AppCompatTextHelper_android_drawableTop)) {
            this.nvkl = nvkl(context, c0841riXwzp, typedArray.getResourceId(xc2.AppCompatTextHelper_android_drawableTop, 0));
        }
        if (typedArray.hasValue(xc2.AppCompatTextHelper_android_drawableRight)) {
            this.tfhs = nvkl(context, c0841riXwzp, typedArray.getResourceId(xc2.AppCompatTextHelper_android_drawableRight, 0));
        }
        if (typedArray.hasValue(xc2.AppCompatTextHelper_android_drawableBottom)) {
            this.bgdu = nvkl(context, c0841riXwzp, typedArray.getResourceId(xc2.AppCompatTextHelper_android_drawableBottom, 0));
        }
        if (typedArray.hasValue(xc2.AppCompatTextHelper_android_drawableStart)) {
            this.cjea = nvkl(context, c0841riXwzp, typedArray.getResourceId(xc2.AppCompatTextHelper_android_drawableStart, 0));
        }
        if (typedArray.hasValue(xc2.AppCompatTextHelper_android_drawableEnd)) {
            this.mpow = nvkl(context, c0841riXwzp, typedArray.getResourceId(xc2.AppCompatTextHelper_android_drawableEnd, 0));
        }
        d82VarM1052d.m1057f();
        boolean z3 = textView.getTransformationMethod() instanceof PasswordTransformationMethod;
        if (resourceId3 != -1) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(resourceId3, xc2.TextAppearance);
            d82 d82Var = new d82(context, typedArrayObtainStyledAttributes);
            if (z3 || !typedArrayObtainStyledAttributes.hasValue(xc2.TextAppearance_textAllCaps)) {
                z = false;
                z2 = false;
            } else {
                z = typedArrayObtainStyledAttributes.getBoolean(xc2.TextAppearance_textAllCaps, false);
                z2 = true;
            }
            m4123f(context, d82Var);
            string2 = typedArrayObtainStyledAttributes.hasValue(xc2.TextAppearance_textLocale) ? typedArrayObtainStyledAttributes.getString(xc2.TextAppearance_textLocale) : null;
            string = (Build.VERSION.SDK_INT < 26 || !typedArrayObtainStyledAttributes.hasValue(xc2.TextAppearance_fontVariationSettings)) ? null : typedArrayObtainStyledAttributes.getString(xc2.TextAppearance_fontVariationSettings);
            d82Var.m1057f();
        } else {
            z = false;
            z2 = false;
            string = null;
            string2 = null;
        }
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, xc2.TextAppearance, i, 0);
        d82 d82Var2 = new d82(context, typedArrayObtainStyledAttributes2);
        if (!z3 && typedArrayObtainStyledAttributes2.hasValue(xc2.TextAppearance_textAllCaps)) {
            z = typedArrayObtainStyledAttributes2.getBoolean(xc2.TextAppearance_textAllCaps, false);
            z2 = true;
        }
        if (typedArrayObtainStyledAttributes2.hasValue(xc2.TextAppearance_textLocale)) {
            string2 = typedArrayObtainStyledAttributes2.getString(xc2.TextAppearance_textLocale);
        }
        int i6 = Build.VERSION.SDK_INT;
        if (i6 >= 26 && typedArrayObtainStyledAttributes2.hasValue(xc2.TextAppearance_fontVariationSettings)) {
            string = typedArrayObtainStyledAttributes2.getString(xc2.TextAppearance_fontVariationSettings);
        }
        if (i6 >= 28 && typedArrayObtainStyledAttributes2.hasValue(xc2.TextAppearance_android_textSize) && typedArrayObtainStyledAttributes2.getDimensionPixelSize(xc2.TextAppearance_android_textSize, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        m4123f(context, d82Var2);
        d82Var2.m1057f();
        if (!z3 && z2) {
            textView.setAllCaps(z);
        }
        Typeface typeface = this.f8342e;
        if (typeface != null) {
            if (this.f8341d == -1) {
                textView.setTypeface(typeface, this.f8340c);
            } else {
                textView.setTypeface(typeface);
            }
        }
        if (string != null) {
            AbstractC0879sj.tfhs(textView, string);
        }
        if (string2 != null) {
            AbstractC0842rj.rqym(textView, AbstractC0842rj.xwzp(string2));
        }
        C0112ck c0112ck = this.f8339b;
        Context context2 = c0112ck.f1391c;
        TypedArray typedArrayObtainStyledAttributes3 = context2.obtainStyledAttributes(attributeSet, xc2.AppCompatTextView, i, 0);
        TextView textView2 = c0112ck.f1390b;
        xe3.m4553f(textView2, textView2.getContext(), xc2.AppCompatTextView, attributeSet, typedArrayObtainStyledAttributes3, i);
        if (typedArrayObtainStyledAttributes3.hasValue(xc2.AppCompatTextView_autoSizeTextType)) {
            c0112ck.xwzp = typedArrayObtainStyledAttributes3.getInt(xc2.AppCompatTextView_autoSizeTextType, 0);
        }
        float f2 = -1.0f;
        float dimension = typedArrayObtainStyledAttributes3.hasValue(xc2.AppCompatTextView_autoSizeStepGranularity) ? typedArrayObtainStyledAttributes3.getDimension(xc2.AppCompatTextView_autoSizeStepGranularity, -1.0f) : -1.0f;
        float dimension2 = typedArrayObtainStyledAttributes3.hasValue(xc2.AppCompatTextView_autoSizeMinTextSize) ? typedArrayObtainStyledAttributes3.getDimension(xc2.AppCompatTextView_autoSizeMinTextSize, -1.0f) : -1.0f;
        float dimension3 = typedArrayObtainStyledAttributes3.hasValue(xc2.AppCompatTextView_autoSizeMaxTextSize) ? typedArrayObtainStyledAttributes3.getDimension(xc2.AppCompatTextView_autoSizeMaxTextSize, -1.0f) : -1.0f;
        if (!typedArrayObtainStyledAttributes3.hasValue(xc2.AppCompatTextView_autoSizePresetSizes) || (resourceId2 = typedArrayObtainStyledAttributes3.getResourceId(xc2.AppCompatTextView_autoSizePresetSizes, 0)) <= 0) {
            f = -1.0f;
        } else {
            TypedArray typedArrayObtainTypedArray = typedArrayObtainStyledAttributes3.getResources().obtainTypedArray(resourceId2);
            int length = typedArrayObtainTypedArray.length();
            int[] iArr = new int[length];
            if (length > 0) {
                int i7 = 0;
                while (i7 < length) {
                    iArr[i7] = typedArrayObtainTypedArray.getDimensionPixelSize(i7, -1);
                    i7++;
                    f2 = f2;
                }
                f = f2;
                c0112ck.cjea = C0112ck.rqym(iArr);
                c0112ck.m764a();
            } else {
                f = -1.0f;
            }
            typedArrayObtainTypedArray.recycle();
        }
        typedArrayObtainStyledAttributes3.recycle();
        if (!c0112ck.m765b()) {
            c0112ck.xwzp = 0;
        } else if (c0112ck.xwzp == 1) {
            if (!c0112ck.mpow) {
                DisplayMetrics displayMetrics = context2.getResources().getDisplayMetrics();
                if (dimension2 == f) {
                    dimension2 = TypedValue.applyDimension(2, 12.0f, displayMetrics);
                }
                if (dimension3 == f) {
                    dimension3 = TypedValue.applyDimension(2, 112.0f, displayMetrics);
                }
                if (dimension == f) {
                    dimension = 1.0f;
                }
                c0112ck.m766c(dimension2, dimension3, dimension);
            }
            c0112ck.mpow();
        }
        if (hh3.nvkl && c0112ck.xwzp != 0) {
            int[] iArr2 = c0112ck.cjea;
            if (iArr2.length > 0) {
                if (AbstractC0879sj.xwzp(textView) != f) {
                    AbstractC0879sj.rqym(textView, Math.round(c0112ck.tfhs), Math.round(c0112ck.bgdu), Math.round(c0112ck.nvkl), 0);
                } else {
                    AbstractC0879sj.nvkl(textView, iArr2, 0);
                }
            }
        }
        TypedArray typedArrayObtainStyledAttributes4 = context.obtainStyledAttributes(attributeSet, xc2.AppCompatTextView);
        int resourceId4 = typedArrayObtainStyledAttributes4.getResourceId(xc2.AppCompatTextView_drawableLeftCompat, -1);
        Drawable drawableRqym = resourceId4 != -1 ? c0841riXwzp.rqym(context, resourceId4) : null;
        int resourceId5 = typedArrayObtainStyledAttributes4.getResourceId(xc2.AppCompatTextView_drawableTopCompat, -1);
        Drawable drawableRqym2 = resourceId5 != -1 ? c0841riXwzp.rqym(context, resourceId5) : null;
        int resourceId6 = typedArrayObtainStyledAttributes4.getResourceId(xc2.AppCompatTextView_drawableRightCompat, -1);
        Drawable drawableRqym3 = resourceId6 != -1 ? c0841riXwzp.rqym(context, resourceId6) : null;
        int resourceId7 = typedArrayObtainStyledAttributes4.getResourceId(xc2.AppCompatTextView_drawableBottomCompat, -1);
        Drawable drawableRqym4 = resourceId7 != -1 ? c0841riXwzp.rqym(context, resourceId7) : null;
        int resourceId8 = typedArrayObtainStyledAttributes4.getResourceId(xc2.AppCompatTextView_drawableStartCompat, -1);
        Drawable drawableRqym5 = resourceId8 != -1 ? c0841riXwzp.rqym(context, resourceId8) : null;
        int resourceId9 = typedArrayObtainStyledAttributes4.getResourceId(xc2.AppCompatTextView_drawableEndCompat, -1);
        Drawable drawableRqym6 = resourceId9 != -1 ? c0841riXwzp.rqym(context, resourceId9) : null;
        if (drawableRqym5 != null || drawableRqym6 != null) {
            Drawable[] compoundDrawablesRelative = textView.getCompoundDrawablesRelative();
            if (drawableRqym5 == null) {
                drawableRqym5 = compoundDrawablesRelative[0];
            }
            if (drawableRqym2 == null) {
                drawableRqym2 = compoundDrawablesRelative[1];
            }
            if (drawableRqym6 == null) {
                drawableRqym6 = compoundDrawablesRelative[2];
            }
            if (drawableRqym4 == null) {
                drawableRqym4 = compoundDrawablesRelative[3];
            }
            textView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawableRqym5, drawableRqym2, drawableRqym6, drawableRqym4);
        } else if (drawableRqym != null || drawableRqym2 != null || drawableRqym3 != null || drawableRqym4 != null) {
            Drawable[] compoundDrawablesRelative2 = textView.getCompoundDrawablesRelative();
            Drawable drawable = compoundDrawablesRelative2[0];
            if (drawable == null && compoundDrawablesRelative2[2] == null) {
                Drawable[] compoundDrawables = textView.getCompoundDrawables();
                if (drawableRqym == null) {
                    drawableRqym = compoundDrawables[0];
                }
                if (drawableRqym2 == null) {
                    drawableRqym2 = compoundDrawables[1];
                }
                if (drawableRqym3 == null) {
                    drawableRqym3 = compoundDrawables[2];
                }
                if (drawableRqym4 == null) {
                    drawableRqym4 = compoundDrawables[3];
                }
                textView.setCompoundDrawablesWithIntrinsicBounds(drawableRqym, drawableRqym2, drawableRqym3, drawableRqym4);
            } else {
                if (drawableRqym2 == null) {
                    drawableRqym2 = compoundDrawablesRelative2[1];
                }
                if (drawableRqym4 == null) {
                    drawableRqym4 = compoundDrawablesRelative2[3];
                }
                textView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawableRqym2, compoundDrawablesRelative2[2], drawableRqym4);
            }
        }
        if (typedArrayObtainStyledAttributes4.hasValue(xc2.AppCompatTextView_drawableTint)) {
            int i8 = xc2.AppCompatTextView_drawableTint;
            if (!typedArrayObtainStyledAttributes4.hasValue(i8) || (resourceId = typedArrayObtainStyledAttributes4.getResourceId(i8, 0)) == 0 || (colorStateList = u61.m4089d(context, resourceId)) == null) {
                colorStateList = typedArrayObtainStyledAttributes4.getColorStateList(i8);
            }
            textView.setCompoundDrawableTintList(colorStateList);
        }
        if (typedArrayObtainStyledAttributes4.hasValue(xc2.AppCompatTextView_drawableTintMode)) {
            i2 = -1;
            textView.setCompoundDrawableTintMode(se0.nvkl(typedArrayObtainStyledAttributes4.getInt(xc2.AppCompatTextView_drawableTintMode, -1), null));
        } else {
            i2 = -1;
        }
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes4.getDimensionPixelSize(xc2.AppCompatTextView_firstBaselineToTopHeight, i2);
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes4.getDimensionPixelSize(xc2.AppCompatTextView_lastBaselineToBottomHeight, i2);
        if (typedArrayObtainStyledAttributes4.hasValue(xc2.AppCompatTextView_lineHeight)) {
            TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes4.peekValue(xc2.AppCompatTextView_lineHeight);
            if (typedValuePeekValue == null || typedValuePeekValue.type != 5) {
                i3 = -1;
                dimensionPixelSize = typedArrayObtainStyledAttributes4.getDimensionPixelSize(xc2.AppCompatTextView_lineHeight, -1);
            } else {
                int i9 = typedValuePeekValue.data;
                int i10 = i9 & 15;
                dimensionPixelSize = TypedValue.complexToFloat(i9);
                i4 = i10;
                i3 = -1;
            }
            typedArrayObtainStyledAttributes4.recycle();
            if (dimensionPixelSize2 != i3) {
                an2.m124o(textView, dimensionPixelSize2);
            }
            if (dimensionPixelSize3 != i3) {
                an2.m125p(textView, dimensionPixelSize3);
            }
            if (dimensionPixelSize != f) {
                if (i4 == i3) {
                    an2.m126q(textView, (int) dimensionPixelSize);
                } else if (Build.VERSION.SDK_INT >= 34) {
                    AbstractC0546k0.m2144d(textView, i4, dimensionPixelSize);
                } else {
                    an2.m126q(textView, Math.round(TypedValue.applyDimension(i4, dimensionPixelSize, textView.getResources().getDisplayMetrics())));
                }
            }
        }
        i3 = -1;
        dimensionPixelSize = f;
        i4 = i3;
        typedArrayObtainStyledAttributes4.recycle();
        if (dimensionPixelSize2 != i3) {
            an2.m124o(textView, dimensionPixelSize2);
        }
        if (dimensionPixelSize3 != i3) {
            an2.m125p(textView, dimensionPixelSize3);
        }
        if (dimensionPixelSize != f) {
            if (i4 == i3) {
                an2.m126q(textView, (int) dimensionPixelSize);
            } else if (Build.VERSION.SDK_INT >= 34) {
                AbstractC0546k0.m2144d(textView, i4, dimensionPixelSize);
            } else {
                an2.m126q(textView, Math.round(TypedValue.applyDimension(i4, dimensionPixelSize, textView.getResources().getDisplayMetrics())));
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m4121d(ColorStateList colorStateList) {
        if (this.f8338a == null) {
            this.f8338a = new t53();
        }
        t53 t53Var = this.f8338a;
        t53Var.xwzp = colorStateList;
        t53Var.tfhs = colorStateList != null;
        this.rqym = t53Var;
        this.nvkl = t53Var;
        this.tfhs = t53Var;
        this.bgdu = t53Var;
        this.cjea = t53Var;
        this.mpow = t53Var;
    }

    /* JADX INFO: renamed from: e */
    public final void m4122e(PorterDuff.Mode mode) {
        if (this.f8338a == null) {
            this.f8338a = new t53();
        }
        t53 t53Var = this.f8338a;
        t53Var.rqym = mode;
        t53Var.nvkl = mode != null;
        this.rqym = t53Var;
        this.nvkl = t53Var;
        this.tfhs = t53Var;
        this.bgdu = t53Var;
        this.cjea = t53Var;
        this.mpow = t53Var;
    }

    /* JADX INFO: renamed from: f */
    public final void m4123f(Context context, d82 d82Var) {
        String string;
        int i = xc2.TextAppearance_android_textStyle;
        int i2 = this.f8340c;
        TypedArray typedArray = (TypedArray) d82Var.f2594a;
        this.f8340c = typedArray.getInt(i, i2);
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 28) {
            int i4 = typedArray.getInt(xc2.TextAppearance_android_textFontWeight, -1);
            this.f8341d = i4;
            if (i4 != -1) {
                this.f8340c &= 2;
            }
        }
        if (!typedArray.hasValue(xc2.TextAppearance_android_fontFamily) && !typedArray.hasValue(xc2.TextAppearance_fontFamily)) {
            if (typedArray.hasValue(xc2.TextAppearance_android_typeface)) {
                this.f8343f = false;
                int i5 = typedArray.getInt(xc2.TextAppearance_android_typeface, 1);
                if (i5 == 1) {
                    this.f8342e = Typeface.SANS_SERIF;
                    return;
                } else if (i5 == 2) {
                    this.f8342e = Typeface.SERIF;
                    return;
                } else {
                    if (i5 != 3) {
                        return;
                    }
                    this.f8342e = Typeface.MONOSPACE;
                    return;
                }
            }
            return;
        }
        this.f8342e = null;
        int i6 = typedArray.hasValue(xc2.TextAppearance_fontFamily) ? xc2.TextAppearance_fontFamily : xc2.TextAppearance_android_fontFamily;
        int i7 = this.f8341d;
        int i8 = this.f8340c;
        if (!context.isRestricted()) {
            try {
                Typeface typefaceM1055b = d82Var.m1055b(i6, this.f8340c, new C0768pj(this, i7, i8, new WeakReference(this.xwzp)));
                if (typefaceM1055b != null) {
                    if (i3 < 28 || this.f8341d == -1) {
                        this.f8342e = typefaceM1055b;
                    } else {
                        this.f8342e = AbstractC0916tj.xwzp(Typeface.create(typefaceM1055b, 0), this.f8341d, (this.f8340c & 2) != 0);
                    }
                }
                this.f8343f = this.f8342e == null;
            } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
            }
        }
        if (this.f8342e != null || (string = typedArray.getString(i6)) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 28 || this.f8341d == -1) {
            this.f8342e = Typeface.create(string, this.f8340c);
        } else {
            this.f8342e = AbstractC0916tj.xwzp(Typeface.create(string, 0), this.f8341d, (this.f8340c & 2) != 0);
        }
    }

    public final void mpow(Context context, int i) {
        String string;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, xc2.TextAppearance);
        d82 d82Var = new d82(context, typedArrayObtainStyledAttributes);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(xc2.TextAppearance_textAllCaps);
        TextView textView = this.xwzp;
        if (zHasValue) {
            textView.setAllCaps(typedArrayObtainStyledAttributes.getBoolean(xc2.TextAppearance_textAllCaps, false));
        }
        if (typedArrayObtainStyledAttributes.hasValue(xc2.TextAppearance_android_textSize) && typedArrayObtainStyledAttributes.getDimensionPixelSize(xc2.TextAppearance_android_textSize, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        m4123f(context, d82Var);
        if (Build.VERSION.SDK_INT >= 26 && typedArrayObtainStyledAttributes.hasValue(xc2.TextAppearance_fontVariationSettings) && (string = typedArrayObtainStyledAttributes.getString(xc2.TextAppearance_fontVariationSettings)) != null) {
            AbstractC0879sj.tfhs(textView, string);
        }
        d82Var.m1057f();
        Typeface typeface = this.f8342e;
        if (typeface != null) {
            textView.setTypeface(typeface, this.f8340c);
        }
    }

    public final void rqym() {
        t53 t53Var = this.rqym;
        TextView textView = this.xwzp;
        if (t53Var != null || this.nvkl != null || this.tfhs != null || this.bgdu != null) {
            Drawable[] compoundDrawables = textView.getCompoundDrawables();
            xwzp(compoundDrawables[0], this.rqym);
            xwzp(compoundDrawables[1], this.nvkl);
            xwzp(compoundDrawables[2], this.tfhs);
            xwzp(compoundDrawables[3], this.bgdu);
        }
        if (this.cjea == null && this.mpow == null) {
            return;
        }
        Drawable[] compoundDrawablesRelative = textView.getCompoundDrawablesRelative();
        xwzp(compoundDrawablesRelative[0], this.cjea);
        xwzp(compoundDrawablesRelative[2], this.mpow);
    }

    public final ColorStateList tfhs() {
        t53 t53Var = this.f8338a;
        if (t53Var != null) {
            return t53Var.xwzp;
        }
        return null;
    }

    public final void xwzp(Drawable drawable, t53 t53Var) {
        if (drawable == null || t53Var == null) {
            return;
        }
        C0841ri.bgdu(drawable, t53Var, this.xwzp.getDrawableState());
    }
}

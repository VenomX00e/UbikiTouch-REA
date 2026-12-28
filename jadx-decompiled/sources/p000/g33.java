package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Typeface;
import android.os.Build;
import android.text.TextPaint;
import android.util.TypedValue;
import android.util.Xml;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class g33 {

    /* JADX INFO: renamed from: a */
    public final float f3653a;

    /* JADX INFO: renamed from: b */
    public final boolean f3654b;
    public final int bgdu;

    /* JADX INFO: renamed from: c */
    public final float f3655c;
    public final float cjea;

    /* JADX INFO: renamed from: d */
    public final ColorStateList f3656d;

    /* JADX INFO: renamed from: e */
    public float f3657e;

    /* JADX INFO: renamed from: f */
    public final int f3658f;

    /* JADX INFO: renamed from: g */
    public boolean f3659g = false;

    /* JADX INFO: renamed from: h */
    public boolean f3660h = false;

    /* JADX INFO: renamed from: i */
    public Typeface f3661i;
    public final float mpow;
    public String nvkl;
    public final String rqym;
    public final int tfhs;
    public final ColorStateList xwzp;

    public g33(Context context, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, xc2.TextAppearance);
        this.f3657e = typedArrayObtainStyledAttributes.getDimension(xc2.TextAppearance_android_textSize, 0.0f);
        this.f3656d = AbstractC0798qc.m3306o(context, typedArrayObtainStyledAttributes, xc2.TextAppearance_android_textColor);
        AbstractC0798qc.m3306o(context, typedArrayObtainStyledAttributes, xc2.TextAppearance_android_textColorHint);
        AbstractC0798qc.m3306o(context, typedArrayObtainStyledAttributes, xc2.TextAppearance_android_textColorLink);
        this.tfhs = typedArrayObtainStyledAttributes.getInt(xc2.TextAppearance_android_textStyle, 0);
        this.bgdu = typedArrayObtainStyledAttributes.getInt(xc2.TextAppearance_android_typeface, 1);
        int i2 = xc2.TextAppearance_fontFamily;
        i2 = typedArrayObtainStyledAttributes.hasValue(i2) ? i2 : xc2.TextAppearance_android_fontFamily;
        this.f3658f = typedArrayObtainStyledAttributes.getResourceId(i2, 0);
        this.rqym = typedArrayObtainStyledAttributes.getString(i2);
        typedArrayObtainStyledAttributes.getBoolean(xc2.TextAppearance_textAllCaps, false);
        this.xwzp = AbstractC0798qc.m3306o(context, typedArrayObtainStyledAttributes, xc2.TextAppearance_android_shadowColor);
        this.cjea = typedArrayObtainStyledAttributes.getFloat(xc2.TextAppearance_android_shadowDx, 0.0f);
        this.mpow = typedArrayObtainStyledAttributes.getFloat(xc2.TextAppearance_android_shadowDy, 0.0f);
        this.f3653a = typedArrayObtainStyledAttributes.getFloat(xc2.TextAppearance_android_shadowRadius, 0.0f);
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(i, qc2.MaterialTextAppearance);
        this.f3654b = typedArrayObtainStyledAttributes2.hasValue(qc2.MaterialTextAppearance_android_letterSpacing);
        this.f3655c = typedArrayObtainStyledAttributes2.getFloat(qc2.MaterialTextAppearance_android_letterSpacing, 0.0f);
        if (Build.VERSION.SDK_INT >= 26) {
            int i3 = qc2.MaterialTextAppearance_fontVariationSettings;
            this.nvkl = typedArrayObtainStyledAttributes2.getString(typedArrayObtainStyledAttributes2.hasValue(i3) ? i3 : qc2.MaterialTextAppearance_android_fontVariationSettings);
        }
        typedArrayObtainStyledAttributes2.recycle();
    }

    public final void bgdu(Context context, TextPaint textPaint, mk2 mk2Var) {
        Typeface typeface;
        if (nvkl(context) && this.f3659g && (typeface = this.f3661i) != null) {
            cjea(context, textPaint, typeface);
            return;
        }
        xwzp();
        cjea(context, textPaint, this.f3661i);
        rqym(context, new f33(this, context, textPaint, mk2Var));
    }

    public final void cjea(Context context, TextPaint textPaint, Typeface typeface) {
        Typeface typefaceM1436b = fk2.m1436b(context.getResources().getConfiguration(), typeface);
        if (typefaceM1436b != null) {
            typeface = typefaceM1436b;
        }
        textPaint.setTypeface(typeface);
        int i = (~typeface.getStyle()) & this.tfhs;
        textPaint.setFakeBoldText((i & 1) != 0);
        textPaint.setTextSkewX((i & 2) != 0 ? -0.25f : 0.0f);
        textPaint.setTextSize(this.f3657e);
        if (Build.VERSION.SDK_INT >= 26) {
            textPaint.setFontVariationSettings(null);
            textPaint.setFontVariationSettings(this.nvkl);
        }
        if (this.f3654b) {
            textPaint.setLetterSpacing(this.f3655c);
        }
    }

    public final boolean nvkl(Context context) {
        Context context2;
        Typeface typefaceXwzp;
        String string;
        Typeface typefaceCreate;
        if (this.f3659g) {
            return true;
        }
        int i = this.f3658f;
        if (i != 0) {
            ThreadLocal threadLocal = wh2.xwzp;
            Typeface typefaceCreate2 = null;
            if (context.isRestricted()) {
                context2 = context;
                typefaceXwzp = null;
            } else {
                context2 = context;
                typefaceXwzp = wh2.xwzp(context2, i, new TypedValue(), 0, null, false, true);
            }
            if (typefaceXwzp != null) {
                this.f3661i = typefaceXwzp;
                this.f3659g = true;
                return true;
            }
            if (!this.f3660h) {
                this.f3660h = true;
                Resources resources = context2.getResources();
                int i2 = this.f3658f;
                if (i2 == 0 || !resources.getResourceTypeName(i2).equals("font")) {
                    string = null;
                    break;
                }
                try {
                    XmlResourceParser xml = resources.getXml(i2);
                    while (true) {
                        if (xml.getEventType() == 1) {
                            string = null;
                            break;
                        }
                        if (xml.getEventType() == 2 && xml.getName().equals("font-family")) {
                            TypedArray typedArrayObtainAttributes = resources.obtainAttributes(Xml.asAttributeSet(xml), bd2.FontFamily);
                            string = typedArrayObtainAttributes.getString(bd2.FontFamily_fontProviderSystemFontFamily);
                            typedArrayObtainAttributes.recycle();
                            break;
                        }
                        xml.next();
                        string = null;
                        break;
                    }
                } catch (Throwable unused) {
                }
                if (string != null && (typefaceCreate = Typeface.create(string, 0)) != Typeface.DEFAULT) {
                    typefaceCreate2 = Typeface.create(typefaceCreate, this.tfhs);
                }
            }
            if (typefaceCreate2 != null) {
                this.f3661i = typefaceCreate2;
                this.f3659g = true;
                return true;
            }
        }
        return false;
    }

    public final void rqym(Context context, mk2 mk2Var) {
        if (!nvkl(context)) {
            xwzp();
        }
        int i = this.f3658f;
        if (i == 0) {
            this.f3659g = true;
        }
        if (this.f3659g) {
            mk2Var.mo1409b(this.f3661i, true);
            return;
        }
        try {
            e33 e33Var = new e33(this, mk2Var);
            ThreadLocal threadLocal = wh2.xwzp;
            if (context.isRestricted()) {
                e33Var.callbackFailAsync(-4, null);
            } else {
                wh2.xwzp(context, i, new TypedValue(), 0, e33Var, false, false);
            }
        } catch (Resources.NotFoundException unused) {
            this.f3659g = true;
            mk2Var.mo1408a(1);
        } catch (Exception unused2) {
            this.f3659g = true;
            mk2Var.mo1408a(-3);
        }
    }

    public final void tfhs(Context context, TextPaint textPaint, mk2 mk2Var) {
        bgdu(context, textPaint, mk2Var);
        ColorStateList colorStateList = this.f3656d;
        textPaint.setColor(colorStateList != null ? colorStateList.getColorForState(textPaint.drawableState, colorStateList.getDefaultColor()) : -16777216);
        ColorStateList colorStateList2 = this.xwzp;
        textPaint.setShadowLayer(this.f3653a, this.cjea, this.mpow, colorStateList2 != null ? colorStateList2.getColorForState(textPaint.drawableState, colorStateList2.getDefaultColor()) : 0);
    }

    public final void xwzp() {
        String str;
        Typeface typeface = this.f3661i;
        int i = this.tfhs;
        if (typeface == null && (str = this.rqym) != null) {
            this.f3661i = Typeface.create(str, i);
        }
        if (this.f3661i == null) {
            int i2 = this.bgdu;
            if (i2 == 1) {
                this.f3661i = Typeface.SANS_SERIF;
            } else if (i2 == 2) {
                this.f3661i = Typeface.SERIF;
            } else if (i2 != 3) {
                this.f3661i = Typeface.DEFAULT;
            } else {
                this.f3661i = Typeface.MONOSPACE;
            }
            this.f3661i = Typeface.create(this.f3661i, i);
        }
    }
}

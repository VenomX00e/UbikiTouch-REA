package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.os.Build;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Xml;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import java.io.IOException;
import java.util.Locale;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: vo */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0995vo {

    /* JADX INFO: renamed from: a */
    public final float f8624a;

    /* JADX INFO: renamed from: b */
    public final int f8625b;
    public final float bgdu;

    /* JADX INFO: renamed from: c */
    public final int f8626c;
    public final float cjea;

    /* JADX INFO: renamed from: d */
    public final int f8627d;

    /* JADX INFO: renamed from: e */
    public int f8628e;
    public final float mpow;
    public final float nvkl;
    public final C0958uo rqym;
    public final float tfhs;
    public final C0958uo xwzp;

    public C0995vo(Context context, C0958uo c0958uo) {
        AttributeSet attributeSetAsAttributeSet;
        int styleAttribute;
        int next;
        int i = C0921to.f8015m;
        int i2 = C0921to.f8014l;
        this.rqym = new C0958uo();
        c0958uo = c0958uo == null ? new C0958uo() : c0958uo;
        int i3 = c0958uo.cjea;
        if (i3 != 0) {
            try {
                XmlResourceParser xml = context.getResources().getXml(i3);
                do {
                    next = xml.next();
                    if (next == 2) {
                        break;
                    }
                } while (next != 1);
                if (next != 2) {
                    throw new XmlPullParserException("No start tag found");
                }
                if (!TextUtils.equals(xml.getName(), "badge")) {
                    throw new XmlPullParserException("Must have a <" + ((Object) "badge") + "> start tag");
                }
                attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                styleAttribute = attributeSetAsAttributeSet.getStyleAttribute();
            } catch (IOException | XmlPullParserException e) {
                Resources.NotFoundException notFoundException = new Resources.NotFoundException("Can't load badge resource ID #0x" + Integer.toHexString(i3));
                notFoundException.initCause(e);
                throw notFoundException;
            }
        } else {
            attributeSetAsAttributeSet = null;
            styleAttribute = 0;
        }
        TypedArray typedArrayTfhs = s43.tfhs(context, attributeSetAsAttributeSet, qc2.Badge, i, styleAttribute == 0 ? i2 : styleAttribute, new int[0]);
        Resources resources = context.getResources();
        this.nvkl = typedArrayTfhs.getDimensionPixelSize(qc2.Badge_badgeRadius, -1);
        this.f8625b = context.getResources().getDimensionPixelSize(p92.mtrl_badge_horizontal_edge_offset);
        this.f8626c = context.getResources().getDimensionPixelSize(p92.mtrl_badge_text_horizontal_edge_offset);
        this.tfhs = typedArrayTfhs.getDimensionPixelSize(qc2.Badge_badgeWithTextRadius, -1);
        this.bgdu = typedArrayTfhs.getDimension(qc2.Badge_badgeWidth, resources.getDimension(p92.m3_badge_size));
        this.mpow = typedArrayTfhs.getDimension(qc2.Badge_badgeWithTextWidth, resources.getDimension(p92.m3_badge_with_text_size));
        this.cjea = typedArrayTfhs.getDimension(qc2.Badge_badgeHeight, resources.getDimension(p92.m3_badge_size));
        this.f8624a = typedArrayTfhs.getDimension(qc2.Badge_badgeWithTextHeight, resources.getDimension(p92.m3_badge_with_text_size));
        this.f8627d = typedArrayTfhs.getInt(qc2.Badge_offsetAlignmentMode, 1);
        this.f8628e = typedArrayTfhs.getInt(qc2.Badge_badgeFixedEdge, 0);
        C0958uo c0958uo2 = this.rqym;
        int i4 = c0958uo.f8370g;
        c0958uo2.f8370g = i4 == -2 ? MenuActionBroadcast.MAX_PACKAGE_LENGTH : i4;
        int i5 = c0958uo.f8372i;
        if (i5 != -2) {
            c0958uo2.f8372i = i5;
        } else {
            boolean zHasValue = typedArrayTfhs.hasValue(qc2.Badge_number);
            C0958uo c0958uo3 = this.rqym;
            if (zHasValue) {
                c0958uo3.f8372i = typedArrayTfhs.getInt(qc2.Badge_number, 0);
            } else {
                c0958uo3.f8372i = -1;
            }
        }
        String str = c0958uo.f8371h;
        if (str != null) {
            this.rqym.f8371h = str;
        } else if (typedArrayTfhs.hasValue(qc2.Badge_badgeText)) {
            this.rqym.f8371h = typedArrayTfhs.getString(qc2.Badge_badgeText);
        }
        C0958uo c0958uo4 = this.rqym;
        c0958uo4.f8376m = c0958uo.f8376m;
        CharSequence charSequence = c0958uo.f8377n;
        c0958uo4.f8377n = charSequence == null ? context.getString(bc2.mtrl_badge_numberless_content_description) : charSequence;
        C0958uo c0958uo5 = this.rqym;
        int i6 = c0958uo.f8378o;
        c0958uo5.f8378o = i6 == 0 ? sb2.mtrl_badge_content_description : i6;
        int i7 = c0958uo.f8379p;
        c0958uo5.f8379p = i7 == 0 ? bc2.mtrl_exceed_max_badge_number_content_description : i7;
        Boolean bool = c0958uo.f8381r;
        c0958uo5.f8381r = Boolean.valueOf(bool == null || bool.booleanValue());
        C0958uo c0958uo6 = this.rqym;
        int i8 = c0958uo.f8373j;
        c0958uo6.f8373j = i8 == -2 ? typedArrayTfhs.getInt(qc2.Badge_maxCharacterCount, -2) : i8;
        C0958uo c0958uo7 = this.rqym;
        int i9 = c0958uo.f8374k;
        c0958uo7.f8374k = i9 == -2 ? typedArrayTfhs.getInt(qc2.Badge_maxNumber, -2) : i9;
        C0958uo c0958uo8 = this.rqym;
        Integer num = c0958uo.f8366c;
        c0958uo8.f8366c = Integer.valueOf(num == null ? typedArrayTfhs.getResourceId(qc2.Badge_badgeShapeAppearance, ic2.ShapeAppearance_M3_Sys_Shape_Corner_Full) : num.intValue());
        C0958uo c0958uo9 = this.rqym;
        Integer num2 = c0958uo.f8367d;
        c0958uo9.f8367d = Integer.valueOf(num2 == null ? typedArrayTfhs.getResourceId(qc2.Badge_badgeShapeAppearanceOverlay, 0) : num2.intValue());
        C0958uo c0958uo10 = this.rqym;
        Integer num3 = c0958uo.f8368e;
        c0958uo10.f8368e = Integer.valueOf(num3 == null ? typedArrayTfhs.getResourceId(qc2.Badge_badgeWithTextShapeAppearance, ic2.ShapeAppearance_M3_Sys_Shape_Corner_Full) : num3.intValue());
        C0958uo c0958uo11 = this.rqym;
        Integer num4 = c0958uo.f8369f;
        c0958uo11.f8369f = Integer.valueOf(num4 == null ? typedArrayTfhs.getResourceId(qc2.Badge_badgeWithTextShapeAppearanceOverlay, 0) : num4.intValue());
        C0958uo c0958uo12 = this.rqym;
        Integer num5 = c0958uo.mpow;
        c0958uo12.mpow = Integer.valueOf(num5 == null ? AbstractC0798qc.m3306o(context, typedArrayTfhs, qc2.Badge_backgroundColor).getDefaultColor() : num5.intValue());
        C0958uo c0958uo13 = this.rqym;
        Integer num6 = c0958uo.f8365b;
        c0958uo13.f8365b = Integer.valueOf(num6 == null ? typedArrayTfhs.getResourceId(qc2.Badge_badgeTextAppearance, ic2.TextAppearance_MaterialComponents_Badge) : num6.intValue());
        Integer num7 = c0958uo.f8364a;
        if (num7 != null) {
            this.rqym.f8364a = num7;
        } else {
            boolean zHasValue2 = typedArrayTfhs.hasValue(qc2.Badge_badgeTextColor);
            C0958uo c0958uo14 = this.rqym;
            if (zHasValue2) {
                c0958uo14.f8364a = Integer.valueOf(AbstractC0798qc.m3306o(context, typedArrayTfhs, qc2.Badge_badgeTextColor).getDefaultColor());
            } else {
                int iIntValue = c0958uo14.f8365b.intValue();
                TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iIntValue, xc2.TextAppearance);
                typedArrayObtainStyledAttributes.getDimension(xc2.TextAppearance_android_textSize, 0.0f);
                ColorStateList colorStateListM3306o = AbstractC0798qc.m3306o(context, typedArrayObtainStyledAttributes, xc2.TextAppearance_android_textColor);
                AbstractC0798qc.m3306o(context, typedArrayObtainStyledAttributes, xc2.TextAppearance_android_textColorHint);
                AbstractC0798qc.m3306o(context, typedArrayObtainStyledAttributes, xc2.TextAppearance_android_textColorLink);
                typedArrayObtainStyledAttributes.getInt(xc2.TextAppearance_android_textStyle, 0);
                typedArrayObtainStyledAttributes.getInt(xc2.TextAppearance_android_typeface, 1);
                int i10 = xc2.TextAppearance_fontFamily;
                i10 = typedArrayObtainStyledAttributes.hasValue(i10) ? i10 : xc2.TextAppearance_android_fontFamily;
                typedArrayObtainStyledAttributes.getResourceId(i10, 0);
                typedArrayObtainStyledAttributes.getString(i10);
                typedArrayObtainStyledAttributes.getBoolean(xc2.TextAppearance_textAllCaps, false);
                AbstractC0798qc.m3306o(context, typedArrayObtainStyledAttributes, xc2.TextAppearance_android_shadowColor);
                typedArrayObtainStyledAttributes.getFloat(xc2.TextAppearance_android_shadowDx, 0.0f);
                typedArrayObtainStyledAttributes.getFloat(xc2.TextAppearance_android_shadowDy, 0.0f);
                typedArrayObtainStyledAttributes.getFloat(xc2.TextAppearance_android_shadowRadius, 0.0f);
                typedArrayObtainStyledAttributes.recycle();
                TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(iIntValue, qc2.MaterialTextAppearance);
                typedArrayObtainStyledAttributes2.hasValue(qc2.MaterialTextAppearance_android_letterSpacing);
                typedArrayObtainStyledAttributes2.getFloat(qc2.MaterialTextAppearance_android_letterSpacing, 0.0f);
                if (Build.VERSION.SDK_INT >= 26) {
                    int i11 = qc2.MaterialTextAppearance_fontVariationSettings;
                    typedArrayObtainStyledAttributes2.getString(typedArrayObtainStyledAttributes2.hasValue(i11) ? i11 : qc2.MaterialTextAppearance_android_fontVariationSettings);
                }
                typedArrayObtainStyledAttributes2.recycle();
                this.rqym.f8364a = Integer.valueOf(colorStateListM3306o.getDefaultColor());
            }
        }
        C0958uo c0958uo15 = this.rqym;
        Integer num8 = c0958uo.f8380q;
        c0958uo15.f8380q = Integer.valueOf(num8 == null ? typedArrayTfhs.getInt(qc2.Badge_badgeGravity, 8388661) : num8.intValue());
        C0958uo c0958uo16 = this.rqym;
        Integer num9 = c0958uo.f8382s;
        c0958uo16.f8382s = Integer.valueOf(num9 == null ? typedArrayTfhs.getDimensionPixelSize(qc2.Badge_badgeWidePadding, resources.getDimensionPixelSize(p92.mtrl_badge_long_text_horizontal_padding)) : num9.intValue());
        C0958uo c0958uo17 = this.rqym;
        Integer num10 = c0958uo.f8383t;
        c0958uo17.f8383t = Integer.valueOf(num10 == null ? typedArrayTfhs.getDimensionPixelSize(qc2.Badge_badgeVerticalPadding, resources.getDimensionPixelSize(p92.m3_badge_with_text_vertical_padding)) : num10.intValue());
        C0958uo c0958uo18 = this.rqym;
        Integer num11 = c0958uo.f8384u;
        c0958uo18.f8384u = Integer.valueOf(num11 == null ? typedArrayTfhs.getDimensionPixelOffset(qc2.Badge_horizontalOffset, 0) : num11.intValue());
        C0958uo c0958uo19 = this.rqym;
        Integer num12 = c0958uo.f8385v;
        c0958uo19.f8385v = Integer.valueOf(num12 == null ? typedArrayTfhs.getDimensionPixelOffset(qc2.Badge_verticalOffset, 0) : num12.intValue());
        C0958uo c0958uo20 = this.rqym;
        Integer num13 = c0958uo.f8386w;
        c0958uo20.f8386w = Integer.valueOf(num13 == null ? typedArrayTfhs.getDimensionPixelOffset(qc2.Badge_horizontalOffsetWithText, c0958uo20.f8384u.intValue()) : num13.intValue());
        C0958uo c0958uo21 = this.rqym;
        Integer num14 = c0958uo.f8387x;
        c0958uo21.f8387x = Integer.valueOf(num14 == null ? typedArrayTfhs.getDimensionPixelOffset(qc2.Badge_verticalOffsetWithText, c0958uo21.f8385v.intValue()) : num14.intValue());
        C0958uo c0958uo22 = this.rqym;
        Integer num15 = c0958uo.f8361A;
        c0958uo22.f8361A = Integer.valueOf(num15 == null ? typedArrayTfhs.getDimensionPixelOffset(qc2.Badge_largeFontVerticalOffsetAdjustment, 0) : num15.intValue());
        C0958uo c0958uo23 = this.rqym;
        Integer num16 = c0958uo.f8388y;
        c0958uo23.f8388y = Integer.valueOf(num16 == null ? 0 : num16.intValue());
        C0958uo c0958uo24 = this.rqym;
        Integer num17 = c0958uo.f8389z;
        c0958uo24.f8389z = Integer.valueOf(num17 == null ? 0 : num17.intValue());
        C0958uo c0958uo25 = this.rqym;
        Boolean bool2 = c0958uo.f8362B;
        c0958uo25.f8362B = Boolean.valueOf(bool2 == null ? typedArrayTfhs.getBoolean(qc2.Badge_autoAdjustToWithinGrandparentBounds, false) : bool2.booleanValue());
        typedArrayTfhs.recycle();
        Locale locale = c0958uo.f8375l;
        C0958uo c0958uo26 = this.rqym;
        if (locale == null) {
            c0958uo26.f8375l = Locale.getDefault(Locale.Category.FORMAT);
        } else {
            c0958uo26.f8375l = locale;
        }
        this.xwzp = c0958uo;
    }
}

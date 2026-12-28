package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.LinearGradient;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Xml;
import android.widget.ImageView;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: od */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0725od implements InterfaceC1041wx {

    /* JADX INFO: renamed from: a */
    public Object f6526a;
    public int cjea;
    public Object mpow;

    public C0725od(kx2 kx2Var, Float f) {
        this.mpow = kx2Var;
        this.f6526a = f;
        this.cjea = -1;
    }

    public static C0725od rqym(Resources resources, int i, Resources.Theme theme) throws XmlPullParserException, IOException {
        int next;
        float f;
        float f2;
        Shader.TileMode tileMode;
        Shader radialGradient;
        Shader.TileMode tileMode2;
        Resources resources2 = resources;
        XmlResourceParser xml = resources.getXml(i);
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
        do {
            next = xml.next();
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        String name = xml.getName();
        name.getClass();
        if (!name.equals("gradient")) {
            if (name.equals("selector")) {
                ColorStateList colorStateListRqym = AbstractC0747oz.rqym(resources2, xml, attributeSetAsAttributeSet, theme);
                return new C0725od((Shader) null, colorStateListRqym, colorStateListRqym.getDefaultColor());
            }
            throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
        }
        String name2 = xml.getName();
        if (!name2.equals("gradient")) {
            throw new XmlPullParserException(xml.getPositionDescription() + ": invalid gradient color tag " + name2);
        }
        TypedArray typedArrayM3965i = tn2.m3965i(resources2, theme, attributeSetAsAttributeSet, bd2.GradientColor);
        float f3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startX") != null ? typedArrayM3965i.getFloat(bd2.GradientColor_android_startX, 0.0f) : 0.0f;
        float f4 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startY") != null ? typedArrayM3965i.getFloat(bd2.GradientColor_android_startY, 0.0f) : 0.0f;
        float f5 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endX") != null ? typedArrayM3965i.getFloat(bd2.GradientColor_android_endX, 0.0f) : 0.0f;
        float f6 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endY") != null ? typedArrayM3965i.getFloat(bd2.GradientColor_android_endY, 0.0f) : 0.0f;
        float f7 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerX") != null ? typedArrayM3965i.getFloat(bd2.GradientColor_android_centerX, 0.0f) : 0.0f;
        float f8 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerY") != null ? typedArrayM3965i.getFloat(bd2.GradientColor_android_centerY, 0.0f) : 0.0f;
        int i2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "type") != null ? typedArrayM3965i.getInt(bd2.GradientColor_android_type, 0) : 0;
        int i3 = 1;
        int color = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startColor") != null ? typedArrayM3965i.getColor(bd2.GradientColor_android_startColor, 0) : 0;
        boolean z = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null;
        int color2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null ? typedArrayM3965i.getColor(bd2.GradientColor_android_centerColor, 0) : 0;
        int color3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endColor") != null ? typedArrayM3965i.getColor(bd2.GradientColor_android_endColor, 0) : 0;
        float f9 = f3;
        int i4 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tileMode") != null ? typedArrayM3965i.getInt(bd2.GradientColor_android_tileMode, 0) : 0;
        float f10 = f4;
        float f11 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "gradientRadius") != null ? typedArrayM3965i.getFloat(bd2.GradientColor_android_gradientRadius, 0.0f) : 0.0f;
        typedArrayM3965i.recycle();
        int depth = xml.getDepth() + 1;
        ArrayList arrayList = new ArrayList(20);
        ArrayList arrayList2 = new ArrayList(20);
        while (true) {
            int next2 = xml.next();
            f = f11;
            if (next2 == i3) {
                f2 = f5;
                break;
            }
            int depth2 = xml.getDepth();
            f2 = f5;
            if (depth2 < depth && next2 == 3) {
                break;
            }
            if (next2 == 2) {
                if (depth2 > depth) {
                    resources2 = resources;
                } else if (xml.getName().equals("item")) {
                    TypedArray typedArrayM3965i2 = tn2.m3965i(resources2, theme, attributeSetAsAttributeSet, bd2.GradientColorItem);
                    boolean zHasValue = typedArrayM3965i2.hasValue(bd2.GradientColorItem_android_color);
                    boolean zHasValue2 = typedArrayM3965i2.hasValue(bd2.GradientColorItem_android_offset);
                    if (!zHasValue || !zHasValue2) {
                        throw new XmlPullParserException(xml.getPositionDescription() + ": <item> tag requires a 'color' attribute and a 'offset' attribute!");
                    }
                    int color4 = typedArrayM3965i2.getColor(bd2.GradientColorItem_android_color, 0);
                    float f12 = typedArrayM3965i2.getFloat(bd2.GradientColorItem_android_offset, 0.0f);
                    typedArrayM3965i2.recycle();
                    arrayList2.add(Integer.valueOf(color4));
                    arrayList.add(Float.valueOf(f12));
                    resources2 = resources;
                } else {
                    continue;
                }
            }
            f11 = f;
            f5 = f2;
            i3 = 1;
        }
        nt0 nt0Var = arrayList2.size() > 0 ? new nt0(arrayList2, arrayList) : null;
        if (nt0Var == null) {
            nt0Var = z ? new nt0(color, color2, color3) : new nt0(color, color3);
        }
        if (i2 != 1) {
            if (i2 != 2) {
                int[] iArr = (int[]) nt0Var.mpow;
                float[] fArr = (float[]) nt0Var.f6361a;
                if (i4 != 1) {
                    tileMode2 = i4 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
                } else {
                    tileMode2 = Shader.TileMode.REPEAT;
                }
                radialGradient = new LinearGradient(f9, f10, f2, f6, iArr, fArr, tileMode2);
            } else {
                radialGradient = new SweepGradient(f7, f8, (int[]) nt0Var.mpow, (float[]) nt0Var.f6361a);
            }
        } else {
            if (f <= 0.0f) {
                throw new XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
            }
            int[] iArr2 = (int[]) nt0Var.mpow;
            float[] fArr2 = (float[]) nt0Var.f6361a;
            if (i4 != 1) {
                tileMode = i4 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
            } else {
                tileMode = Shader.TileMode.REPEAT;
            }
            radialGradient = new RadialGradient(f7, f8, f, iArr2, fArr2, tileMode);
        }
        return new C0725od(radialGradient, (ColorStateList) null, 0);
    }

    /* JADX INFO: renamed from: a */
    public void m2930a(long j, int i, int i2, int i3) {
        long j2;
        char c;
        int i4;
        char c2 = '2';
        if ((((int) (j >> 50)) & 1023) > 0) {
            int i5 = ue2.rqym;
            long j3 = -1125899873288193L;
            int i6 = 33554431;
            char c3 = 25;
            long[] jArr = (long[]) this.mpow;
            long[] jArr2 = (long[]) this.f6526a;
            int i7 = this.cjea;
            jArr2[0] = (j & (-1125899873288193L)) | (((long) (i & 33554431)) << 25);
            int i8 = 1;
            while (i8 > 0) {
                i8--;
                long j4 = jArr2[i8];
                int i9 = ((int) j4) & i6;
                int i10 = ((int) (j4 >> c3)) & i6;
                int i11 = ((int) (j4 >> c2)) & 1023;
                int i12 = i11 == 1023 ? i7 : (i11 * 3) + i10;
                if (i10 < 0) {
                    return;
                }
                while (i10 < i7 - 2 && i10 <= i12) {
                    int i13 = i10 + 2;
                    long j5 = jArr[i13];
                    char c4 = c2;
                    int i14 = i6;
                    if ((((int) (j5 >> c3)) & i14) == i9) {
                        long j6 = jArr[i10];
                        int i15 = i10 + 1;
                        j2 = j3;
                        long j7 = jArr[i15];
                        c = c3;
                        i4 = i12;
                        jArr[i10] = (((long) (((int) j6) + i3)) & 4294967295L) | (((long) (((int) (j6 >> 32)) + i2)) << 32);
                        jArr[i15] = (((long) (((int) j7) + i3)) & 4294967295L) | (((long) (((int) (j7 >> 32)) + i2)) << 32);
                        jArr[i13] = (((j5 >> 63) & 1) << 60) | j5;
                        if ((((int) (j5 >> c4)) & 1023) > 0) {
                            int i16 = ue2.rqym;
                            jArr2[i8] = (j5 & j2) | (((long) ((i10 + 3) & i14)) << c);
                            i8++;
                        }
                    } else {
                        j2 = j3;
                        c = c3;
                        i4 = i12;
                    }
                    i10 += 3;
                    i12 = i4;
                    i6 = i14;
                    c3 = c;
                    c2 = c4;
                    j3 = j2;
                }
                i6 = i6;
                c3 = c3;
                c2 = c2;
                j3 = j3;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int bgdu(int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z, boolean z2, boolean z3) {
        int i8 = i & 33554431;
        long[] jArr = (long[]) this.mpow;
        int i9 = this.cjea;
        int i10 = i9 + 3;
        this.cjea = i10;
        int length = jArr.length;
        if (length <= i10) {
            int iMax = Math.max(length * 2, i10);
            this.mpow = Arrays.copyOf(jArr, iMax);
            this.f6526a = Arrays.copyOf((long[]) this.f6526a, iMax);
        }
        long[] jArr2 = (long[]) this.mpow;
        jArr2[i9] = (((long) i2) << 32) | (((long) i3) & 4294967295L);
        jArr2[i9 + 1] = (((long) i4) << 32) | (((long) i5) & 4294967295L);
        int i11 = i6 & 33554431;
        jArr2[i9 + 2] = ((z3 ? 1L : 0L) << 63) | ((z2 ? 1L : 0L) << 62) | ((z ? 1L : 0L) << 61) | 1152921504606846976L | (((long) Math.min(0, 1023)) << 50) | (((long) i11) << 25) | ((long) (i & 33554431));
        if (i6 == -1) {
            return i9;
        }
        if ((i7 != -4) == false) {
            v51.rqym("Inserted child " + i8 + " without valid parent index");
        }
        int i12 = i7 + 2;
        long j = jArr2[i12];
        if (!((33554431 & ((int) j)) == i11)) {
            v51.rqym("Inserted child " + i8 + " without valid parent index or parent " + i11 + " not found");
        }
        int i13 = ue2.rqym;
        jArr2[i12] = ((-1151795604700004353L) & j) | (((long) Math.min((i9 - i7) / 3, 1023)) << 50);
        return i9;
    }

    public boolean cjea() {
        ColorStateList colorStateList;
        return ((Shader) this.mpow) == null && (colorStateList = (ColorStateList) this.f6526a) != null && colorStateList.isStateful();
    }

    public void mpow(AttributeSet attributeSet, int i) {
        int resourceId;
        ImageView imageView = (ImageView) this.mpow;
        d82 d82VarM1052d = d82.m1052d(i, 0, imageView.getContext(), attributeSet, xc2.AppCompatImageView);
        TypedArray typedArray = (TypedArray) d82VarM1052d.f2594a;
        xe3.m4553f(imageView, imageView.getContext(), xc2.AppCompatImageView, attributeSet, (TypedArray) d82VarM1052d.f2594a, i);
        try {
            Drawable drawable = imageView.getDrawable();
            if (drawable == null && (resourceId = typedArray.getResourceId(xc2.AppCompatImageView_srcCompat, -1)) != -1 && (drawable = AbstractC0798qc.m3308q(imageView.getContext(), resourceId)) != null) {
                imageView.setImageDrawable(drawable);
            }
            if (drawable != null) {
                se0.xwzp(drawable);
            }
            if (typedArray.hasValue(xc2.AppCompatImageView_tint)) {
                imageView.setImageTintList(d82VarM1052d.cjea(xc2.AppCompatImageView_tint));
            }
            if (typedArray.hasValue(xc2.AppCompatImageView_tintMode)) {
                imageView.setImageTintMode(se0.nvkl(typedArray.getInt(xc2.AppCompatImageView_tintMode, -1), null));
            }
        } finally {
            d82VarM1052d.m1057f();
        }
    }

    public m71 nvkl(int i) {
        if (i < 0 || i >= this.cjea) {
            y51.tfhs("Index " + i + ", size " + this.cjea);
        }
        m71 m71Var = (m71) this.f6526a;
        if (m71Var != null) {
            int i2 = m71Var.xwzp;
            if (i < m71Var.rqym + i2 && i2 <= i) {
                return m71Var;
            }
        }
        xr1 xr1Var = (xr1) this.mpow;
        m71 m71Var2 = (m71) xr1Var.cjea[vj1.bgdu(i, xr1Var)];
        this.f6526a = m71Var2;
        return m71Var2;
    }

    @Override // p000.InterfaceC1041wx
    /* JADX INFO: renamed from: onClick */
    public boolean mo4845onClick() {
        et0 et0Var = (et0) this.f6526a;
        Context context = et0Var.f1156i;
        int i = this.cjea;
        ArrayList arrayList = (ArrayList) this.mpow;
        Map map = AbstractC0806qk.xwzp;
        SharedPreferences.Editor editorM3555k = r62.m3555k(context);
        for (int iM3434f = AbstractC0806qk.m3434f(i, arrayList); iM3434f < 10; iM3434f = AbstractC0806qk.m3434f(i, arrayList)) {
            if (iM3434f < 10) {
                AbstractC0806qk.m3423Z(editorM3555k, arrayList, i);
            }
        }
        editorM3555k.apply();
        r62.bgdu(et0Var.f1156i, r62.m3553i(), i);
        et0Var.f3037t.refresh();
        ((ActivitySettingsMain) et0Var.requireActivity()).m1324l();
        return true;
    }

    public int tfhs(Object obj) {
        gr1 gr1Var = (gr1) this.mpow;
        int iTfhs = gr1Var.tfhs(obj);
        if (iTfhs >= 0) {
            return gr1Var.nvkl[iTfhs];
        }
        return -1;
    }

    public void xwzp() {
        t53 t53Var;
        ImageView imageView = (ImageView) this.mpow;
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            se0.xwzp(drawable);
        }
        if (drawable == null || (t53Var = (t53) this.f6526a) == null) {
            return;
        }
        C0841ri.bgdu(drawable, t53Var, imageView.getDrawableState());
    }

    public C0725od(kx2 kx2Var, Float f, int i) {
        this.mpow = kx2Var;
        this.f6526a = f;
        this.cjea = 0;
    }

    public C0725od(ImageView imageView) {
        this.cjea = 0;
        this.mpow = imageView;
    }

    public C0725od(Shader shader, ColorStateList colorStateList, int i) {
        this.mpow = shader;
        this.f6526a = colorStateList;
        this.cjea = i;
    }
}

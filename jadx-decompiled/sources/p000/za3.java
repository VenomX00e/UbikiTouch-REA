package p000;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.fonts.FontStyle;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import java.io.IOException;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class za3 extends ni2 {
    /* JADX INFO: renamed from: C */
    public static int m4781C(FontStyle fontStyle, FontStyle fontStyle2) {
        return (Math.abs(fontStyle.getWeight() - fontStyle2.getWeight()) / 100) + (fontStyle.getSlant() == fontStyle2.getSlant() ? 0 : 2);
    }

    /* JADX INFO: renamed from: z */
    public static Font m4782z(FontFamily fontFamily, int i) {
        FontStyle fontStyle = new FontStyle((i & 1) != 0 ? 700 : 400, (i & 2) != 0 ? 1 : 0);
        Font font = fontFamily.getFont(0);
        int iM4781C = m4781C(fontStyle, font.getStyle());
        for (int i2 = 1; i2 < fontFamily.getSize(); i2++) {
            Font font2 = fontFamily.getFont(i2);
            int iM4781C2 = m4781C(fontStyle, font2.getStyle());
            if (iM4781C2 < iM4781C) {
                font = font2;
                iM4781C = iM4781C2;
            }
        }
        return font;
    }

    /* JADX INFO: renamed from: A */
    public final FontFamily m4783A(bq0[] bq0VarArr, ContentResolver contentResolver) {
        Font fontBuild;
        FontFamily.Builder builder = null;
        for (bq0 bq0Var : bq0VarArr) {
            if (Objects.equals(bq0Var.xwzp.getScheme(), "systemfont")) {
                fontBuild = mo55B(bq0Var);
            } else {
                try {
                    Uri uri = bq0Var.xwzp;
                    String str = bq0Var.bgdu;
                    ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(uri, "r", null);
                    if (parcelFileDescriptorOpenFileDescriptor == null) {
                        if (parcelFileDescriptorOpenFileDescriptor != null) {
                            parcelFileDescriptorOpenFileDescriptor.close();
                        }
                        fontBuild = null;
                    } else {
                        try {
                            Font.Builder ttcIndex = new Font.Builder(parcelFileDescriptorOpenFileDescriptor).setWeight(bq0Var.nvkl).setSlant(bq0Var.tfhs ? 1 : 0).setTtcIndex(bq0Var.rqym);
                            if (!TextUtils.isEmpty(str)) {
                                ttcIndex.setFontVariationSettings(str);
                            }
                            fontBuild = ttcIndex.build();
                            parcelFileDescriptorOpenFileDescriptor.close();
                        } catch (Throwable th) {
                            try {
                                parcelFileDescriptorOpenFileDescriptor.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    }
                } catch (IOException unused) {
                }
            }
            if (fontBuild != null) {
                if (builder == null) {
                    builder = new FontFamily.Builder(fontBuild);
                } else {
                    builder.addFont(fontBuild);
                }
            }
        }
        if (builder == null) {
            return null;
        }
        return builder.build();
    }

    /* JADX INFO: renamed from: B */
    public Font mo55B(bq0 bq0Var) {
        throw new UnsupportedOperationException("Getting font from Typeface is not supported before API31");
    }

    @Override // p000.ni2
    public final Typeface bgdu(Context context, List list, int i) {
        ContentResolver contentResolver = context.getContentResolver();
        try {
            FontFamily fontFamilyM4783A = m4783A((bq0[]) list.get(0), contentResolver);
            if (fontFamilyM4783A == null) {
                return null;
            }
            Typeface.CustomFallbackBuilder customFallbackBuilder = new Typeface.CustomFallbackBuilder(fontFamilyM4783A);
            for (int i2 = 1; i2 < list.size(); i2++) {
                FontFamily fontFamilyM4783A2 = m4783A((bq0[]) list.get(i2), contentResolver);
                if (fontFamilyM4783A2 != null) {
                    customFallbackBuilder.addCustomFallback(fontFamilyM4783A2);
                }
            }
            return customFallbackBuilder.setStyle(m4782z(fontFamilyM4783A, i).getStyle()).build();
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // p000.ni2
    public final Typeface cjea(Context context, Resources resources, int i, String str, int i2) {
        try {
            Font fontBuild = new Font.Builder(resources, i).build();
            return new Typeface.CustomFallbackBuilder(new FontFamily.Builder(fontBuild).build()).setStyle(fontBuild.getStyle()).build();
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // p000.ni2
    public final Typeface nvkl(Context context, qp0 qp0Var, Resources resources, int i) {
        try {
            FontFamily.Builder builder = null;
            for (rp0 rp0Var : qp0Var.xwzp) {
                try {
                    Font fontBuild = new Font.Builder(resources, rp0Var.cjea).setWeight(rp0Var.rqym).setSlant(rp0Var.nvkl ? 1 : 0).setTtcIndex(rp0Var.bgdu).setFontVariationSettings(rp0Var.tfhs).build();
                    if (builder == null) {
                        builder = new FontFamily.Builder(fontBuild);
                    } else {
                        builder.addFont(fontBuild);
                    }
                } catch (IOException unused) {
                }
            }
            if (builder == null) {
                return null;
            }
            FontFamily fontFamilyBuild = builder.build();
            return new Typeface.CustomFallbackBuilder(fontFamilyBuild).setStyle(m4782z(fontFamilyBuild, i).getStyle()).build();
        } catch (Exception unused2) {
            return null;
        }
    }

    @Override // p000.ni2
    public final Typeface tfhs(Context context, bq0[] bq0VarArr, int i) {
        try {
            FontFamily fontFamilyM4783A = m4783A(bq0VarArr, context.getContentResolver());
            if (fontFamilyM4783A == null) {
                return null;
            }
            return new Typeface.CustomFallbackBuilder(fontFamilyM4783A).setStyle(m4782z(fontFamilyM4783A, i).getStyle()).build();
        } catch (Exception unused) {
            return null;
        }
    }
}

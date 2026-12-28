package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.util.TypedValue;
import java.io.IOException;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class wh2 {
    public static final ThreadLocal xwzp = new ThreadLocal();
    public static final WeakHashMap rqym = new WeakHashMap(0);
    public static final Object nvkl = new Object();

    public static Typeface xwzp(Context context, int i, TypedValue typedValue, int i2, vh2 vh2Var, boolean z, boolean z2) {
        Resources resources = context.getResources();
        resources.getValue(i, typedValue, true);
        CharSequence charSequence = typedValue.string;
        if (charSequence == null) {
            throw new Resources.NotFoundException("Resource \"" + resources.getResourceName(i) + "\" (" + Integer.toHexString(i) + ") is not a Font: " + typedValue);
        }
        String string = charSequence.toString();
        Typeface typefaceXwzp = null;
        if (string.startsWith("res/")) {
            int i3 = typedValue.assetCookie;
            ij1 ij1Var = ua3.rqym;
            Typeface typeface = (Typeface) ij1Var.cjea(ua3.rqym(resources, i, string, i3, i2));
            if (typeface != null) {
                if (vh2Var != null) {
                    vh2Var.callbackSuccessAsync(typeface, null);
                }
                typefaceXwzp = typeface;
            } else if (!z2) {
                try {
                    if (string.toLowerCase().endsWith(".xml")) {
                        pp0 pp0VarM4232F = vj1.m4232F(resources.getXml(i), resources);
                        if (pp0VarM4232F != null) {
                            typefaceXwzp = ua3.xwzp(context, pp0VarM4232F, resources, i, string, typedValue.assetCookie, i2, vh2Var, z);
                        } else if (vh2Var != null) {
                            vh2Var.callbackFailAsync(-3, null);
                        }
                    } else {
                        int i4 = typedValue.assetCookie;
                        Typeface typefaceCjea = ua3.xwzp.cjea(context, resources, i, string, i2);
                        if (typefaceCjea != null) {
                            ij1Var.m1967c(ua3.rqym(resources, i, string, i4, i2), typefaceCjea);
                        }
                        if (vh2Var != null) {
                            if (typefaceCjea != null) {
                                vh2Var.callbackSuccessAsync(typefaceCjea, null);
                            } else {
                                vh2Var.callbackFailAsync(-3, null);
                            }
                        }
                        typefaceXwzp = typefaceCjea;
                    }
                } catch (IOException | XmlPullParserException unused) {
                    if (vh2Var != null) {
                        vh2Var.callbackFailAsync(-3, null);
                    }
                }
            }
        } else if (vh2Var != null) {
            vh2Var.callbackFailAsync(-3, null);
        }
        if (typefaceXwzp != null || vh2Var != null || z2) {
            return typefaceXwzp;
        }
        throw new Resources.NotFoundException("Font resource ID #0x" + Integer.toHexString(i) + " could not be retrieved.");
    }
}

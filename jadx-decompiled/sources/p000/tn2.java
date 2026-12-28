package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Shader;
import android.os.Build;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import androidx.preference.Preference;
import androidx.recyclerview.widget.bgdu;
import java.io.IOException;
import java.io.InputStream;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class tn2 {
    /* JADX INFO: renamed from: a */
    public static int m3957a(Context context, int i, int i2) {
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(i, typedValue, true);
        return typedValue.resourceId != 0 ? i : i2;
    }

    /* JADX INFO: renamed from: b */
    public static C0144d1 m3958b(View view) {
        if (Build.VERSION.SDK_INT >= 26) {
            return new C0144d1(AbstractC0673mz.tfhs(view));
        }
        return null;
    }

    public static int bgdu(sf2 sf2Var, tg0 tg0Var, View view, View view2, bgdu bgduVar, boolean z, boolean z2) {
        if (bgduVar.m499z() == 0 || sf2Var.rqym() == 0 || view == null || view2 == null) {
            return 0;
        }
        int iMax = z2 ? Math.max(0, (sf2Var.rqym() - Math.max(bgdu.m471K(view), bgdu.m471K(view2))) - 1) : Math.max(0, Math.min(bgdu.m471K(view), bgdu.m471K(view2)));
        if (z) {
            return Math.round((iMax * (Math.abs(tg0Var.rqym(view2) - tg0Var.bgdu(view)) / (Math.abs(bgdu.m471K(view) - bgdu.m471K(view2)) + 1))) + (tg0Var.mo3863d() - tg0Var.bgdu(view)));
        }
        return iMax;
    }

    /* JADX INFO: renamed from: c */
    public static ColorStateList m3959c(TypedArray typedArray, XmlPullParser xmlPullParser, Resources.Theme theme) {
        if (!m3963g(xmlPullParser, "tint")) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        typedArray.getValue(1, typedValue);
        int i = typedValue.type;
        if (i == 2) {
            throw new UnsupportedOperationException("Failed to resolve attribute at index 1: " + typedValue);
        }
        if (i >= 28 && i <= 31) {
            return ColorStateList.valueOf(typedValue.data);
        }
        Resources resources = typedArray.getResources();
        int resourceId = typedArray.getResourceId(1, 0);
        ThreadLocal threadLocal = AbstractC0747oz.xwzp;
        try {
            return AbstractC0747oz.xwzp(resources, resources.getXml(resourceId), theme);
        } catch (Exception unused) {
            return null;
        }
    }

    public static int cjea(sf2 sf2Var, tg0 tg0Var, View view, View view2, bgdu bgduVar, boolean z) {
        if (bgduVar.m499z() == 0 || sf2Var.rqym() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return sf2Var.rqym();
        }
        return (int) (((tg0Var.rqym(view2) - tg0Var.bgdu(view)) / (Math.abs(bgdu.m471K(view) - bgdu.m471K(view2)) + 1)) * sf2Var.rqym());
    }

    /* JADX INFO: renamed from: d */
    public static C0725od m3960d(TypedArray typedArray, XmlPullParser xmlPullParser, Resources.Theme theme, String str, int i) {
        C0725od c0725odRqym;
        if (m3963g(xmlPullParser, str)) {
            TypedValue typedValue = new TypedValue();
            typedArray.getValue(i, typedValue);
            int i2 = typedValue.type;
            if (i2 >= 28 && i2 <= 31) {
                return new C0725od((Shader) null, (ColorStateList) null, typedValue.data);
            }
            try {
                c0725odRqym = C0725od.rqym(typedArray.getResources(), typedArray.getResourceId(i, 0), theme);
            } catch (Exception unused) {
                c0725odRqym = null;
            }
            if (c0725odRqym != null) {
                return c0725odRqym;
            }
        }
        return new C0725od((Shader) null, (ColorStateList) null, 0);
    }

    /* JADX INFO: renamed from: e */
    public static void m3961e(String str, String str2, ti2 ti2Var) {
        st2.xwzp("pm grant " + str + " " + str2).nvkl(new m22(ti2Var, 1));
    }

    /* JADX INFO: renamed from: f */
    public static void m3962f(String str, String str2, ti2 ti2Var) {
        pu2.mpow().tfhs(new n13(str, str2, ti2Var, 1), true);
    }

    /* JADX INFO: renamed from: g */
    public static boolean m3963g(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null;
    }

    /* JADX INFO: renamed from: h */
    public static int m3964h(int i) {
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 4) {
            return 2;
        }
        if (i == 8) {
            return 3;
        }
        if (i == 16) {
            return 4;
        }
        if (i == 32) {
            return 5;
        }
        if (i == 64) {
            return 6;
        }
        if (i == 128) {
            return 7;
        }
        if (i == 256) {
            return 8;
        }
        if (i == 512) {
            return 9;
        }
        g42.m1487h(yv1.m4693e(i, "type needs to be >= FIRST and <= LAST, type="));
        return 0;
    }

    /* JADX INFO: renamed from: i */
    public static TypedArray m3965i(Resources resources, Resources.Theme theme, AttributeSet attributeSet, int[] iArr) {
        return theme == null ? resources.obtainAttributes(attributeSet, iArr) : theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
    }

    /* JADX INFO: renamed from: j */
    public static void m3966j(String str, String str2, ti2 ti2Var) {
        st2.xwzp("settings put secure " + str + " " + str2).nvkl(new m22(ti2Var, 2));
    }

    /* JADX INFO: renamed from: k */
    public static int m3967k(int i, int i2) {
        if (i2 < 0) {
            g42.m1487h("cannot store more than Integer.MAX_VALUE elements");
            return 0;
        }
        if (i2 <= i) {
            return i;
        }
        int i3 = i + (i >> 1) + 1;
        if (i3 < i2) {
            int iHighestOneBit = Integer.highestOneBit(i2 - 1);
            i3 = iHighestOneBit + iHighestOneBit;
        }
        return i3 < 0 ? Preference.DEFAULT_ORDER : i3;
    }

    /* JADX INFO: renamed from: l */
    public static boolean m3968l(byte b) {
        return b > -65;
    }

    public static final long mpow() {
        return Thread.currentThread().getId();
    }

    public static void nvkl(InputStream inputStream) {
        while (inputStream.available() != 0) {
            try {
                inputStream.skip(inputStream.available());
            } catch (IOException unused) {
                return;
            }
        }
    }

    public static void rqym(String str, String str2, ti2 ti2Var) {
        st2.xwzp("appops set " + str + " WRITE_SETTINGS " + str2).nvkl(new m22(ti2Var, 3));
    }

    public static int tfhs(sf2 sf2Var, tg0 tg0Var, View view, View view2, bgdu bgduVar, boolean z) {
        if (bgduVar.m499z() == 0 || sf2Var.rqym() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return Math.abs(bgdu.m471K(view) - bgdu.m471K(view2)) + 1;
        }
        return Math.min(tg0Var.mo3864e(), tg0Var.rqym(view2) - tg0Var.bgdu(view));
    }

    public static final void xwzp(my0 my0Var, zo1 zo1Var) {
        vh0 vh0Var = vh0.bgdu;
        int iHashCode = Long.hashCode(my0Var.f6040M);
        zo1 zo1VarM3604v = r71.m3604v(my0Var, zo1Var);
        w22 w22VarM2629e = my0Var.m2629e();
        q10.nvkl.getClass();
        my0Var.m2615Q();
        if (my0Var.f6039L) {
            my0Var.m2628d(qb1.f7090Q);
        } else {
            my0Var.m2624Z();
        }
        dl2.m1104j(mg0.f5807s, my0Var, vh0Var);
        dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e);
        dl2.m1103i(my0Var);
        dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v);
        dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode));
        my0Var.m2633i(true);
    }
}

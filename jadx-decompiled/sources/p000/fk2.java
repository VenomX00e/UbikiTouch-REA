package p000;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Trace;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.Display;
import android.view.ViewGroup;
import android.view.WindowManager;
import com.google.android.gms.common.api.Status;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class fk2 {
    public static boolean nvkl = true;
    public static Method rqym;
    public static long xwzp;

    /* JADX INFO: renamed from: a */
    public static boolean m1435a() {
        if (Build.VERSION.SDK_INT >= 29) {
            return v63.xwzp();
        }
        try {
            if (rqym == null) {
                xwzp = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                rqym = Trace.class.getMethod("isTagEnabled", Long.TYPE);
            }
            return ((Boolean) rqym.invoke(null, Long.valueOf(xwzp))).booleanValue();
        } catch (Exception e) {
            if (!(e instanceof InvocationTargetException)) {
                return false;
            }
            Throwable cause = e.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            g42.m1489j(cause);
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public static Typeface m1436b(Configuration configuration, Typeface typeface) {
        if (Build.VERSION.SDK_INT < 31 || configuration.fontWeightAdjustment == Integer.MAX_VALUE || configuration.fontWeightAdjustment == 0 || typeface == null) {
            return null;
        }
        return Typeface.create(typeface, q71.m3181h(configuration.fontWeightAdjustment + typeface.getWeight(), 1, 1000), typeface.isItalic());
    }

    public static final Object bgdu(xo2 xo2Var, hp2 hp2Var) {
        Object objMpow = xo2Var.cjea.mpow(hp2Var);
        if (objMpow == null) {
            return null;
        }
        return objMpow;
    }

    /* JADX INFO: renamed from: c */
    public static void m1437c(ViewGroup viewGroup, boolean z) {
        if (Build.VERSION.SDK_INT >= 29) {
            lf3.rqym(viewGroup, z);
        } else if (nvkl) {
            try {
                lf3.rqym(viewGroup, z);
            } catch (NoSuchMethodError unused) {
                nvkl = false;
            }
        }
    }

    public static final ik2 cjea(wl1 wl1Var) {
        Object objMo98b = wl1Var.mo98b();
        if (objMo98b instanceof ik2) {
            return (ik2) objMo98b;
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static void m1438d(Status status, Object obj, u23 u23Var) {
        if (status.cjea <= 0) {
            u23Var.rqym(obj);
        } else {
            u23Var.xwzp(gl3.m1542B(status));
        }
    }

    /* JADX INFO: renamed from: e */
    public static String m1439e(String str, Object... objArr) {
        int length;
        int iIndexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length * 16));
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i >= length || (iIndexOf = str.indexOf("%s", i2)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, iIndexOf);
            sb.append(m1440g(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(m1440g(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: g */
    public static String m1440g(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String name = obj.getClass().getName();
            String hexString = Integer.toHexString(System.identityHashCode(obj));
            StringBuilder sb = new StringBuilder(name.length() + 1 + String.valueOf(hexString).length());
            sb.append(name);
            sb.append("@");
            sb.append(hexString);
            String string = sb.toString();
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(string), (Throwable) e);
            String name2 = e.getClass().getName();
            StringBuilder sb2 = new StringBuilder(string.length() + 8 + name2.length() + 1);
            yv1.m4702n(sb2, "<", string, " threw ", name2);
            sb2.append(">");
            return sb2.toString();
        }
    }

    public static final float mpow(ik2 ik2Var) {
        if (ik2Var != null) {
            return ik2Var.xwzp;
        }
        return 0.0f;
    }

    public static int nvkl(Context context, float f) {
        return (int) TypedValue.applyDimension(1, f, context.getResources().getDisplayMetrics());
    }

    public static StaticLayout rqym(CharSequence charSequence, TextPaint textPaint, int i, int i2, TextDirectionHeuristic textDirectionHeuristic, Layout.Alignment alignment, int i3, TextUtils.TruncateAt truncateAt, int i4, int i5, boolean z, int i6, int i7, int i8, int i9) {
        if (i2 < 0) {
            w51.xwzp("invalid start value");
        }
        int length = charSequence.length();
        if (i2 < 0 || i2 > length) {
            w51.xwzp("invalid end value");
        }
        if (i3 < 0) {
            w51.xwzp("invalid maxLines value");
        }
        if (i < 0) {
            w51.xwzp("invalid width value");
        }
        if (i4 < 0) {
            w51.xwzp("invalid ellipsizedWidth value");
        }
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequence, 0, i2, textPaint, i);
        builderObtain.setTextDirection(textDirectionHeuristic);
        builderObtain.setAlignment(alignment);
        builderObtain.setMaxLines(i3);
        builderObtain.setEllipsize(truncateAt);
        builderObtain.setEllipsizedWidth(i4);
        builderObtain.setLineSpacing(0.0f, 1.0f);
        builderObtain.setIncludePad(z);
        builderObtain.setBreakStrategy(i6);
        builderObtain.setHyphenationFrequency(i9);
        builderObtain.setIndents(null, null);
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 26) {
            builderObtain.setJustificationMode(i5);
        }
        if (i10 >= 28) {
            builderObtain.setUseLineSpacingFromFallbacks(true);
        }
        if (i10 >= 33) {
            builderObtain.setLineBreakConfig(AbstractC1045x0.tfhs().setLineBreakStyle(i7).setLineBreakWordStyle(i8).build());
        }
        if (i10 >= 35) {
            builderObtain.setUseBoundsForWidth(false);
        }
        return builderObtain.build();
    }

    public static Rect tfhs(Context context) {
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        if (Build.VERSION.SDK_INT >= 30) {
            return windowManager.getCurrentWindowMetrics().getBounds();
        }
        Display defaultDisplay = windowManager.getDefaultDisplay();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        Rect rect = new Rect();
        rect.right = point.x;
        rect.bottom = point.y;
        return rect;
    }

    public static void xwzp(String str) {
        if (str.length() > 127) {
            str = str.substring(0, 127);
        }
        Trace.beginSection(str);
    }

    /* JADX INFO: renamed from: f */
    public abstract void mo1441f(yt3 yt3Var, yt3 yt3Var2);

    /* JADX INFO: renamed from: h */
    public abstract void mo1442h(yt3 yt3Var, Thread thread);

    /* JADX INFO: renamed from: i */
    public abstract boolean mo1443i(fu3 fu3Var, or3 or3Var, or3 or3Var2);

    /* JADX INFO: renamed from: j */
    public abstract boolean mo1444j(fu3 fu3Var, Object obj, Object obj2);

    /* JADX INFO: renamed from: k */
    public abstract boolean mo1445k(fu3 fu3Var, yt3 yt3Var, yt3 yt3Var2);
}

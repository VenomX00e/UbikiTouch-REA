package p000;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.TypedArray;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.AbstractC0037m;
import eu.toneiv.preference.AppSettings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class yv1 {
    /* JADX INFO: renamed from: a */
    public static int m4689a(int i, int i2, boolean z) {
        return (Boolean.hashCode(z) + i) * i2;
    }

    /* JADX INFO: renamed from: b */
    public static ClassCastException m4690b(int i, ArrayList arrayList) {
        arrayList.get(i).getClass();
        return new ClassCastException();
    }

    public static Double bgdu(String str, x91 x91Var) throws wj1 {
        try {
            Double dValueOf = Double.valueOf(str);
            if (dValueOf.isInfinite() || dValueOf.isNaN()) {
                if (x91Var.f9094m != 1) {
                    throw new wj1("JSON forbids NaN and infinities: " + dValueOf + "; at path " + x91Var.m4519a(true));
                }
            }
            return dValueOf;
        } catch (NumberFormatException e) {
            StringBuilder sbM3708i = rw2.m3708i("Cannot parse ", str, "; at path ");
            sbM3708i.append(x91Var.m4519a(true));
            throw new p00(sbM3708i.toString(), e);
        }
    }

    /* JADX INFO: renamed from: c */
    public static ClassCastException m4691c(Object obj) {
        obj.getClass();
        return new ClassCastException();
    }

    public static int cjea(int i, int i2, int i3) {
        return C0899t2.m3896g(i) + i2 + i3;
    }

    /* JADX INFO: renamed from: d */
    public static ClassCastException m4692d(Iterator it) {
        it.next().getClass();
        return new ClassCastException();
    }

    /* JADX INFO: renamed from: e */
    public static String m4693e(int i, String str) {
        return str + i;
    }

    /* JADX INFO: renamed from: f */
    public static String m4694f(int i, String str, int i2, String str2, String str3) {
        return str + i + str2 + i2 + str3;
    }

    /* JADX INFO: renamed from: g */
    public static String m4695g(int i, String str, String str2) {
        return str + i + str2;
    }

    /* JADX INFO: renamed from: h */
    public static String m4696h(AppSettings appSettings, StringBuilder sb, int i) {
        sb.append(appSettings.getKey());
        sb.append(i);
        return sb.toString();
    }

    /* JADX INFO: renamed from: i */
    public static String m4697i(StringBuilder sb, String str, String str2) {
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    /* JADX INFO: renamed from: j */
    public static StringBuilder m4698j(int i, SharedPreferences.Editor editor, String str, boolean z) {
        r62.m3534O(editor, str, Integer.valueOf(i), z);
        return new StringBuilder();
    }

    /* JADX INFO: renamed from: k */
    public static StringBuilder m4699k(AppSettings appSettings, StringBuilder sb, int i, SharedPreferences.Editor editor) {
        sb.append(appSettings.getKey());
        sb.append(i);
        r62.m3526G(editor, sb.toString());
        return new StringBuilder();
    }

    /* JADX INFO: renamed from: l */
    public static void m4700l(Context context, Class cls, String str, Context context2) {
        AbstractC0806qk.m3439h0(context2, new Intent(context, (Class<?>) cls).setAction(str));
    }

    /* JADX INFO: renamed from: m */
    public static /* synthetic */ void m4701m(AutoCloseable autoCloseable) throws Exception {
        boolean zIsTerminated;
        if (autoCloseable instanceof AutoCloseable) {
            autoCloseable.close();
            return;
        }
        if (!(autoCloseable instanceof ExecutorService)) {
            if (autoCloseable instanceof TypedArray) {
                ((TypedArray) autoCloseable).recycle();
                return;
            } else if (autoCloseable instanceof MediaMetadataRetriever) {
                ((MediaMetadataRetriever) autoCloseable).release();
                return;
            } else {
                if (!(autoCloseable instanceof MediaDrm)) {
                    throw new IllegalArgumentException();
                }
                ((MediaDrm) autoCloseable).release();
                return;
            }
        }
        ExecutorService executorService = (ExecutorService) autoCloseable;
        if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    executorService.shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    public static int mpow(int i, int i2, int i3, int i4) {
        return C0899t2.m3896g(i) + i2 + i3 + i4;
    }

    /* JADX INFO: renamed from: n */
    public static void m4702n(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
    }

    public static int nvkl(int i) {
        if (i == 0) {
            return 2;
        }
        if (i == 4) {
            return 4;
        }
        if (i == 8) {
            return 3;
        }
        g42.m1487h(m4693e(i, "Unknown visibility "));
        return 0;
    }

    public static Number rqym(int i, x91 x91Var) {
        if (i == 1) {
            return Double.valueOf(x91Var.m4524f());
        }
        if (i == 2) {
            return new jc1(x91Var.m4531m());
        }
        if (i == 3) {
            String strM4531m = x91Var.m4531m();
            if (strM4531m.indexOf(46) >= 0) {
                return bgdu(strM4531m, x91Var);
            }
            try {
                return Long.valueOf(Long.parseLong(strM4531m));
            } catch (NumberFormatException unused) {
                return bgdu(strM4531m, x91Var);
            }
        }
        String strM4531m2 = x91Var.m4531m();
        try {
            return ra3.m3621N(strM4531m2);
        } catch (NumberFormatException e) {
            StringBuilder sbM3708i = rw2.m3708i("Cannot parse ", strM4531m2, "; at path ");
            sbM3708i.append(x91Var.m4519a(true));
            throw new p00(sbM3708i.toString(), e);
        }
    }

    public static int tfhs(View view) {
        if (view.getAlpha() == 0.0f && view.getVisibility() == 0) {
            return 4;
        }
        return nvkl(view.getVisibility());
    }

    public static final void xwzp(View view, int i) {
        int iM3717r = rw2.m3717r(i);
        if (iM3717r == 0) {
            ViewGroup viewGroup = (ViewGroup) view.getParent();
            if (viewGroup != null) {
                if (AbstractC0037m.m219z(2)) {
                    view.toString();
                    viewGroup.toString();
                }
                viewGroup.removeView(view);
                return;
            }
            return;
        }
        if (iM3717r == 1) {
            if (AbstractC0037m.m219z(2)) {
                Objects.toString(view);
            }
            view.setVisibility(0);
        } else if (iM3717r == 2) {
            if (AbstractC0037m.m219z(2)) {
                Objects.toString(view);
            }
            view.setVisibility(8);
        } else {
            if (iM3717r != 3) {
                return;
            }
            if (AbstractC0037m.m219z(2)) {
                Objects.toString(view);
            }
            view.setVisibility(4);
        }
    }
}

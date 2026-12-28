package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.LocaleList;
import android.text.Spannable;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.LocaleSpan;
import android.text.style.RelativeSizeSpan;
import androidx.preference.Preference;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAction;
import java.io.File;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.collections.CollectionsKt__IterablesKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class ni2 {
    public ni2() {
        new ConcurrentHashMap();
    }

    /* JADX INFO: renamed from: a */
    public static final uo2 m2795a(Object obj) {
        if (obj != vj1.cjea) {
            return (uo2) obj;
        }
        s30.m3754o("Does not contain segment");
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m2796c(ActivitySettingsChooseAction activitySettingsChooseAction, Intent intent) {
        ComponentName component = intent.getComponent();
        if (component != null && !activitySettingsChooseAction.getPackageName().equals(component.getPackageName())) {
            PackageManager packageManager = activitySettingsChooseAction.getPackageManager();
            try {
                if (packageManager.getActivityInfo(component, 0).exported && packageManager.queryIntentActivities(intent, 0).isEmpty()) {
                    d53.rqym("ShortcutResultResolver").mo568e("Intent rejected by the intent-filters of %s", component.flattenToShortString());
                    return true;
                }
            } catch (PackageManager.NameNotFoundException | RuntimeException unused) {
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m2797d(Object obj) {
        return obj == vj1.cjea;
    }

    /* JADX INFO: renamed from: e */
    public static final zw2 m2798e(zw2 zw2Var, zw2 zw2Var2) {
        if (zw2Var == null) {
            return zw2Var2;
        }
        if (zw2Var2 == null) {
            return zw2Var;
        }
        n33 n33Var = zw2Var2.xwzp;
        return ax2.xwzp(zw2Var, n33Var.rqym(), n33Var.mo2259e(), n33Var.xwzp(), zw2Var2.rqym, zw2Var2.nvkl, zw2Var2.tfhs, zw2Var2.bgdu, zw2Var2.cjea, zw2Var2.mpow, zw2Var2.f9911a, zw2Var2.f9912b, zw2Var2.f9913c, zw2Var2.f9914d, zw2Var2.f9915e, zw2Var2.f9916f, zw2Var2.f9917g, zw2Var2.f9918h);
    }

    /* JADX INFO: renamed from: f */
    public static final float m2799f(long j, float f, aa0 aa0Var) {
        float fNvkl;
        long jRqym = n43.rqym(j);
        if (o43.xwzp(jRqym, 4294967296L)) {
            if (aa0Var.mo7c() <= 1.05d) {
                return aa0Var.mo5O(j);
            }
            fNvkl = n43.nvkl(j) / n43.nvkl(aa0Var.mo6X(f));
        } else {
            if (!o43.xwzp(jRqym, 8589934592L)) {
                return Float.NaN;
            }
            fNvkl = n43.nvkl(j);
        }
        return fNvkl * f;
    }

    /* JADX INFO: renamed from: i */
    public static final void m2800i(Spannable spannable, long j, int i, int i2) {
        if (j != 16) {
            spannable.setSpan(new ForegroundColorSpan(vl1.m4292I(j)), i, i2, 33);
        }
    }

    /* JADX INFO: renamed from: j */
    public static final void m2801j(Spannable spannable, long j, aa0 aa0Var, int i, int i2) {
        long jRqym = n43.rqym(j);
        if (o43.xwzp(jRqym, 4294967296L)) {
            spannable.setSpan(new AbsoluteSizeSpan(vl1.m4321z(aa0Var.mo5O(j)), false), i, i2, 33);
        } else if (o43.xwzp(jRqym, 8589934592L)) {
            spannable.setSpan(new RelativeSizeSpan(n43.nvkl(j)), i, i2, 33);
        }
    }

    /* JADX INFO: renamed from: k */
    public static final void m2802k(Spannable spannable, vh1 vh1Var, int i, int i2) {
        if (vh1Var != null) {
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(vh1Var, 10));
            Iterator it = vh1Var.cjea.iterator();
            while (it.hasNext()) {
                arrayList.add(((uh1) it.next()).xwzp);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            spannable.setSpan(new LocaleSpan(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length))), i, i2, 33);
        }
    }

    /* JADX INFO: renamed from: m */
    public static final Object m2803m(p53 p53Var, ux0 ux0Var) throws Throwable {
        Object o00Var;
        Object objM1793J;
        q71.m3149E(p53Var, true, new oc0(qc3.m3350o(p53Var.f8356d.getContext()).nvkl(p53Var.f6725e, p53Var, p53Var.f5618c)));
        try {
            if (ux0Var instanceof AbstractC0626lp) {
                ra3.m3632b(2, ux0Var);
                o00Var = ux0Var.invoke(p53Var, p53Var);
            } else {
                o00Var = z70.m4739Z(ux0Var, p53Var, p53Var);
            }
        } catch (Throwable th) {
            o00Var = new o00(th, false);
        }
        q50 q50Var = q50.cjea;
        if (o00Var == q50Var || (objM1793J = p53Var.m1793J(o00Var)) == AbstractC0798qc.cjea) {
            return q50Var;
        }
        if (objM1793J instanceof o00) {
            Throwable th2 = ((o00) objM1793J).xwzp;
            if (!(th2 instanceof o53) || ((o53) th2).cjea != p53Var) {
                throw th2;
            }
            if (o00Var instanceof o00) {
                throw ((o00) o00Var).xwzp;
            }
        } else {
            o00Var = AbstractC0798qc.m3286W(objM1793J);
        }
        return o00Var;
    }

    public static bq0 mpow(bq0[] bq0VarArr, int i) {
        int i2 = (i & 1) == 0 ? 400 : 700;
        boolean z = (i & 2) != 0;
        bq0 bq0Var = null;
        int i3 = Preference.DEFAULT_ORDER;
        for (bq0 bq0Var2 : bq0VarArr) {
            int iAbs = (Math.abs(bq0Var2.nvkl - i2) * 2) + (bq0Var2.tfhs == z ? 0 : 1);
            if (bq0Var == null || i3 > iAbs) {
                bq0Var = bq0Var2;
                i3 = iAbs;
            }
        }
        return bq0Var;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0072 A[PHI: r16
      0x0072: PHI (r16v3 long) = (r16v2 long), (r16v5 long) binds: [B:30:0x0065, B:34:0x006f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:39:0x007e A[LOOP:0: B:25:0x0054->B:39:0x007e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x0092 A[EDGE_INSN: B:58:0x0092->B:43:0x0092 BREAK  A[LOOP:0: B:25:0x0054->B:39:0x007e], SYNTHETIC] */
    /* JADX INFO: renamed from: o */
    public static final long m2804o(String str, long j, long j2, long j3) {
        String property;
        boolean z;
        long j4;
        int i;
        long j5;
        int i2 = q13.xwzp;
        Long lValueOf = null;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j;
        }
        int i3 = 10;
        z70.m4744d(10);
        int length = property.length();
        if (length != 0) {
            int i4 = 0;
            char cCharAt = property.charAt(0);
            long j6 = -9223372036854775807L;
            if (cCharAt < '0') {
                z = true;
                if (length != 1) {
                    if (cCharAt == '+') {
                        z = false;
                        i4 = 1;
                    } else if (cCharAt == '-') {
                        j6 = Long.MIN_VALUE;
                        i4 = 1;
                    }
                }
            } else {
                z = false;
            }
            long j7 = 0;
            long j8 = -256204778801521550L;
            while (true) {
                if (i4 >= length) {
                    if (!z) {
                        lValueOf = Long.valueOf(-j7);
                        break;
                    }
                    lValueOf = Long.valueOf(j7);
                    break;
                }
                int iDigit = Character.digit((int) property.charAt(i4), i3);
                if (iDigit < 0) {
                    break;
                }
                if (j7 < j8) {
                    if (j8 != -256204778801521550L) {
                        break;
                    }
                    j8 = j6 / 10;
                    if (j7 < j8) {
                        break;
                    }
                    j4 = j7 * 10;
                    i = length;
                    j5 = iDigit;
                    if (j4 < j6 + j5) {
                        break;
                        break;
                    }
                    j7 = j4 - j5;
                    i4++;
                    length = i;
                    i3 = 10;
                } else {
                    j4 = j7 * 10;
                    i = length;
                    j5 = iDigit;
                    if (j4 < j6 + j5) {
                        break;
                    }
                    j7 = j4 - j5;
                    i4++;
                    length = i;
                    i3 = 10;
                }
            }
        }
        if (lValueOf == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lValueOf.longValue();
        if (j2 <= jLongValue && jLongValue <= j3) {
            return jLongValue;
        }
        throw new IllegalStateException(("System property '" + str + "' should be in range " + j2 + ".." + j3 + ", but is '" + jLongValue + '\'').toString());
    }

    /* JADX INFO: renamed from: p */
    public static int m2805p(String str, int i, int i2) {
        return (int) m2804o(str, i, 1L, (i2 & 8) != 0 ? Preference.DEFAULT_ORDER : 2097150);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: q */
    public static final Object m2806q(long j, ux0 ux0Var, r40 r40Var) throws Throwable {
        q53 q53Var;
        cg2 cg2Var;
        if (r40Var instanceof q53) {
            q53Var = (q53) r40Var;
            int i = q53Var.f7039c;
            if ((i & Integer.MIN_VALUE) != 0) {
                q53Var.f7039c = i - Integer.MIN_VALUE;
            } else {
                q53Var = new q53(r40Var);
            }
        } else {
            q53Var = new q53(r40Var);
        }
        Object obj = q53Var.f7038b;
        q50 q50Var = q50.cjea;
        int i2 = q53Var.f7039c;
        if (i2 == 0) {
            pq3.m3069M(obj);
            if (j > 0) {
                cg2 cg2Var2 = new cg2();
                try {
                    q53Var.f7037a = cg2Var2;
                    q53Var.f7039c = 1;
                    p53 p53Var = new p53(j, q53Var);
                    cg2Var2.mpow = p53Var;
                    Object objM2803m = m2803m(p53Var, ux0Var);
                    return objM2803m == q50Var ? q50Var : objM2803m;
                } catch (o53 e) {
                    e = e;
                    cg2Var = cg2Var2;
                }
            }
            return null;
        }
        if (i2 != 1) {
            s30.m3754o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cg2Var = q53Var.f7037a;
        try {
            pq3.m3069M(obj);
            return obj;
        } catch (o53 e2) {
            e = e2;
        }
        if (e.cjea != cg2Var.mpow) {
            throw e;
        }
        return null;
    }

    public static float rqym(float[] fArr) {
        if (fArr.length < 6) {
            return 0.0f;
        }
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = (((((f3 * f6) + ((f2 * f5) + (f * f4))) - (f4 * f5)) - (f2 * f3)) - (f * f6)) * 0.5f;
        return f7 < 0.0f ? -f7 : f7;
    }

    /* JADX INFO: renamed from: s */
    public static int m2807s(String str) {
        int length = str.length();
        int i = 0;
        int i2 = 0;
        while (i2 < length && str.charAt(i2) < 128) {
            i2++;
        }
        int i3 = length;
        while (i2 < length) {
            char cCharAt = str.charAt(i2);
            if (cCharAt >= 2048) {
                try {
                    int i4 = rs3.xwzp;
                    int length2 = str.length();
                    while (i2 < length2) {
                        char cCharAt2 = str.charAt(i2);
                        if (cCharAt2 < 2048) {
                            i += (127 - cCharAt2) >>> 31;
                        } else {
                            i += 2;
                            if (cCharAt2 >= 55296 && cCharAt2 <= 57343) {
                                if (Character.codePointAt(str, i2) < 65536) {
                                    throw new qs3("Unpaired surrogate at index " + i2 + " of " + length2);
                                }
                                i2++;
                            }
                        }
                        i2++;
                    }
                    i3 += i;
                    break;
                } catch (qs3 unused) {
                    return str.getBytes(StandardCharsets.UTF_8).length;
                }
            }
            i3 += (127 - cCharAt) >>> 31;
            i2++;
        }
        if (i3 >= length) {
            return i3;
        }
        throw new IllegalArgumentException("UTF-8 length does not fit in int: " + (((long) i3) + 4294967296L));
    }

    public static final C0365f5 xwzp(AbstractC0600l abstractC0600l, ve1 ve1Var) {
        if (((df1) ve1Var).nvkl.compareTo(ue1.cjea) > 0) {
            zl2 zl2Var = new zl2(1, abstractC0600l);
            ve1Var.xwzp(zl2Var);
            return new C0365f5(ve1Var, 18, zl2Var);
        }
        throw new IllegalStateException(("Cannot configure " + abstractC0600l + " to disposeComposition at Lifecycle ON_DESTROY: " + ve1Var + "is already destroyed").toString());
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo2808b();

    public Typeface bgdu(Context context, List list, int i) {
        throw new IllegalStateException("createFromFontInfoWithFallback must only be called on API 29+");
    }

    public Typeface cjea(Context context, Resources resources, int i, String str, int i2) {
        File fileMpow = ak2.mpow(context);
        if (fileMpow == null) {
            return null;
        }
        try {
            if (ak2.tfhs(fileMpow, resources, i)) {
                return Typeface.createFromFile(fileMpow.getPath());
            }
            return null;
        } catch (RuntimeException unused) {
            return null;
        } finally {
            fileMpow.delete();
        }
    }

    /* JADX INFO: renamed from: h */
    public abstract void mo2810h(boolean z);

    /* JADX INFO: renamed from: l */
    public abstract void mo2811l(int i);

    /* JADX INFO: renamed from: n */
    public abstract void mo2812n(int i);

    public abstract Typeface nvkl(Context context, qp0 qp0Var, Resources resources, int i);

    /* JADX INFO: renamed from: r */
    public abstract gp3 mo1874r(aq3 aq3Var);

    /* JADX INFO: renamed from: t */
    public abstract kp3 mo1875t(aq3 aq3Var);

    public abstract Typeface tfhs(Context context, bq0[] bq0VarArr, int i);

    /* JADX INFO: renamed from: u */
    public abstract void mo1876u(kp3 kp3Var, kp3 kp3Var2);

    /* JADX INFO: renamed from: v */
    public abstract void mo1877v(kp3 kp3Var, Thread thread);

    /* JADX INFO: renamed from: w */
    public abstract boolean mo1878w(aq3 aq3Var, gp3 gp3Var, gp3 gp3Var2);

    /* JADX INFO: renamed from: x */
    public abstract boolean mo1879x(lp3 lp3Var, Object obj, Object obj2);

    /* JADX INFO: renamed from: y */
    public abstract boolean mo1880y(lp3 lp3Var, kp3 kp3Var, kp3 kp3Var2);

    /* JADX INFO: renamed from: g */
    public void mo2809g(boolean z) {
    }
}

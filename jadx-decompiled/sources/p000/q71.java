package p000;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.util.DisplayMetrics;
import android.util.Size;
import android.util.SizeF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EdgeEffect;
import androidx.fragment.app.AbstractActivityC0034j;
import androidx.preference.Preference;
import eu.toneiv.preference.AdvancedColorPreference;
import eu.toneiv.preference.AdvancedListPreference;
import eu.toneiv.preference.AdvancedPreference;
import eu.toneiv.preference.AdvancedSwitchPreference;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.IndicatorSeekBarPreference;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class q71 {

    /* JADX INFO: renamed from: c */
    public static Method f7046c;

    /* JADX INFO: renamed from: d */
    public static boolean f7047d;
    public static final mg0 xwzp = new mg0(23);
    public static final float[][] rqym = {new float[]{0.401288f, 0.650173f, -0.051461f}, new float[]{-0.250268f, 1.204414f, 0.045854f}, new float[]{-0.002079f, 0.048952f, 0.953127f}};
    public static final float[][] nvkl = {new float[]{1.8620678f, -1.0112547f, 0.14918678f}, new float[]{0.38752654f, 0.62144744f, -0.00897398f}, new float[]{-0.0158415f, -0.03412294f, 1.0499644f}};
    public static final float[] tfhs = {95.047f, 100.0f, 108.883f};
    public static final float[][] bgdu = {new float[]{0.41233894f, 0.35762063f, 0.18051042f}, new float[]{0.2126f, 0.7152f, 0.0722f}, new float[]{0.01932141f, 0.11916382f, 0.9503448f}};
    public static final g82 cjea = new g82();
    public static final y90 mpow = new y90(3);

    /* JADX INFO: renamed from: a */
    public static final boolean[] f7044a = new boolean[3];

    /* JADX INFO: renamed from: b */
    public static final Object f7045b = new Object();

    /* JADX INFO: renamed from: e */
    public static final Object f7048e = new Object();

    /* JADX INFO: renamed from: f */
    public static final ad3 f7049f = new ad3(17);

    /* JADX INFO: renamed from: A */
    public static final void m3145A(g50 g50Var, Throwable th) {
        Throwable runtimeException;
        Iterator it = k50.xwzp.iterator();
        while (it.hasNext()) {
            try {
                ((j50) it.next()).mo1264d(g50Var, th);
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    gl3.m1588n(runtimeException, th);
                }
                Thread threadCurrentThread = Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, runtimeException);
            }
        }
        try {
            gl3.m1588n(th, new ta0(g50Var));
        } catch (Throwable unused) {
        }
        Thread threadCurrentThread2 = Thread.currentThread();
        threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
    }

    /* JADX INFO: renamed from: B */
    public static boolean m3146B(HashMap map, String str) {
        String strConcat = "file:".concat(str);
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getKey() != null && ((String) entry.getKey()).startsWith(strConcat) && (entry.getValue() instanceof byte[])) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: C */
    public static int m3147C(File file, HashMap map, String str) {
        HashMap map2 = new HashMap();
        String strConcat = "file:".concat(str);
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getKey() != null && ((String) entry.getKey()).startsWith(strConcat) && (entry.getValue() instanceof byte[])) {
                map2.put(((String) entry.getKey()).substring(strConcat.length()), (byte[]) entry.getValue());
            }
        }
        int i = 0;
        if (map2.isEmpty()) {
            return 0;
        }
        m3186m(file);
        if (!file.exists() && !file.mkdirs()) {
            throw new IOException("mkdirs " + file);
        }
        String str2 = file.getCanonicalPath() + File.separator;
        for (Map.Entry entry2 : map2.entrySet()) {
            File file2 = new File(file, (String) entry2.getKey());
            if (file2.getCanonicalPath().startsWith(str2)) {
                File parentFile = file2.getParentFile();
                if (parentFile != null && !parentFile.exists()) {
                    parentFile.mkdirs();
                }
                byte[] bArr = (byte[]) entry2.getValue();
                File file3 = new File(file2.getPath() + ".tmp");
                FileOutputStream fileOutputStream = new FileOutputStream(file3);
                try {
                    fileOutputStream.write(bArr);
                    fileOutputStream.close();
                    if (file2.exists()) {
                        file2.delete();
                    }
                    if (!file3.renameTo(file2)) {
                        throw new IOException("rename " + file3);
                    }
                    i++;
                } catch (Throwable th) {
                    try {
                        fileOutputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: D */
    public static int m3148D(float f) {
        if (f < 1.0f) {
            return -16777216;
        }
        if (f > 99.0f) {
            return -1;
        }
        float f2 = (f + 16.0f) / 116.0f;
        float f3 = f > 8.0f ? f2 * f2 * f2 : f / 903.2963f;
        float f4 = f2 * f2 * f2;
        boolean z = f4 > 0.008856452f;
        float f5 = z ? f4 : ((f2 * 116.0f) - 16.0f) / 903.2963f;
        if (!z) {
            f4 = ((f2 * 116.0f) - 16.0f) / 903.2963f;
        }
        float[] fArr = tfhs;
        return AbstractC0821qz.xwzp(f5 * fArr[0], f3 * fArr[1], f4 * fArr[2]);
    }

    /* JADX INFO: renamed from: E */
    public static final lc0 m3149E(a91 a91Var, boolean z, d91 d91Var) {
        if (a91Var instanceof h91) {
            return ((h91) a91Var).m1791H(z, d91Var);
        }
        return a91Var.mo49m(d91Var.mo574k(), z, new C0000a(1, d91Var, d91.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0, 0, 2));
    }

    /* JADX INFO: renamed from: F */
    public static final boolean m3150F(g50 g50Var) {
        a91 a91Var = (a91) g50Var.mo553c(vj2.f8590k);
        if (a91Var != null) {
            return a91Var.rqym();
        }
        return true;
    }

    /* JADX INFO: renamed from: G */
    public static final boolean m3151G(long j) {
        return (j & 2) != 0;
    }

    /* JADX INFO: renamed from: H */
    public static final boolean m3152H(long j) {
        return (j & 1) != 0;
    }

    /* JADX INFO: renamed from: I */
    public static final boolean m3153I(x42 x42Var, long j, long j2) {
        int i = x42Var.f9047b == 1 ? 1 : 0;
        long j3 = x42Var.nvkl;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        float f = i;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j2 >> 32)) * f;
        float f2 = ((int) (j >> 32)) + fIntBitsToFloat3;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j2 & 4294967295L)) * f;
        return (fIntBitsToFloat > f2) | (fIntBitsToFloat < (-fIntBitsToFloat3)) | (fIntBitsToFloat2 < (-fIntBitsToFloat4)) | (fIntBitsToFloat2 > ((int) (j & 4294967295L)) + fIntBitsToFloat4);
    }

    /* JADX INFO: renamed from: J */
    public static final zo1 m3154J(zo1 zo1Var, go0 go0Var) {
        return zo1Var.nvkl(new gc0(go0Var));
    }

    /* JADX INFO: renamed from: K */
    public static float m3155K(int i) {
        float f = i / 255.0f;
        return (f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4000000953674316d)) * 100.0f;
    }

    /* JADX INFO: renamed from: L */
    public static final zo1 m3156L() {
        return new o13();
    }

    /* JADX INFO: renamed from: M */
    public static boolean m3157M(AbstractActivityC0034j abstractActivityC0034j, Preference preference, Object obj) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        AppSettings appSettingsFromKey = AppSettings.fromKey(preference.getKey());
        if (appSettingsFromKey == null || !appSettingsFromKey.getP()) {
            ((ActivitySettingsMain) abstractActivityC0034j).m1320h(obj, preference.getKey());
        } else {
            i72.m1932a(preference.getKey(), new RunnableC0145d2(abstractActivityC0034j, preference, obj, 8), new RunnableC0545k(24, atomicBoolean));
        }
        return atomicBoolean.get();
    }

    /* JADX INFO: renamed from: N */
    public static final long m3158N(x42 x42Var, boolean z) {
        long jBgdu = zw1.bgdu(x42Var.nvkl, x42Var.mpow);
        if (z || !x42Var.nvkl()) {
            return jBgdu;
        }
        return 0L;
    }

    /* JADX INFO: renamed from: O */
    public static byte[] m3159O(File file) throws IOException {
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream((int) file.length());
            try {
                byte[] bArr = new byte[8192];
                while (true) {
                    int i = fileInputStream.read(bArr);
                    if (i == -1) {
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                        fileInputStream.close();
                        return byteArray;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                    try {
                        fileInputStream.close();
                    } catch (Throwable th) {
                        th.addSuppressed(th);
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th3) {
                    th2.addSuppressed(th3);
                }
                throw th2;
            }
        } catch (Throwable th4) {
            fileInputStream.close();
            throw th4;
        }
    }

    /* JADX INFO: renamed from: P */
    public static void m3160P(AdvancedColorPreference advancedColorPreference, AppSettings appSettings, SharedPreferences sharedPreferences, w52 w52Var, View.OnClickListener onClickListener) {
        if (advancedColorPreference != null) {
            advancedColorPreference.setDefaultValue(appSettings.getDefaultValue());
            advancedColorPreference.saveValue(appSettings.getInt(sharedPreferences));
            advancedColorPreference.setOnPreferenceChangeListener(w52Var);
            if (onClickListener != null) {
                i72.cjea(appSettings, i72.tfhs, new iu0(advancedColorPreference, onClickListener, 0));
            }
        }
    }

    /* JADX INFO: renamed from: Q */
    public static void m3161Q(AdvancedColorPreference advancedColorPreference, int i, AppSettings appSettings, SharedPreferences sharedPreferences, w52 w52Var, View.OnClickListener onClickListener) {
        if (advancedColorPreference != null) {
            advancedColorPreference.setKey(appSettings.getKey() + i);
            advancedColorPreference.setDefaultValue(appSettings.getDefaultValue());
            advancedColorPreference.saveValue(appSettings.getIntForTrigger(sharedPreferences, i));
            advancedColorPreference.setOnPreferenceChangeListener(w52Var);
            if (onClickListener != null) {
                i72.cjea(appSettings, i72.tfhs, new iu0(advancedColorPreference, onClickListener, 1));
            }
        }
    }

    /* JADX INFO: renamed from: R */
    public static void m3162R(AdvancedListPreference advancedListPreference, AppSettings appSettings, SharedPreferences sharedPreferences, w52 w52Var, View.OnClickListener onClickListener) {
        if (advancedListPreference != null) {
            advancedListPreference.setValue(appSettings.getString(sharedPreferences));
            advancedListPreference.setOnPreferenceChangeListener(w52Var);
            if (onClickListener != null) {
                i72.cjea(appSettings, i72.tfhs, new ku0(advancedListPreference, onClickListener, 0));
            }
        }
    }

    /* JADX INFO: renamed from: S */
    public static void m3163S(AdvancedPreference advancedPreference, Runnable runnable, View.OnClickListener onClickListener) {
        if (advancedPreference != null) {
            advancedPreference.setOnPreferenceClickListener(new lu0(runnable, 0));
            if (onClickListener != null) {
                if (advancedPreference.getKey().equals("MENU_FAVORITE_APPS_PREF") || advancedPreference.getKey().equals("MENU_RECENT_APPS_PREF") || advancedPreference.getKey().equals("MENU_SLIDERS_PREF") || advancedPreference.getKey().equals("UI_ANIMATION_ADVANCED_PREF")) {
                    advancedPreference.factor(i72.tfhs(advancedPreference.getKey()), onClickListener);
                }
            }
        }
    }

    /* JADX INFO: renamed from: T */
    public static void m3164T(AdvancedPreference advancedPreference, int i, String str, Runnable runnable) {
        if (advancedPreference != null) {
            advancedPreference.setKey(advancedPreference.getKey() + i);
            if (str != null) {
                advancedPreference.setDependency(str);
            }
            advancedPreference.setOnPreferenceClickListener(new lu0(runnable, 1));
        }
    }

    /* JADX INFO: renamed from: U */
    public static void m3165U(AdvancedSwitchPreference advancedSwitchPreference, AppSettings appSettings, SharedPreferences sharedPreferences, w52 w52Var, View.OnClickListener onClickListener) {
        if (advancedSwitchPreference != null) {
            advancedSwitchPreference.setChecked(appSettings.getBoolean(sharedPreferences));
            advancedSwitchPreference.setOnPreferenceChangeListener(w52Var);
            if (onClickListener != null) {
                i72.cjea(appSettings, i72.tfhs, new hu0(advancedSwitchPreference, onClickListener, 0));
            }
        }
    }

    /* JADX INFO: renamed from: V */
    public static void m3166V(AdvancedSwitchPreference advancedSwitchPreference, int i, AppSettings appSettings, SharedPreferences sharedPreferences, w52 w52Var, View.OnClickListener onClickListener) {
        if (advancedSwitchPreference != null) {
            advancedSwitchPreference.setKey(appSettings.getKey() + i);
            advancedSwitchPreference.setChecked(appSettings.getBooleanForTrigger(sharedPreferences, i));
            advancedSwitchPreference.setOnPreferenceChangeListener(w52Var);
            if (onClickListener != null) {
                i72.cjea(appSettings, i72.tfhs, new hu0(advancedSwitchPreference, onClickListener, 1));
            }
        }
    }

    /* JADX INFO: renamed from: W */
    public static void m3167W(IndicatorSeekBarPreference indicatorSeekBarPreference, AppSettings appSettings, SharedPreferences sharedPreferences, w52 w52Var, View.OnClickListener onClickListener) {
        if (indicatorSeekBarPreference != null) {
            indicatorSeekBarPreference.setOnPreferenceChangeListener(w52Var);
            indicatorSeekBarPreference.setInitialValue(appSettings.getInt(sharedPreferences));
            if (onClickListener != null) {
                i72.cjea(appSettings, i72.tfhs, new ju0(indicatorSeekBarPreference, onClickListener, 0));
            }
        }
    }

    /* JADX INFO: renamed from: X */
    public static void m3168X(IndicatorSeekBarPreference indicatorSeekBarPreference, AppSettings appSettings, SharedPreferences sharedPreferences, w52 w52Var, View.OnClickListener onClickListener) {
        if (indicatorSeekBarPreference != null) {
            indicatorSeekBarPreference.setOnPreferenceChangeListener(w52Var);
            int i = appSettings.getInt(sharedPreferences);
            indicatorSeekBarPreference.setInitialValue(i);
            indicatorSeekBarPreference.setSummary(String.valueOf(i));
            indicatorSeekBarPreference.setSeekLiveValueListener(new wa0(22, indicatorSeekBarPreference));
            if (onClickListener != null) {
                i72.cjea(appSettings, i72.tfhs, new ju0(indicatorSeekBarPreference, onClickListener, 1));
            }
        }
    }

    /* JADX INFO: renamed from: Y */
    public static void m3169Y(IndicatorSeekBarPreference indicatorSeekBarPreference, int i, AppSettings appSettings, SharedPreferences sharedPreferences, w52 w52Var, View.OnClickListener onClickListener) {
        if (indicatorSeekBarPreference != null) {
            indicatorSeekBarPreference.setKey(appSettings.getKey() + i);
            indicatorSeekBarPreference.setOnPreferenceChangeListener(w52Var);
            indicatorSeekBarPreference.setInitialValue(appSettings.getIntForTrigger(sharedPreferences, i));
            if (onClickListener != null) {
                i72.cjea(appSettings, i72.tfhs, new ju0(indicatorSeekBarPreference, onClickListener, 2));
            }
        }
    }

    /* JADX INFO: renamed from: Z */
    public static ArrayList m3170Z(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            long j = ((zw1) it.next()).xwzp;
            if (arrayList.isEmpty() || AbstractC0607l6.m2398t(((zw1) CollectionsKt.last((List) arrayList)).xwzp, j) >= 0.01f) {
                if (arrayList.size() >= 2) {
                    Object obj = arrayList.get(arrayList.size() - 2);
                    obj.getClass();
                    long j2 = ((zw1) obj).xwzp;
                    long j3 = ((zw1) CollectionsKt.last((List) arrayList)).xwzp;
                    int i = (int) (j3 >> 32);
                    if (Math.abs(Float.intBitsToFloat((int) (j2 >> 32)) - Float.intBitsToFloat(i)) >= 0.01f || Math.abs(Float.intBitsToFloat(i) - Float.intBitsToFloat((int) (j >> 32))) >= 0.01f) {
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 & 4294967295L));
                        int i2 = (int) (j3 & 4294967295L);
                        if (Math.abs(fIntBitsToFloat - Float.intBitsToFloat(i2)) >= 0.01f || Math.abs(Float.intBitsToFloat(i2) - Float.intBitsToFloat((int) (j & 4294967295L))) >= 0.01f) {
                            arrayList.add(new zw1(j));
                        }
                    }
                    arrayList.set(arrayList.size() - 1, new zw1(j));
                } else {
                    arrayList.add(new zw1(j));
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m3171a(x42 x42Var) {
        return (x42Var.nvkl() || !x42Var.f9046a || x42Var.tfhs) ? false : true;
    }

    /* JADX INFO: renamed from: a0 */
    public static final vd2 m3172a0(ef1 ef1Var, n40 n40Var, hy2 hy2Var, Float f) {
        InterfaceC0051aw.rqym.getClass();
        C1150zv c1150zv = C1150zv.xwzp;
        EnumC0667mt enumC0667mt = EnumC0667mt.cjea;
        nt0 nt0Var = new nt0(ef1Var, 26, th0.cjea);
        ly2 ly2VarMpow = r71.mpow(f);
        g50 g50Var = (g50) nt0Var.f6361a;
        zm0 zm0Var = (zm0) nt0Var.mpow;
        s50 s50Var = hy2Var.equals(lt2.xwzp) ? s50.cjea : s50.f7618b;
        C0524jf c0524jf = new C0524jf(hy2Var, zm0Var, ly2VarMpow, f, null, 3);
        g50 g50VarM4088c = u61.m4088c(n40Var.bgdu(), g50Var, true);
        j90 j90Var = cc0.xwzp;
        if (g50VarM4088c != j90Var && g50VarM4088c.mo553c(vj2.f8585f) == null) {
            g50VarM4088c = g50VarM4088c.mpow(j90Var);
        }
        AbstractC0637m ee1Var = s50Var == s50.mpow ? new ee1(g50VarM4088c, c0524jf) : new by2(g50VarM4088c, true);
        ee1Var.m2465b0(s50Var, ee1Var, c0524jf);
        return new vd2(ly2VarMpow);
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m3173b(x42 x42Var) {
        return x42Var.f9046a && !x42Var.tfhs;
    }

    /* JADX INFO: renamed from: b0 */
    public static final Rect m3174b0(f71 f71Var) {
        return new Rect(f71Var.xwzp, f71Var.rqym, f71Var.nvkl, f71Var.tfhs);
    }

    public static final zo1 bgdu(zo1 zo1Var, float f) {
        return f == 1.0f ? zo1Var : ra3.m3612D(zo1Var, f, 0.0f, null, 1044475);
    }

    /* JADX INFO: renamed from: c */
    public static final void m3175c(int i, int i2) {
        if (i < 0 || i >= i2) {
            s30.mpow(rw2.m3702c("index: ", i, i2, ", size: "));
        }
    }

    /* JADX INFO: renamed from: c0 */
    public static float m3176c0() {
        return ((float) Math.pow(0.5689655172413793d, 3.0d)) * 100.0f;
    }

    public static final Bundle cjea(q02... q02VarArr) {
        Bundle bundle = new Bundle(q02VarArr.length);
        for (q02 q02Var : q02VarArr) {
            String str = (String) q02Var.cjea;
            Object obj = q02Var.mpow;
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Boolean) {
                bundle.putBoolean(str, ((Boolean) obj).booleanValue());
            } else if (obj instanceof Byte) {
                bundle.putByte(str, ((Number) obj).byteValue());
            } else if (obj instanceof Character) {
                bundle.putChar(str, ((Character) obj).charValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Number) obj).doubleValue());
            } else if (obj instanceof Float) {
                bundle.putFloat(str, ((Number) obj).floatValue());
            } else if (obj instanceof Integer) {
                bundle.putInt(str, ((Number) obj).intValue());
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Number) obj).longValue());
            } else if (obj instanceof Short) {
                bundle.putShort(str, ((Number) obj).shortValue());
            } else if (obj instanceof Bundle) {
                bundle.putBundle(str, (Bundle) obj);
            } else if (obj instanceof CharSequence) {
                bundle.putCharSequence(str, (CharSequence) obj);
            } else if (obj instanceof Parcelable) {
                bundle.putParcelable(str, (Parcelable) obj);
            } else if (obj instanceof boolean[]) {
                bundle.putBooleanArray(str, (boolean[]) obj);
            } else if (obj instanceof byte[]) {
                bundle.putByteArray(str, (byte[]) obj);
            } else if (obj instanceof char[]) {
                bundle.putCharArray(str, (char[]) obj);
            } else if (obj instanceof double[]) {
                bundle.putDoubleArray(str, (double[]) obj);
            } else if (obj instanceof float[]) {
                bundle.putFloatArray(str, (float[]) obj);
            } else if (obj instanceof int[]) {
                bundle.putIntArray(str, (int[]) obj);
            } else if (obj instanceof long[]) {
                bundle.putLongArray(str, (long[]) obj);
            } else if (obj instanceof short[]) {
                bundle.putShortArray(str, (short[]) obj);
            } else if (obj instanceof Object[]) {
                Class<?> componentType = obj.getClass().getComponentType();
                componentType.getClass();
                if (Parcelable.class.isAssignableFrom(componentType)) {
                    bundle.putParcelableArray(str, (Parcelable[]) obj);
                } else if (String.class.isAssignableFrom(componentType)) {
                    bundle.putStringArray(str, (String[]) obj);
                } else if (CharSequence.class.isAssignableFrom(componentType)) {
                    bundle.putCharSequenceArray(str, (CharSequence[]) obj);
                } else {
                    if (!Serializable.class.isAssignableFrom(componentType)) {
                        C0362f2.mpow("Illegal value array type ", componentType.getCanonicalName(), " for key \"", str, "\"");
                        return null;
                    }
                    bundle.putSerializable(str, (Serializable) obj);
                }
            } else if (obj instanceof Serializable) {
                bundle.putSerializable(str, (Serializable) obj);
            } else if (obj instanceof IBinder) {
                bundle.putBinder(str, (IBinder) obj);
            } else if (obj instanceof Size) {
                bundle.putSize(str, (Size) obj);
            } else {
                if (!(obj instanceof SizeF)) {
                    C0362f2.mpow("Illegal value type ", obj.getClass().getCanonicalName(), " for key \"", str, "\"");
                    return null;
                }
                bundle.putSizeF(str, (SizeF) obj);
            }
        }
        return bundle;
    }

    /* JADX INFO: renamed from: d */
    public static void m3177d(o30 o30Var, fg1 fg1Var, n30 n30Var) {
        n30Var.f6139h = -1;
        z20 z20Var = n30Var.f6104F;
        int[] iArr = n30Var.f6142i0;
        z20 z20Var2 = n30Var.f6103E;
        z20 z20Var3 = n30Var.f6101C;
        z20 z20Var4 = n30Var.f6102D;
        z20 z20Var5 = n30Var.f6100B;
        n30Var.f6141i = -1;
        int[] iArr2 = o30Var.f6142i0;
        if (iArr2[0] != 2 && iArr[0] == 4) {
            int i = z20Var5.mpow;
            int iM2686j = o30Var.m2686j() - z20Var4.mpow;
            z20Var5.f9638b = fg1Var.m1422d(z20Var5);
            z20Var4.f9638b = fg1Var.m1422d(z20Var4);
            fg1Var.tfhs(z20Var5.f9638b, i);
            fg1Var.tfhs(z20Var4.f9638b, iM2686j);
            n30Var.f6139h = 2;
            n30Var.f6116R = i;
            int i2 = iM2686j - i;
            n30Var.f6112N = i2;
            int i3 = n30Var.f6119U;
            if (i2 < i3) {
                n30Var.f6112N = i3;
            }
        }
        if (iArr2[1] == 2 || iArr[1] != 4) {
            return;
        }
        int i4 = z20Var3.mpow;
        int iM2682d = o30Var.m2682d() - z20Var2.mpow;
        z20Var3.f9638b = fg1Var.m1422d(z20Var3);
        z20Var2.f9638b = fg1Var.m1422d(z20Var2);
        fg1Var.tfhs(z20Var3.f9638b, i4);
        fg1Var.tfhs(z20Var2.f9638b, iM2682d);
        if (n30Var.f6118T > 0 || n30Var.f6124Z == 8) {
            sw2 sw2VarM1422d = fg1Var.m1422d(z20Var);
            z20Var.f9638b = sw2VarM1422d;
            fg1Var.tfhs(sw2VarM1422d, n30Var.f6118T + i4);
        }
        n30Var.f6141i = 2;
        n30Var.f6117S = i4;
        int i5 = iM2682d - i4;
        n30Var.f6113O = i5;
        int i6 = n30Var.f6120V;
        if (i5 < i6) {
            n30Var.f6113O = i6;
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m3178e(int i, int i2) {
        if (i < 0 || i > i2) {
            s30.mpow(rw2.m3702c("index: ", i, i2, ", size: "));
        }
    }

    /* JADX INFO: renamed from: f */
    public static final void m3179f(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            StringBuilder sbM3706g = rw2.m3706g(i, "fromIndex: ", i2, ", toIndex: ", ", size: ");
            sbM3706g.append(i3);
            throw new IndexOutOfBoundsException(sbM3706g.toString());
        }
        if (i <= i2) {
            return;
        }
        g42.m1487h(rw2.m3702c("fromIndex: ", i, i2, " > toIndex: "));
    }

    /* JADX INFO: renamed from: g */
    public static float m3180g(float f, float f2, float f3) {
        if (f < f2) {
            return f2;
        }
        return f > f3 ? f3 : f;
    }

    /* JADX INFO: renamed from: h */
    public static int m3181h(int i, int i2, int i3) {
        if (i < i2) {
            return i2;
        }
        return i > i3 ? i3 : i;
    }

    /* JADX INFO: renamed from: i */
    public static final zo1 m3182i(zo1 zo1Var, ks2 ks2Var) {
        return ra3.m3612D(zo1Var, 0.0f, 0.0f, ks2Var, 1042431);
    }

    /* JADX INFO: renamed from: j */
    public static final zo1 m3183j(zo1 zo1Var) {
        return ra3.m3612D(zo1Var, 0.0f, 0.0f, null, 1044479);
    }

    /* JADX INFO: renamed from: k */
    public static void m3184k(File file, File file2, HashMap map) {
        File[] fileArrListFiles = file2.listFiles();
        if (fileArrListFiles == null) {
            return;
        }
        for (File file3 : fileArrListFiles) {
            if (file3.isDirectory()) {
                m3184k(file, file3, map);
            } else if (file3.isFile() && file3.length() <= 5242880) {
                try {
                    map.put("file:hash_icons/" + file.toURI().relativize(file3.toURI()).getPath(), m3159O(file3));
                } catch (IOException unused) {
                    file3.toString();
                }
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public static final int m3185l(long j, long j2) {
        boolean zM3152H = m3152H(j);
        if (zM3152H != m3152H(j2)) {
            return zM3152H ? -1 : 1;
        }
        int iSignum = (int) Math.signum(m3197x(j) - m3197x(j2));
        if (Math.min(m3197x(j), m3197x(j2)) >= 0.0f && m3151G(j) != m3151G(j2)) {
            return m3151G(j) ? -1 : 1;
        }
        return iSignum;
    }

    /* JADX INFO: renamed from: m */
    public static void m3186m(File file) {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return;
        }
        for (File file2 : fileArrListFiles) {
            if (file2.isDirectory()) {
                m3186m(file2);
            }
            file2.delete();
        }
    }

    public static final boolean mpow(x42 x42Var) {
        return !x42Var.f9046a && x42Var.tfhs;
    }

    /* JADX INFO: renamed from: n */
    public static final zm0 m3187n(zm0 zm0Var) {
        return ((zm0Var instanceof jy2) || (zm0Var instanceof rc0)) ? zm0Var : new rc0(zm0Var);
    }

    public static float nvkl(EdgeEffect edgeEffect, float f, float f2, aa0 aa0Var) {
        float f3 = fg0.xwzp;
        double dRqym = aa0Var.rqym() * 386.0878f * 160.0f * 0.84f;
        double dAbs = Math.abs(f) * 0.35f;
        double d = ((double) fg0.xwzp) * dRqym;
        float fExp = (float) (Math.exp((fg0.rqym / fg0.nvkl) * Math.log(dAbs / d)) * d);
        int i = Build.VERSION.SDK_INT;
        if (fExp > (i >= 31 ? AbstractC0213eh.nvkl(edgeEffect) : 0.0f) * f2) {
            return 0.0f;
        }
        int iM4321z = vl1.m4321z(f);
        if (i >= 31) {
            edgeEffect.onAbsorb(iM4321z);
            return f;
        }
        if (edgeEffect.isFinished()) {
            edgeEffect.onAbsorb(iM4321z);
        }
        return f;
    }

    /* JADX INFO: renamed from: o */
    public static final boolean m3188o(int i, int i2) {
        return (i & i2) == i2;
    }

    /* JADX INFO: renamed from: p */
    public static final void m3189p(g50 g50Var) {
        a91 a91Var = (a91) g50Var.mo553c(vj2.f8590k);
        if (a91Var != null && !a91Var.rqym()) {
            throw a91Var.mo46e();
        }
    }

    /* JADX INFO: renamed from: q */
    public static final long m3190q(long j, boolean z, int i, float f) {
        int iM3009a = ((z || i == 2 || i == 4 || i == 5) && p30.tfhs(j)) ? p30.m3009a(j) : Preference.DEFAULT_ORDER;
        if (p30.m3011c(j) != iM3009a) {
            iM3009a = vj1.m4263j(dl2.rqym(f), p30.m3011c(j), iM3009a);
        }
        return qc3.m3348m(0, iM3009a, 0, p30.mpow(j));
    }

    /* JADX INFO: renamed from: r */
    public static final int m3191r(View view, int i) {
        int i2 = 0;
        int i3 = Preference.DEFAULT_ORDER;
        Object obj = null;
        while (view != null) {
            Object tag = view.getTag(i);
            if (tag != null) {
                if (obj != null) {
                    if (!tag.equals(obj)) {
                        break;
                    }
                } else {
                    obj = tag;
                }
                i3 = i2;
            }
            i2++;
            Object objBgdu = mk2.bgdu(view);
            view = objBgdu instanceof View ? (View) objBgdu : null;
        }
        return i3;
    }

    public static final C0799qd rqym() {
        return new C0799qd(new Paint(7));
    }

    /* JADX INFO: renamed from: s */
    public static final int m3192s(int i, List list) {
        int i2;
        byte b;
        int i3 = ((r02) CollectionsKt.last(list)).nvkl;
        if (i > ((r02) CollectionsKt.last(list)).nvkl) {
            w51.xwzp("Index " + i + " should be less or equal than last line's end " + i3);
        }
        int size = list.size() - 1;
        int i4 = 0;
        while (true) {
            if (i4 > size) {
                i2 = -(i4 + 1);
                break;
            }
            i2 = (i4 + size) >>> 1;
            r02 r02Var = (r02) list.get(i2);
            if (r02Var.rqym > i) {
                b = 1;
            } else {
                b = r02Var.nvkl <= i ? (byte) -1 : (byte) 0;
            }
            if (b >= 0) {
                if (b <= 0) {
                    break;
                }
                size = i2 - 1;
            } else {
                i4 = i2 + 1;
            }
        }
        if (i2 >= 0 && i2 < list.size()) {
            return i2;
        }
        int size2 = list.size();
        String strXwzp = gh1.xwzp(list, null, new C0143d0(29), 31);
        StringBuilder sbM3706g = rw2.m3706g(i2, "Found paragraph index ", size2, " should be in range [0, ", ").\nDebug info: index=");
        sbM3706g.append(i);
        sbM3706g.append(", paragraphs=[");
        sbM3706g.append(strXwzp);
        sbM3706g.append("]");
        w51.xwzp(sbM3706g.toString());
        return i2;
    }

    /* JADX INFO: renamed from: t */
    public static final int m3193t(int i, List list) {
        byte b;
        int size = list.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            r02 r02Var = (r02) list.get(i3);
            if (r02Var.tfhs > i) {
                b = 1;
            } else {
                b = r02Var.bgdu <= i ? (byte) -1 : (byte) 0;
            }
            if (b < 0) {
                i2 = i3 + 1;
            } else {
                if (b <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static final void tfhs(hf3 hf3Var, qb1 qb1Var) {
        long jMo706z = ((b61) qb1Var.f7096D.tfhs).mo706z(0L);
        int iRound = Math.round(Float.intBitsToFloat((int) (jMo706z >> 32)));
        int iRound2 = Math.round(Float.intBitsToFloat((int) (jMo706z & 4294967295L)));
        hf3Var.layout(iRound, iRound2, hf3Var.getMeasuredWidth() + iRound, hf3Var.getMeasuredHeight() + iRound2);
    }

    /* JADX INFO: renamed from: u */
    public static final View m3194u(View view) {
        if (!view.isAttachedToWindow()) {
            return view;
        }
        int iMin = Math.min(m3191r(view, ga2.view_tree_lifecycle_owner), m3191r(view, ka2.view_tree_saved_state_registry_owner));
        View view2 = view;
        int i = 0;
        View view3 = view2;
        while (view != null) {
            if (i == iMin) {
                if (!(view.getParent() instanceof ViewGroup)) {
                    return view2;
                }
            } else if (m3196w(view) == null) {
                i++;
                Object objBgdu = mk2.bgdu(view);
                View view4 = view2;
                view2 = view;
                view = objBgdu instanceof View ? (View) objBgdu : null;
                view3 = view4;
            }
            return view;
        }
        return view3;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0080  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [ux0] */
    /* JADX WARN: Type inference failed for: r6v0, types: [zm0] */
    /* JADX WARN: Type inference failed for: r7v0, types: [ux0] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.StringBuilder] */
    /* JADX INFO: renamed from: v */
    public static final Object m3195v(zm0 zm0Var, ux0 ux0Var, r40 r40Var) {
        hn0 hn0Var;
        ?? r1;
        cg2 cg2Var;
        xwzp e;
        qc0 qc0Var;
        ?? r2;
        C0973v2 c0973v2 = vj1.f8566b;
        if (r40Var instanceof hn0) {
            hn0Var = (hn0) r40Var;
            int i = hn0Var.f4247e;
            if ((i & Integer.MIN_VALUE) != 0) {
                hn0Var.f4247e = i - Integer.MIN_VALUE;
            } else {
                hn0Var = new hn0(r40Var);
            }
        } else {
            hn0Var = new hn0(r40Var);
        }
        Object obj = hn0Var.f4246d;
        q50 q50Var = q50.cjea;
        int i2 = hn0Var.f4247e;
        if (i2 == 0) {
            pq3.m3069M(obj);
            cg2 cg2Var2 = new cg2();
            cg2Var2.mpow = c0973v2;
            qc0 qc0Var2 = new qc0(ux0Var, cg2Var2);
            try {
                hn0Var.f4243a = (v03) ux0Var;
                hn0Var.f4244b = cg2Var2;
                hn0Var.f4245c = qc0Var2;
                hn0Var.f4247e = 1;
                if (zm0Var.nvkl(qc0Var2, hn0Var) == q50Var) {
                    return q50Var;
                }
                r2 = ux0Var;
                cg2Var = cg2Var2;
            } catch (xwzp e2) {
                r1 = ux0Var;
                cg2Var = cg2Var2;
                e = e2;
                qc0Var = qc0Var2;
                r2 = r1;
                if (e.cjea != qc0Var) {
                    throw e;
                }
            }
        } else {
            if (i2 != 1) {
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            qc0Var = hn0Var.f4245c;
            cg2Var = hn0Var.f4244b;
            r1 = (ux0) hn0Var.f4243a;
            try {
                pq3.m3069M(obj);
                r2 = r1;
            } catch (xwzp e3) {
                e = e3;
                r2 = r1;
                if (e.cjea != qc0Var) {
                    throw e;
                }
            }
        }
        Object obj2 = cg2Var.mpow;
        if (obj2 != c0973v2) {
            return obj2;
        }
        throw new NoSuchElementException("Expected at least one element matching the predicate " + r2);
    }

    /* JADX INFO: renamed from: w */
    public static final t10 m3196w(View view) {
        Object tag = view.getTag(va2.androidx_compose_ui_view_compose_view_context);
        WeakReference weakReference = tag instanceof WeakReference ? (WeakReference) tag : null;
        if (weakReference != null) {
            return (t10) weakReference.get();
        }
        return null;
    }

    /* JADX INFO: renamed from: x */
    public static final float m3197x(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    public static C0688nd xwzp(int i, int i2, int i3) {
        Bitmap bitmapCreateBitmap;
        pi2 pi2Var = C0710nz.bgdu;
        Bitmap.Config configM4735V = z70.m4735V(i3);
        if (Build.VERSION.SDK_INT >= 26) {
            bitmapCreateBitmap = Bitmap.createBitmap((DisplayMetrics) null, i, i2, z70.m4735V(i3), true, AbstractC0673mz.xwzp(pi2Var));
        } else {
            bitmapCreateBitmap = Bitmap.createBitmap((DisplayMetrics) null, i, i2, configM4735V);
            bitmapCreateBitmap.setHasAlpha(true);
        }
        return new C0688nd(bitmapCreateBitmap);
    }

    /* JADX INFO: renamed from: y */
    public static final a91 m3198y(g50 g50Var) {
        a91 a91Var = (a91) g50Var.mo553c(vj2.f8590k);
        if (a91Var != null) {
            return a91Var;
        }
        s30.m3749j(g50Var, "Current context doesn't contain Job in it: ");
        return null;
    }

    /* JADX INFO: renamed from: z */
    public static final Paint m3199z(C0799qd c0799qd) {
        if (c0799qd == null) {
            u51.xwzp("Extracting native reference is only supported from androidx.compose.ui.graphics.AndroidPaint instances but received " + dg2.xwzp(c0799qd.getClass()).rqym());
        }
        return (Paint) c0799qd.nvkl;
    }
}

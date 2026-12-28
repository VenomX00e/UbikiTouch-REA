package p000;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.app.NotificationManager;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ServiceInfo;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.provider.Settings;
import android.text.SpannableStringBuilder;
import android.util.LongSparseArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewParent;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.inputmethod.EditorInfo;
import android.view.translation.TranslationResponseValue;
import android.view.translation.ViewTranslationResponse;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.action.model.MenuActionEvent;
import eu.toneiv.ubktouch.model.UsageStatsCustom;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: qc */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0798qc {

    /* JADX INFO: renamed from: a */
    public static final C0973v2 f7135a;

    /* JADX INFO: renamed from: b */
    public static final C0973v2 f7136b;
    public static final C0973v2 bgdu;
    public static final C0973v2 cjea;

    /* JADX INFO: renamed from: e */
    public static final j20 f7139e;

    /* JADX INFO: renamed from: h */
    public static final C0973v2 f7142h;

    /* JADX INFO: renamed from: j */
    public static final g93 f7144j;

    /* JADX INFO: renamed from: m */
    public static final g93 f7147m;
    public static final C0973v2 mpow;

    /* JADX INFO: renamed from: o */
    public static final g93 f7149o;

    /* JADX INFO: renamed from: p */
    public static final g93 f7150p;

    /* JADX INFO: renamed from: r */
    public static Boolean f7152r;
    public static final C0143d0 rqym;
    public static final C0143d0 xwzp;
    public static final Object nvkl = new Object();
    public static final String[] tfhs = new String[0];

    /* JADX INFO: renamed from: c */
    public static final ph0 f7137c = new ph0(false);

    /* JADX INFO: renamed from: d */
    public static final ph0 f7138d = new ph0(true);

    /* JADX INFO: renamed from: f */
    public static final byte[] f7140f = {112, 114, 111, 0};

    /* JADX INFO: renamed from: g */
    public static final byte[] f7141g = {112, 114, 109, 0};

    /* JADX INFO: renamed from: i */
    public static final g93 f7143i = new g93(new gm2(29), new ad3(16));

    /* JADX INFO: renamed from: k */
    public static final g93 f7145k = new g93(new ad3(2), new ad3(3));

    /* JADX INFO: renamed from: l */
    public static final g93 f7146l = new g93(new ad3(4), new ad3(5));

    /* JADX INFO: renamed from: n */
    public static final g93 f7148n = new g93(new ad3(8), new ad3(9));

    /* JADX INFO: renamed from: q */
    public static final g93 f7151q = new g93(new ad3(14), new ad3(15));

    static {
        int i = 0;
        xwzp = new C0143d0(i);
        int i2 = 11;
        rqym = new C0143d0(i2);
        int i3 = 6;
        bgdu = new C0973v2("COMPLETING_ALREADY", i3);
        cjea = new C0973v2("COMPLETING_WAITING_CHILDREN", i3);
        mpow = new C0973v2("COMPLETING_RETRY", i3);
        f7135a = new C0973v2("TOO_LATE_TO_CANCEL", i3);
        f7136b = new C0973v2("SEALED", i3);
        int i4 = 13;
        f7139e = new j20(i4);
        f7142h = new C0973v2("NO_VALUE", i3);
        f7144j = new g93(new ad3(i), new ad3(1));
        f7147m = new g93(new ad3(i3), new ad3(7));
        f7149o = new g93(new ad3(10), new ad3(i2));
        f7150p = new g93(new ad3(12), new ad3(i4));
    }

    /* JADX INFO: renamed from: A */
    public static boolean m3264A(Context context, boolean z) {
        if (Build.VERSION.SDK_INT < 31 || u61.cjea(context, "android.permission.BLUETOOTH_CONNECT") == 0) {
            return true;
        }
        if (!z) {
            return false;
        }
        vj1.m4249W(context, ub2.bluetooth_connect_permission_not_allowed, 1);
        return false;
    }

    /* JADX INFO: renamed from: B */
    public static boolean m3265B(Context context) {
        return context.getResources().getConfiguration().fontScale >= 1.3f;
    }

    /* JADX INFO: renamed from: C */
    public static boolean m3266C(Context context, boolean z) {
        NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
        if (notificationManager == null || notificationManager.isNotificationPolicyAccessGranted()) {
            return true;
        }
        if (!z) {
            return false;
        }
        z70.m4720G(context, true);
        vj1.m4249W(context, ub2.notification_policy_permission_not_allowed, 1);
        return false;
    }

    /* JADX INFO: renamed from: D */
    public static boolean m3267D(Context context) {
        try {
            context.getPackageManager().getApplicationInfo("moe.shizuku.privileged.api", 0);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: E */
    public static boolean m3268E(UsageStatsCustom usageStatsCustom, boolean z, C0435h1 c0435h1, C0666ms c0666ms) {
        ArrayList arrayList;
        if (usageStatsCustom.appOpps.cjea.equals("com.chimbori.hermitcrab") && usageStatsCustom.appOpps.cjea.equals(c0435h1.m1730t().cjea)) {
            return false;
        }
        if ((!z && usageStatsCustom.appOpps.nvkl().equals(c0435h1.m1730t().nvkl())) || usageStatsCustom.appOpps.cjea.equals("com.google.android.packageinstaller")) {
            return false;
        }
        synchronized (c0666ms) {
            arrayList = c0666ms.xwzp;
        }
        return !arrayList.contains(usageStatsCustom.appOpps.cjea);
    }

    /* JADX INFO: renamed from: F */
    public static final String m3269F(String str) {
        str.getClass();
        Locale locale = Locale.ROOT;
        locale.getClass();
        String lowerCase = str.toLowerCase(locale);
        lowerCase.getClass();
        String strNormalize = Normalizer.normalize(jz2.m2133A(lowerCase).toString(), Normalizer.Form.NFKD);
        strNormalize.getClass();
        StringBuilder sb = new StringBuilder();
        int length = strNormalize.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = strNormalize.charAt(i);
            if (('a' <= cCharAt && 'z' >= cCharAt) || ('0' <= cCharAt && '9' >= cCharAt)) {
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: G */
    public static void m3270G(Context context) {
        Intent intent = new Intent("android.settings.ACCESSIBILITY_SETTINGS");
        intent.addFlags(276856832);
        Bundle bundle = new Bundle();
        bundle.putString(":settings:fragment_args_key", context.getPackageName() + "/eu.toneiv.ubktouch.service.AccessibleService");
        intent.putExtra(":settings:show_fragment_args", bundle);
        try {
            context.startActivity(intent);
            vj1.m4249W(context, ub2.accessibility_screen_sub_menu_warning, 0);
        } catch (ActivityNotFoundException unused) {
            vj1.m4249W(context, ub2.unable_to_launch_the_appropriate_screen_please_open_manually, 1);
        }
    }

    /* JADX INFO: renamed from: H */
    public static int m3271H(float f) {
        float f2 = f / 100.0f;
        return Math.round((((f2 <= 0.5f ? (f2 * f2) / 0.5f : ((float) Math.exp((f2 - 0.5599107f) / 0.17883277f)) + 0.28466892f) / 12.0f) * 254.0f) + 1.0f);
    }

    /* JADX INFO: renamed from: I */
    public static final void m3272I(pv2 pv2Var, InterfaceC0880sk interfaceC0880sk, int i) {
        while (true) {
            int i2 = pv2Var.f6995o;
            if (i > i2 && i < pv2Var.f6994n) {
                return;
            }
            if (i2 == 0 && i == 0) {
                return;
            }
            pv2Var.m3107F();
            if (pv2Var.m3132r(pv2Var.f6995o)) {
                interfaceC0880sk.mo2744c();
            }
            pv2Var.m3117c();
        }
    }

    /* JADX INFO: renamed from: J */
    public static final void m3273J(float[] fArr, float[] fArr2) {
        float fM3298g = m3298g(fArr2, 0, fArr, 0);
        float fM3298g2 = m3298g(fArr2, 0, fArr, 1);
        float fM3298g3 = m3298g(fArr2, 0, fArr, 2);
        float fM3298g4 = m3298g(fArr2, 0, fArr, 3);
        float fM3298g5 = m3298g(fArr2, 1, fArr, 0);
        float fM3298g6 = m3298g(fArr2, 1, fArr, 1);
        float fM3298g7 = m3298g(fArr2, 1, fArr, 2);
        float fM3298g8 = m3298g(fArr2, 1, fArr, 3);
        float fM3298g9 = m3298g(fArr2, 2, fArr, 0);
        float fM3298g10 = m3298g(fArr2, 2, fArr, 1);
        float fM3298g11 = m3298g(fArr2, 2, fArr, 2);
        float fM3298g12 = m3298g(fArr2, 2, fArr, 3);
        float fM3298g13 = m3298g(fArr2, 3, fArr, 0);
        float fM3298g14 = m3298g(fArr2, 3, fArr, 1);
        float fM3298g15 = m3298g(fArr2, 3, fArr, 2);
        float fM3298g16 = m3298g(fArr2, 3, fArr, 3);
        fArr[0] = fM3298g;
        fArr[1] = fM3298g2;
        fArr[2] = fM3298g3;
        fArr[3] = fM3298g4;
        fArr[4] = fM3298g5;
        fArr[5] = fM3298g6;
        fArr[6] = fM3298g7;
        fArr[7] = fM3298g8;
        fArr[8] = fM3298g9;
        fArr[9] = fM3298g10;
        fArr[10] = fM3298g11;
        fArr[11] = fM3298g12;
        fArr[12] = fM3298g13;
        fArr[13] = fM3298g14;
        fArr[14] = fM3298g15;
        fArr[15] = fM3298g16;
    }

    /* JADX INFO: renamed from: K */
    public static int[] m3274K(ByteArrayInputStream byteArrayInputStream, int i) {
        int[] iArr = new int[i];
        int iM3324G = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iM3324G += (int) qc3.m3324G(byteArrayInputStream, 2);
            iArr[i2] = iM3324G;
        }
        return iArr;
    }

    /* JADX INFO: renamed from: L */
    public static ra0[] m3275L(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, ra0[] ra0VarArr) throws IOException {
        byte[] bArr3 = vj1.f8572h;
        if (!Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(bArr, vj1.f8573i)) {
                s30.m3754o("Unsupported meta version");
                return null;
            }
            int iM3324G = (int) qc3.m3324G(fileInputStream, 2);
            byte[] bArrM3323F = qc3.m3323F(fileInputStream, (int) qc3.m3324G(fileInputStream, 4), (int) qc3.m3324G(fileInputStream, 4));
            if (fileInputStream.read() > 0) {
                s30.m3754o("Content found after the end of file");
                return null;
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrM3323F);
            try {
                ra0[] ra0VarArrM3277N = m3277N(byteArrayInputStream, bArr2, iM3324G, ra0VarArr);
                byteArrayInputStream.close();
                return ra0VarArrM3277N;
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (Arrays.equals(vj1.f8567c, bArr2)) {
            s30.m3754o("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
            return null;
        }
        if (!Arrays.equals(bArr, bArr3)) {
            s30.m3754o("Unsupported meta version");
            return null;
        }
        int iM3324G2 = (int) qc3.m3324G(fileInputStream, 1);
        byte[] bArrM3323F2 = qc3.m3323F(fileInputStream, (int) qc3.m3324G(fileInputStream, 4), (int) qc3.m3324G(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            s30.m3754o("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArrM3323F2);
        try {
            ra0[] ra0VarArrM3276M = m3276M(byteArrayInputStream2, iM3324G2, ra0VarArr);
            byteArrayInputStream2.close();
            return ra0VarArrM3276M;
        } catch (Throwable th3) {
            try {
                byteArrayInputStream2.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    /* JADX INFO: renamed from: M */
    public static ra0[] m3276M(ByteArrayInputStream byteArrayInputStream, int i, ra0[] ra0VarArr) {
        if (byteArrayInputStream.available() == 0) {
            return new ra0[0];
        }
        if (i != ra0VarArr.length) {
            s30.m3754o("Mismatched number of dex files found in metadata");
            return null;
        }
        String[] strArr = new String[i];
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            int iM3324G = (int) qc3.m3324G(byteArrayInputStream, 2);
            iArr[i2] = (int) qc3.m3324G(byteArrayInputStream, 2);
            strArr[i2] = new String(qc3.m3322E(byteArrayInputStream, iM3324G), StandardCharsets.UTF_8);
        }
        for (int i3 = 0; i3 < i; i3++) {
            ra0 ra0Var = ra0VarArr[i3];
            if (!ra0Var.rqym.equals(strArr[i3])) {
                s30.m3754o("Order of dexfiles in metadata did not match baseline");
                return null;
            }
            int i4 = iArr[i3];
            ra0Var.bgdu = i4;
            ra0Var.f7420a = m3274K(byteArrayInputStream, i4);
        }
        return ra0VarArr;
    }

    /* JADX INFO: renamed from: N */
    public static ra0[] m3277N(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i, ra0[] ra0VarArr) throws IOException {
        ra0 ra0Var;
        if (byteArrayInputStream.available() == 0) {
            return new ra0[0];
        }
        if (i != ra0VarArr.length) {
            s30.m3754o("Mismatched number of dex files found in metadata");
            return null;
        }
        for (int i2 = 0; i2 < i; i2++) {
            qc3.m3324G(byteArrayInputStream, 2);
            String str = new String(qc3.m3322E(byteArrayInputStream, (int) qc3.m3324G(byteArrayInputStream, 2)), StandardCharsets.UTF_8);
            long jM3324G = qc3.m3324G(byteArrayInputStream, 4);
            int iM3324G = (int) qc3.m3324G(byteArrayInputStream, 2);
            if (ra0VarArr.length <= 0) {
                ra0Var = null;
                break;
            }
            int iIndexOf = str.indexOf("!");
            if (iIndexOf < 0) {
                iIndexOf = str.indexOf(":");
            }
            String strSubstring = iIndexOf > 0 ? str.substring(iIndexOf + 1) : str;
            int i3 = 0;
            while (true) {
                if (i3 >= ra0VarArr.length) {
                    ra0Var = null;
                    break;
                }
                if (ra0VarArr[i3].rqym.equals(strSubstring)) {
                    ra0Var = ra0VarArr[i3];
                    break;
                }
                i3++;
            }
            if (ra0Var == null) {
                s30.m3754o("Missing profile key: ".concat(str));
                return null;
            }
            ra0Var.tfhs = jM3324G;
            int[] iArrM3274K = m3274K(byteArrayInputStream, iM3324G);
            if (Arrays.equals(bArr, vj1.f8571g)) {
                ra0Var.bgdu = iM3324G;
                ra0Var.f7420a = iArrM3274K;
            }
        }
        return ra0VarArr;
    }

    /* JADX INFO: renamed from: O */
    public static ra0[] m3278O(FileInputStream fileInputStream, byte[] bArr, String str) throws IOException {
        if (!Arrays.equals(bArr, vj1.f8568d)) {
            s30.m3754o("Unsupported version");
            return null;
        }
        int iM3324G = (int) qc3.m3324G(fileInputStream, 1);
        byte[] bArrM3323F = qc3.m3323F(fileInputStream, (int) qc3.m3324G(fileInputStream, 4), (int) qc3.m3324G(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            s30.m3754o("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrM3323F);
        try {
            ra0[] ra0VarArrM3279P = m3279P(byteArrayInputStream, str, iM3324G);
            byteArrayInputStream.close();
            return ra0VarArrM3279P;
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: P */
    public static ra0[] m3279P(ByteArrayInputStream byteArrayInputStream, String str, int i) throws IOException {
        int i2 = 0;
        if (byteArrayInputStream.available() == 0) {
            return new ra0[0];
        }
        ra0[] ra0VarArr = new ra0[i];
        for (int i3 = 0; i3 < i; i3++) {
            int iM3324G = (int) qc3.m3324G(byteArrayInputStream, 2);
            int iM3324G2 = (int) qc3.m3324G(byteArrayInputStream, 2);
            ra0VarArr[i3] = new ra0(str, new String(qc3.m3322E(byteArrayInputStream, iM3324G), StandardCharsets.UTF_8), qc3.m3324G(byteArrayInputStream, 4), iM3324G2, (int) qc3.m3324G(byteArrayInputStream, 4), (int) qc3.m3324G(byteArrayInputStream, 4), new int[iM3324G2], new TreeMap());
        }
        int i4 = 0;
        while (i4 < i) {
            ra0 ra0Var = ra0VarArr[i4];
            int iAvailable = byteArrayInputStream.available();
            int i5 = ra0Var.cjea;
            int i6 = ra0Var.mpow;
            TreeMap treeMap = ra0Var.f7421b;
            int i7 = iAvailable - i5;
            int iM3324G3 = i2;
            while (byteArrayInputStream.available() > i7) {
                iM3324G3 += (int) qc3.m3324G(byteArrayInputStream, 2);
                treeMap.put(Integer.valueOf(iM3324G3), 1);
                int iM3324G4 = (int) qc3.m3324G(byteArrayInputStream, 2);
                while (iM3324G4 > 0) {
                    qc3.m3324G(byteArrayInputStream, 2);
                    int iM3324G5 = (int) qc3.m3324G(byteArrayInputStream, 1);
                    if (iM3324G5 != 6 && iM3324G5 != 7) {
                        while (iM3324G5 > 0) {
                            qc3.m3324G(byteArrayInputStream, 1);
                            int i8 = i2;
                            int i9 = i4;
                            for (int iM3324G6 = (int) qc3.m3324G(byteArrayInputStream, 1); iM3324G6 > 0; iM3324G6--) {
                                qc3.m3324G(byteArrayInputStream, 2);
                            }
                            iM3324G5--;
                            i2 = i8;
                            i4 = i9;
                        }
                    }
                    iM3324G4--;
                    i2 = i2;
                    i4 = i4;
                }
            }
            int i10 = i2;
            int i11 = i4;
            if (byteArrayInputStream.available() != i7) {
                s30.m3754o("Read too much data during profile line parse");
                return null;
            }
            ra0Var.f7420a = m3274K(byteArrayInputStream, ra0Var.bgdu);
            BitSet bitSetValueOf = BitSet.valueOf(qc3.m3322E(byteArrayInputStream, (((i6 * 2) + 7) & (-8)) / 8));
            for (int i12 = i10; i12 < i6; i12++) {
                int i13 = bitSetValueOf.get(i12) ? 2 : i10;
                if (bitSetValueOf.get(i12 + i6)) {
                    i13 |= 4;
                }
                if (i13 != 0) {
                    Integer numValueOf = (Integer) treeMap.get(Integer.valueOf(i12));
                    if (numValueOf == null) {
                        numValueOf = Integer.valueOf(i10);
                    }
                    treeMap.put(Integer.valueOf(i12), Integer.valueOf(i13 | numValueOf.intValue()));
                }
            }
            i4 = i11 + 1;
            i2 = i10;
        }
        return ra0VarArr;
    }

    /* JADX INFO: renamed from: Q */
    public static final e10 m3280Q(int i, qx0 qx0Var, my0 my0Var) {
        Object objM2603D = my0Var.m2603D();
        if (objM2603D == u10.xwzp) {
            objM2603D = new e10(i, true, qx0Var);
            my0Var.m2621W(objM2603D);
        }
        e10 e10Var = (e10) objM2603D;
        if (!e10Var.f2910a.equals(qx0Var)) {
            e10Var.f2910a = qx0Var;
            if (e10Var.mpow) {
                he2 he2Var = e10Var.f2911b;
                if (he2Var != null) {
                    d20 d20Var = he2Var.xwzp;
                    if (d20Var != null) {
                        d20Var.m1039l(he2Var, null);
                    }
                    e10Var.f2911b = null;
                }
                ArrayList arrayList = e10Var.f2912c;
                if (arrayList != null) {
                    int size = arrayList.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        he2 he2Var2 = (he2) arrayList.get(i2);
                        d20 d20Var2 = he2Var2.xwzp;
                        if (d20Var2 != null) {
                            d20Var2.m1039l(he2Var2, null);
                        }
                    }
                    arrayList.clear();
                }
            }
        }
        return e10Var;
    }

    /* JADX INFO: renamed from: R */
    public static void m3281R(EditorInfo editorInfo, CharSequence charSequence, int i, int i2) {
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        editorInfo.extras.putCharSequence("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT", charSequence != null ? new SpannableStringBuilder(charSequence) : null);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD", i);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END", i2);
    }

    /* JADX INFO: renamed from: S */
    public static final long m3282S(long j) {
        return (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits((int) (j >> 32)) << 32);
    }

    /* JADX INFO: renamed from: T */
    public static String m3283T(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i) == Float.intBitsToFloat(i2)) {
            return rw2.m3705f("CornerRadius.circular(", vl1.m4295L(Float.intBitsToFloat(i)), ")");
        }
        return "CornerRadius.elliptical(" + vl1.m4295L(Float.intBitsToFloat(i)) + ", " + vl1.m4295L(Float.intBitsToFloat(i2)) + ")";
    }

    /* JADX INFO: renamed from: U */
    public static boolean m3284U(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, ra0[] ra0VarArr) throws IOException {
        int i;
        long j;
        int length;
        byte[] bArr2 = vj1.f8571g;
        byte[] bArr3 = vj1.f8570f;
        byte[] bArr4 = vj1.f8567c;
        int i2 = 0;
        if (!Arrays.equals(bArr, bArr4)) {
            byte[] bArr5 = vj1.f8568d;
            if (Arrays.equals(bArr, bArr5)) {
                byte[] bArrM3294c = m3294c(ra0VarArr, bArr5);
                qc3.m3334Q(byteArrayOutputStream, ra0VarArr.length, 1);
                qc3.m3334Q(byteArrayOutputStream, bArrM3294c.length, 4);
                byte[] bArrM3340e = qc3.m3340e(bArrM3294c);
                qc3.m3334Q(byteArrayOutputStream, bArrM3340e.length, 4);
                byteArrayOutputStream.write(bArrM3340e);
                return true;
            }
            if (Arrays.equals(bArr, bArr3)) {
                qc3.m3334Q(byteArrayOutputStream, ra0VarArr.length, 1);
                for (ra0 ra0Var : ra0VarArr) {
                    int size = ra0Var.f7421b.size() * 4;
                    String strM3304m = m3304m(ra0Var.xwzp, ra0Var.rqym, bArr3);
                    Charset charset = StandardCharsets.UTF_8;
                    qc3.m3335R(byteArrayOutputStream, strM3304m.getBytes(charset).length);
                    qc3.m3335R(byteArrayOutputStream, ra0Var.f7420a.length);
                    qc3.m3334Q(byteArrayOutputStream, size, 4);
                    qc3.m3334Q(byteArrayOutputStream, ra0Var.nvkl, 4);
                    byteArrayOutputStream.write(strM3304m.getBytes(charset));
                    Iterator it = ra0Var.f7421b.keySet().iterator();
                    while (it.hasNext()) {
                        qc3.m3335R(byteArrayOutputStream, ((Integer) it.next()).intValue());
                        qc3.m3335R(byteArrayOutputStream, 0);
                    }
                    for (int i3 : ra0Var.f7420a) {
                        qc3.m3335R(byteArrayOutputStream, i3);
                    }
                }
                return true;
            }
            byte[] bArr6 = vj1.f8569e;
            if (Arrays.equals(bArr, bArr6)) {
                byte[] bArrM3294c2 = m3294c(ra0VarArr, bArr6);
                qc3.m3334Q(byteArrayOutputStream, ra0VarArr.length, 1);
                qc3.m3334Q(byteArrayOutputStream, bArrM3294c2.length, 4);
                byte[] bArrM3340e2 = qc3.m3340e(bArrM3294c2);
                qc3.m3334Q(byteArrayOutputStream, bArrM3340e2.length, 4);
                byteArrayOutputStream.write(bArrM3340e2);
                return true;
            }
            if (!Arrays.equals(bArr, bArr2)) {
                return false;
            }
            qc3.m3335R(byteArrayOutputStream, ra0VarArr.length);
            for (ra0 ra0Var2 : ra0VarArr) {
                String str = ra0Var2.xwzp;
                TreeMap treeMap = ra0Var2.f7421b;
                String strM3304m2 = m3304m(str, ra0Var2.rqym, bArr2);
                Charset charset2 = StandardCharsets.UTF_8;
                qc3.m3335R(byteArrayOutputStream, strM3304m2.getBytes(charset2).length);
                qc3.m3335R(byteArrayOutputStream, treeMap.size());
                qc3.m3335R(byteArrayOutputStream, ra0Var2.f7420a.length);
                qc3.m3334Q(byteArrayOutputStream, ra0Var2.nvkl, 4);
                byteArrayOutputStream.write(strM3304m2.getBytes(charset2));
                Iterator it2 = treeMap.keySet().iterator();
                while (it2.hasNext()) {
                    qc3.m3335R(byteArrayOutputStream, ((Integer) it2.next()).intValue());
                }
                for (int i4 : ra0Var2.f7420a) {
                    qc3.m3335R(byteArrayOutputStream, i4);
                }
            }
            return true;
        }
        ArrayList arrayList = new ArrayList(3);
        ArrayList arrayList2 = new ArrayList(3);
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        try {
            qc3.m3335R(byteArrayOutputStream2, ra0VarArr.length);
            int i5 = 2;
            int i6 = 2;
            for (ra0 ra0Var3 : ra0VarArr) {
                qc3.m3334Q(byteArrayOutputStream2, ra0Var3.nvkl, 4);
                qc3.m3334Q(byteArrayOutputStream2, ra0Var3.tfhs, 4);
                qc3.m3334Q(byteArrayOutputStream2, ra0Var3.mpow, 4);
                String strM3304m3 = m3304m(ra0Var3.xwzp, ra0Var3.rqym, bArr4);
                Charset charset3 = StandardCharsets.UTF_8;
                int length2 = strM3304m3.getBytes(charset3).length;
                qc3.m3335R(byteArrayOutputStream2, length2);
                i6 = i6 + 14 + length2;
                byteArrayOutputStream2.write(strM3304m3.getBytes(charset3));
            }
            byte[] byteArray = byteArrayOutputStream2.toByteArray();
            if (i6 != byteArray.length) {
                throw new IllegalStateException("Expected size " + i6 + ", does not match actual size " + byteArray.length);
            }
            yk3 yk3Var = new yk3(1, byteArray, false);
            byteArrayOutputStream2.close();
            arrayList.add(yk3Var);
            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i7 = 0;
            int i8 = 0;
            while (i7 < ra0VarArr.length) {
                try {
                    ra0 ra0Var4 = ra0VarArr[i7];
                    qc3.m3335R(byteArrayOutputStream3, i7);
                    qc3.m3335R(byteArrayOutputStream3, ra0Var4.bgdu);
                    i8 = i8 + 4 + (ra0Var4.bgdu * i5);
                    int[] iArr = ra0Var4.f7420a;
                    int length3 = iArr.length;
                    int i9 = i2;
                    while (i2 < length3) {
                        int i10 = iArr[i2];
                        qc3.m3335R(byteArrayOutputStream3, i10 - i9);
                        i2++;
                        i5 = i5;
                        i9 = i10;
                    }
                    i7++;
                    i2 = 0;
                } catch (Throwable th) {
                    try {
                        byteArrayOutputStream3.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            int i11 = i5;
            byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
            if (i8 != byteArray2.length) {
                throw new IllegalStateException("Expected size " + i8 + ", does not match actual size " + byteArray2.length);
            }
            yk3 yk3Var2 = new yk3(3, byteArray2, true);
            byteArrayOutputStream3.close();
            arrayList.add(yk3Var2);
            ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
            int i12 = 0;
            for (int i13 = 0; i13 < ra0VarArr.length; i13++) {
                try {
                    ra0 ra0Var5 = ra0VarArr[i13];
                    Iterator it3 = ra0Var5.f7421b.entrySet().iterator();
                    int iIntValue = 0;
                    while (it3.hasNext()) {
                        iIntValue |= ((Integer) ((Map.Entry) it3.next()).getValue()).intValue();
                    }
                    ByteArrayOutputStream byteArrayOutputStream5 = new ByteArrayOutputStream();
                    try {
                        m3291a0(byteArrayOutputStream5, iIntValue, ra0Var5);
                        byte[] byteArray3 = byteArrayOutputStream5.toByteArray();
                        byteArrayOutputStream5.close();
                        ByteArrayOutputStream byteArrayOutputStream6 = new ByteArrayOutputStream();
                        try {
                            m3293b0(byteArrayOutputStream6, ra0Var5);
                            byte[] byteArray4 = byteArrayOutputStream6.toByteArray();
                            byteArrayOutputStream6.close();
                            qc3.m3335R(byteArrayOutputStream4, i13);
                            int length4 = byteArray3.length + 2 + byteArray4.length;
                            int i14 = i12 + 6;
                            qc3.m3334Q(byteArrayOutputStream4, length4, 4);
                            qc3.m3335R(byteArrayOutputStream4, iIntValue);
                            byteArrayOutputStream4.write(byteArray3);
                            byteArrayOutputStream4.write(byteArray4);
                            i12 = i14 + length4;
                        } catch (Throwable th3) {
                            try {
                                byteArrayOutputStream6.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (Throwable th5) {
                        try {
                            byteArrayOutputStream5.close();
                            throw th5;
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                            throw th5;
                        }
                    }
                } catch (Throwable th7) {
                    try {
                        byteArrayOutputStream4.close();
                        throw th7;
                    } catch (Throwable th8) {
                        th7.addSuppressed(th8);
                        throw th7;
                    }
                }
            }
            byte[] byteArray5 = byteArrayOutputStream4.toByteArray();
            if (i12 != byteArray5.length) {
                throw new IllegalStateException("Expected size " + i12 + ", does not match actual size " + byteArray5.length);
            }
            yk3 yk3Var3 = new yk3(4, byteArray5, true);
            byteArrayOutputStream4.close();
            arrayList.add(yk3Var3);
            long size2 = 12 + ((long) (arrayList.size() * 16));
            qc3.m3334Q(byteArrayOutputStream, arrayList.size(), 4);
            int i15 = 0;
            while (i15 < arrayList.size()) {
                yk3 yk3Var4 = (yk3) arrayList.get(i15);
                int i16 = yk3Var4.xwzp;
                byte[] bArr7 = yk3Var4.rqym;
                if (i16 != 1) {
                    i = i11;
                    if (i16 == i) {
                        j = 1;
                    } else if (i16 == 3) {
                        j = 2;
                    } else if (i16 == 4) {
                        j = 3;
                    } else {
                        if (i16 != 5) {
                            throw null;
                        }
                        j = 4;
                    }
                } else {
                    i = i11;
                    j = 0;
                }
                qc3.m3334Q(byteArrayOutputStream, j, 4);
                qc3.m3334Q(byteArrayOutputStream, size2, 4);
                if (yk3Var4.nvkl) {
                    long length5 = bArr7.length;
                    byte[] bArrM3340e3 = qc3.m3340e(bArr7);
                    arrayList2.add(bArrM3340e3);
                    qc3.m3334Q(byteArrayOutputStream, bArrM3340e3.length, 4);
                    qc3.m3334Q(byteArrayOutputStream, length5, 4);
                    length = bArrM3340e3.length;
                } else {
                    arrayList2.add(bArr7);
                    qc3.m3334Q(byteArrayOutputStream, bArr7.length, 4);
                    qc3.m3334Q(byteArrayOutputStream, 0L, 4);
                    length = bArr7.length;
                }
                size2 += (long) length;
                i15++;
                i11 = i;
            }
            for (int i17 = 0; i17 < arrayList2.size(); i17++) {
                byteArrayOutputStream.write((byte[]) arrayList2.get(i17));
            }
            return true;
        } catch (Throwable th9) {
            try {
                byteArrayOutputStream2.close();
                throw th9;
            } catch (Throwable th10) {
                th9.addSuppressed(th10);
                throw th9;
            }
        }
    }

    /* JADX INFO: renamed from: V */
    public static void m3285V(ArrayList arrayList, int i, ti2 ti2Var) {
        if (i >= arrayList.size()) {
            if (ti2Var != null) {
                ti2Var.cjea(false);
                return;
            }
            return;
        }
        C0384fo c0384fo = new C0384fo(new AtomicBoolean(false), ti2Var, arrayList, i, 3);
        try {
            ((o22) arrayList.get(i)).xwzp(c0384fo);
        } catch (Exception e) {
            d53.xwzp.tfhs(e, "enableService strategy %d failed", Integer.valueOf(i));
            c0384fo.cjea(false);
        }
    }

    /* JADX INFO: renamed from: W */
    public static final Object m3286W(Object obj) {
        s41 s41Var;
        t41 t41Var = obj instanceof t41 ? (t41) obj : null;
        return (t41Var == null || (s41Var = t41Var.xwzp) == null) ? obj : s41Var;
    }

    /* JADX INFO: renamed from: X */
    public static final Object m3287X(g50 g50Var, Object obj, Object obj2, ux0 ux0Var, q40 q40Var) {
        Object objInvoke;
        Object objM3331N = qc3.m3331N(g50Var, obj2);
        try {
            ux2 ux2Var = new ux2(q40Var, g50Var);
            if (ux0Var == null) {
                objInvoke = z70.m4739Z(ux0Var, obj, ux2Var);
            } else {
                ra3.m3632b(2, ux0Var);
                objInvoke = ux0Var.invoke(obj, ux2Var);
            }
            qc3.m3326I(g50Var, objM3331N);
            if (objInvoke == q50.cjea) {
                q40Var.getClass();
            }
            return objInvoke;
        } catch (Throwable th) {
            qc3.m3326I(g50Var, objM3331N);
            throw th;
        }
    }

    /* JADX INFO: renamed from: Y */
    public static void m3288Y(ByteArrayOutputStream byteArrayOutputStream, ra0 ra0Var) throws IOException {
        m3293b0(byteArrayOutputStream, ra0Var);
        int i = ra0Var.mpow;
        int[] iArr = ra0Var.f7420a;
        int length = iArr.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            int i4 = iArr[i2];
            qc3.m3335R(byteArrayOutputStream, i4 - i3);
            i2++;
            i3 = i4;
        }
        byte[] bArr = new byte[(((i * 2) + 7) & (-8)) / 8];
        for (Map.Entry entry : ra0Var.f7421b.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            if ((iIntValue2 & 2) != 0) {
                int i5 = iIntValue / 8;
                bArr[i5] = (byte) (bArr[i5] | (1 << (iIntValue % 8)));
            }
            if ((iIntValue2 & 4) != 0) {
                int i6 = iIntValue + i;
                int i7 = i6 / 8;
                bArr[i7] = (byte) ((1 << (i6 % 8)) | bArr[i7]);
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    /* JADX INFO: renamed from: Z */
    public static void m3289Z(ByteArrayOutputStream byteArrayOutputStream, ra0 ra0Var, String str) throws IOException {
        Charset charset = StandardCharsets.UTF_8;
        qc3.m3335R(byteArrayOutputStream, str.getBytes(charset).length);
        qc3.m3335R(byteArrayOutputStream, ra0Var.bgdu);
        qc3.m3334Q(byteArrayOutputStream, ra0Var.cjea, 4);
        qc3.m3334Q(byteArrayOutputStream, ra0Var.nvkl, 4);
        qc3.m3334Q(byteArrayOutputStream, ra0Var.mpow, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    /* JADX INFO: renamed from: a */
    public static final te2 m3290a(cb1 cb1Var) {
        cb1 cb1VarMo700d = cb1Var.mo700d();
        return cb1VarMo700d != null ? cb1VarMo700d.mo704w(cb1Var, true) : new te2(0.0f, 0.0f, (int) (cb1Var.mo705x() >> 32), (int) (cb1Var.mo705x() & 4294967295L));
    }

    /* JADX INFO: renamed from: a0 */
    public static void m3291a0(ByteArrayOutputStream byteArrayOutputStream, int i, ra0 ra0Var) throws IOException {
        int i2 = ra0Var.mpow;
        byte[] bArr = new byte[(((Integer.bitCount(i & (-2)) * i2) + 7) & (-8)) / 8];
        for (Map.Entry entry : ra0Var.f7421b.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            int i3 = 0;
            for (int i4 = 1; i4 <= 4; i4 <<= 1) {
                if (i4 != 1 && (i4 & i) != 0) {
                    if ((i4 & iIntValue2) == i4) {
                        int i5 = (i3 * i2) + iIntValue;
                        int i6 = i5 / 8;
                        bArr[i6] = (byte) ((1 << (i5 % 8)) | bArr[i6]);
                    }
                    i3++;
                }
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    /* JADX INFO: renamed from: b */
    public static final te2 m3292b(cb1 cb1Var, boolean z) {
        cb1 cb1VarM3303l = m3303l(cb1Var);
        float fMo705x = (int) (cb1VarM3303l.mo705x() >> 32);
        float fMo705x2 = (int) (cb1VarM3303l.mo705x() & 4294967295L);
        te2 te2VarMo704w = cb1VarM3303l.mo704w(cb1Var, z);
        float f = te2VarMo704w.xwzp;
        if (z) {
            if (f < 0.0f) {
                f = 0.0f;
            }
            if (f > fMo705x) {
                f = fMo705x;
            }
        }
        float f2 = te2VarMo704w.rqym;
        if (z) {
            if (f2 < 0.0f) {
                f2 = 0.0f;
            }
            if (f2 > fMo705x2) {
                f2 = fMo705x2;
            }
        }
        float f3 = te2VarMo704w.nvkl;
        if (z) {
            if (f3 < 0.0f) {
                f3 = 0.0f;
            }
            if (f3 <= fMo705x) {
                fMo705x = f3;
            }
            f3 = fMo705x;
        }
        float f4 = te2VarMo704w.tfhs;
        if (z) {
            float f5 = f4 >= 0.0f ? f4 : 0.0f;
            if (f5 <= fMo705x2) {
                fMo705x2 = f5;
            }
            f4 = fMo705x2;
        }
        if (f == f3 || f2 == f4) {
            return te2.bgdu;
        }
        long jMo699a = cb1VarM3303l.mo699a((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
        long jMo699a2 = cb1VarM3303l.mo699a((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
        long jMo699a3 = cb1VarM3303l.mo699a((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L));
        long jMo699a4 = cb1VarM3303l.mo699a((((long) Float.floatToRawIntBits(f4)) & 4294967295L) | (((long) Float.floatToRawIntBits(f)) << 32));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jMo699a >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jMo699a2 >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jMo699a4 >> 32));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jMo699a3 >> 32));
        float fMin = Math.min(fIntBitsToFloat, Math.min(fIntBitsToFloat2, Math.min(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fMax = Math.max(fIntBitsToFloat, Math.max(fIntBitsToFloat2, Math.max(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (jMo699a & 4294967295L));
        float fIntBitsToFloat6 = Float.intBitsToFloat((int) (jMo699a2 & 4294967295L));
        float fIntBitsToFloat7 = Float.intBitsToFloat((int) (jMo699a4 & 4294967295L));
        float fIntBitsToFloat8 = Float.intBitsToFloat((int) (jMo699a3 & 4294967295L));
        return new te2(fMin, Math.min(fIntBitsToFloat5, Math.min(fIntBitsToFloat6, Math.min(fIntBitsToFloat7, fIntBitsToFloat8))), fMax, Math.max(fIntBitsToFloat5, Math.max(fIntBitsToFloat6, Math.max(fIntBitsToFloat7, fIntBitsToFloat8))));
    }

    /* JADX INFO: renamed from: b0 */
    public static void m3293b0(ByteArrayOutputStream byteArrayOutputStream, ra0 ra0Var) throws IOException {
        int i = 0;
        for (Map.Entry entry : ra0Var.f7421b.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                qc3.m3335R(byteArrayOutputStream, iIntValue - i);
                qc3.m3335R(byteArrayOutputStream, 0);
                i = iIntValue;
            }
        }
    }

    public static final void bgdu(float[] fArr, float f, float f2, float[] fArr2) {
        r71.m3573C(fArr2);
        r71.m3583M(fArr2, f, f2);
        m3273J(fArr, fArr2);
    }

    /* JADX INFO: renamed from: c */
    public static byte[] m3294c(ra0[] ra0VarArr, byte[] bArr) throws IOException {
        int i = 0;
        int length = 0;
        for (ra0 ra0Var : ra0VarArr) {
            length += ((((ra0Var.mpow * 2) + 7) & (-8)) / 8) + (ra0Var.bgdu * 2) + m3304m(ra0Var.xwzp, ra0Var.rqym, bArr).getBytes(StandardCharsets.UTF_8).length + 16 + ra0Var.cjea;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
        if (Arrays.equals(bArr, vj1.f8569e)) {
            int length2 = ra0VarArr.length;
            while (i < length2) {
                ra0 ra0Var2 = ra0VarArr[i];
                m3289Z(byteArrayOutputStream, ra0Var2, m3304m(ra0Var2.xwzp, ra0Var2.rqym, bArr));
                m3288Y(byteArrayOutputStream, ra0Var2);
                i++;
            }
        } else {
            for (ra0 ra0Var3 : ra0VarArr) {
                m3289Z(byteArrayOutputStream, ra0Var3, m3304m(ra0Var3.xwzp, ra0Var3.rqym, bArr));
            }
            int length3 = ra0VarArr.length;
            while (i < length3) {
                m3288Y(byteArrayOutputStream, ra0VarArr[i]);
                i++;
            }
        }
        if (byteArrayOutputStream.size() == length) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + length);
    }

    public static final void cjea(Object[] objArr, long j, Object obj) {
        objArr[((int) j) & (objArr.length - 1)] = obj;
    }

    /* JADX INFO: renamed from: d */
    public static final bp0 m3295d(Context context) {
        mg0 mg0Var = new mg0(21);
        context.getApplicationContext();
        return new bp0(mg0Var, new C0522jd(Build.VERSION.SDK_INT >= 31 ? aq0.xwzp.xwzp(context) : 0));
    }

    /* JADX INFO: renamed from: e */
    public static void m3296e(r22 r22Var, int i, Context context, ti2 ti2Var) {
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList = ((AccessibilityManager) context.getSystemService("accessibility")).getEnabledAccessibilityServiceList(-1);
        ArrayList arrayList = new ArrayList();
        Iterator<AccessibilityServiceInfo> it = enabledAccessibilityServiceList.iterator();
        while (it.hasNext()) {
            ServiceInfo serviceInfo = it.next().getResolveInfo().serviceInfo;
            String str = serviceInfo.packageName + "/" + serviceInfo.name;
            if (!str.equals("eu.toneiv.ubktouch/eu.toneiv.ubktouch.service.AccessibleService") && !str.equals("eu.toneiv.ubktouch/.service.AccessibleService")) {
                arrayList.add(str);
            }
        }
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            while (true) {
                sb2.append((CharSequence) it2.next());
                if (!it2.hasNext()) {
                    break;
                } else {
                    sb2.append((CharSequence) ":");
                }
            }
        }
        sb.append(sb2.toString());
        sb.append(":");
        an2.m119j(r22Var, i, context, "enabled_accessibility_services", sb.toString(), ti2Var);
    }

    /* JADX INFO: renamed from: f */
    public static void m3297f(ViewOnAttachStateChangeListenerC0983vc viewOnAttachStateChangeListenerC0983vc, LongSparseArray longSparseArray) {
        TranslationResponseValue value;
        CharSequence text;
        dp2 dp2Var;
        bp2 bp2Var;
        gx0 gx0Var;
        int size = longSparseArray.size();
        for (int i = 0; i < size; i++) {
            long jKeyAt = longSparseArray.keyAt(i);
            ViewTranslationResponse viewTranslationResponseM2754i = AbstractC0687nc.m2754i(longSparseArray.get(jKeyAt));
            if (viewTranslationResponseM2754i != null && (value = viewTranslationResponseM2754i.getValue("android:text")) != null && (text = value.getText()) != null && (dp2Var = (dp2) viewOnAttachStateChangeListenerC0983vc.m4215a().rqym((int) jKeyAt)) != null && (bp2Var = dp2Var.xwzp) != null) {
                Object objMpow = bp2Var.tfhs.cjea.mpow(wo2.f8911e);
                if (objMpow == null) {
                    objMpow = null;
                }
                C0397g0 c0397g0 = (C0397g0) objMpow;
                if (c0397g0 != null && (gx0Var = (gx0) c0397g0.rqym) != null) {
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static final float m3298g(float[] fArr, int i, float[] fArr2, int i2) {
        int i3 = i * 4;
        return (fArr[i3 + 3] * fArr2[12 + i2]) + (fArr[i3 + 2] * fArr2[8 + i2]) + (fArr[i3 + 1] * fArr2[4 + i2]) + (fArr[i3] * fArr2[i2]);
    }

    /* JADX INFO: renamed from: h */
    public static int m3299h(Context context, float f) {
        float fApplyDimension = TypedValue.applyDimension(1, f, context.getResources().getDisplayMetrics());
        int i = (int) (((double) fApplyDimension) + 0.5d);
        if (i != 0 || fApplyDimension <= 0.0f) {
            return i;
        }
        return 1;
    }

    /* JADX INFO: renamed from: i */
    public static void m3300i(r22 r22Var, int i, final Context context, ti2 ti2Var, final boolean z) {
        int i2;
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList = ((AccessibilityManager) context.getSystemService("accessibility")).getEnabledAccessibilityServiceList(-1);
        ArrayList arrayList = new ArrayList();
        Iterator<AccessibilityServiceInfo> it = enabledAccessibilityServiceList.iterator();
        boolean z2 = true;
        while (true) {
            i2 = 0;
            if (!it.hasNext()) {
                break;
            }
            ServiceInfo serviceInfo = it.next().getResolveInfo().serviceInfo;
            String str = serviceInfo.packageName + "/" + serviceInfo.name;
            arrayList.add(str);
            if (str.equals("eu.toneiv.ubktouch/eu.toneiv.ubktouch.service.AccessibleService") || str.equals("eu.toneiv.ubktouch/.service.AccessibleService")) {
                z2 = false;
            }
        }
        if (z2) {
            arrayList.add("eu.toneiv.ubktouch/eu.toneiv.ubktouch.service.AccessibleService");
        }
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            while (true) {
                sb2.append((CharSequence) it2.next());
                if (!it2.hasNext()) {
                    break;
                } else {
                    sb2.append((CharSequence) ":");
                }
            }
        }
        sb.append(sb2.toString());
        sb.append(":");
        final String string = sb.toString();
        int iM3717r = rw2.m3717r(i);
        if (iM3717r == 0) {
            m3301j(context, string, ti2Var);
            return;
        }
        if (iM3717r == 1) {
            tn2.m3966j("enabled_accessibility_services", string, new m22(ti2Var, 0));
            return;
        }
        if (iM3717r == 2) {
            pu2.mpow().tfhs(new n22(string, ti2Var, i2), z);
            return;
        }
        if (iM3717r != 4) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        if (r22Var.f7392b) {
            arrayList2.add(new o22() { // from class: j22
                @Override // p000.o22
                public final void xwzp(C0384fo c0384fo) {
                    AbstractC0798qc.m3301j(context, string, c0384fo);
                }
            });
        }
        if (r22Var.f7393c && r22Var.f7394d) {
            arrayList2.add(new o22() { // from class: k22
                @Override // p000.o22
                public final void xwzp(C0384fo c0384fo) {
                    pu2.mpow().tfhs(new n22(string, c0384fo, 0), z);
                }
            });
        }
        if (r22Var.cjea) {
            arrayList2.add(new o22(context, string) { // from class: l22
                public final /* synthetic */ String xwzp;

                {
                    this.xwzp = string;
                }

                @Override // p000.o22
                public final void xwzp(C0384fo c0384fo) {
                    tn2.m3966j("enabled_accessibility_services", this.xwzp, new m22(c0384fo, 0));
                }
            });
        }
        m3285V(arrayList2, 0, ti2Var);
    }

    /* JADX INFO: renamed from: j */
    public static void m3301j(Context context, String str, ti2 ti2Var) {
        boolean zPutString;
        boolean zPutString2 = false;
        try {
            zPutString = Settings.Secure.putString(context.getContentResolver(), "enabled_accessibility_services", str);
        } catch (SecurityException unused) {
            zPutString = false;
        }
        if (zPutString) {
            try {
                zPutString2 = Settings.Secure.putString(context.getContentResolver(), "accessibility_enabled", "1");
            } catch (SecurityException unused2) {
            }
            zPutString = zPutString2;
        }
        ti2Var.cjea(zPutString);
    }

    /* JADX INFO: renamed from: k */
    public static final boolean m3302k(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: l */
    public static final cb1 m3303l(cb1 cb1Var) {
        cb1 cb1Var2;
        cb1 cb1VarMo700d = cb1Var.mo700d();
        while (true) {
            cb1 cb1Var3 = cb1VarMo700d;
            cb1Var2 = cb1Var;
            cb1Var = cb1Var3;
            if (cb1Var == null) {
                break;
            }
            cb1VarMo700d = cb1Var.mo700d();
        }
        kv1 kv1Var = cb1Var2 instanceof kv1 ? (kv1) cb1Var2 : null;
        if (kv1Var == null) {
            return cb1Var2;
        }
        kv1 kv1Var2 = kv1Var.f5309u;
        while (true) {
            kv1 kv1Var3 = kv1Var2;
            kv1 kv1Var4 = kv1Var;
            kv1Var = kv1Var3;
            if (kv1Var == null) {
                return kv1Var4;
            }
            kv1Var2 = kv1Var.f5309u;
        }
    }

    /* JADX INFO: renamed from: m */
    public static String m3304m(String str, String str2, byte[] bArr) {
        byte[] bArr2 = vj1.f8570f;
        byte[] bArr3 = vj1.f8571g;
        Object obj = (Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!";
        if (str.length() <= 0) {
            if ("!".equals(obj)) {
                return str2.replace(":", "!");
            }
            if (":".equals(obj)) {
                return str2.replace("!", ":");
            }
        } else {
            if (str2.equals("classes.dex")) {
                return str;
            }
            if (str2.contains("!") || str2.contains(":")) {
                if ("!".equals(obj)) {
                    return str2.replace(":", "!");
                }
                if (":".equals(obj)) {
                    return str2.replace("!", ":");
                }
            } else if (!str2.endsWith(".apk")) {
                StringBuilder sb = new StringBuilder();
                sb.append(str);
                return yv1.m4697i(sb, (Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!", str2);
            }
        }
        return str2;
    }

    public static final int mpow(int i, int i2) {
        return i << (((i2 % 10) * 3) + 1);
    }

    /* JADX INFO: renamed from: n */
    public static ColorStateList m3305n(Context context, d82 d82Var, int i) {
        int resourceId;
        ColorStateList colorStateListM4089d;
        TypedArray typedArray = (TypedArray) d82Var.f2594a;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListM4089d = u61.m4089d(context, resourceId)) == null) ? d82Var.cjea(i) : colorStateListM4089d;
    }

    public static final void nvkl(e10 e10Var, my0 my0Var, int i) {
        my0Var.m2613O(-709502251);
        if (my0Var.m2605G(i & 1, (i & 3) != 2)) {
            f82 f82Var = nl2.xwzp;
            Object obj = (ll2) my0Var.m2627c(f82Var);
            my0Var.m2612N(1967007413);
            Object[] objArr = new Object[0];
            Object objM2603D = my0Var.m2603D();
            Object obj2 = u10.xwzp;
            if (objM2603D == obj2) {
                objM2603D = new j20(17);
                my0Var.m2621W(objM2603D);
            }
            jl2 jl2Var = (jl2) ra3.m3629X(objArr, jl2.f4864c, (ex0) objM2603D, my0Var, 384);
            jl2Var.f4865a = (ll2) my0Var.m2627c(f82Var);
            my0Var.m2633i(false);
            Object[] objArr2 = {obj};
            nt0 nt0Var = new nt0(new C1014w6(22), 25, new cjea(obj, 15, jl2Var));
            boolean zM2625a = my0Var.m2625a(obj) | my0Var.m2625a(jl2Var);
            Object objM2603D2 = my0Var.m2603D();
            if (zM2625a || objM2603D2 == obj2) {
                objM2603D2 = new C0365f5(obj, 14, jl2Var);
                my0Var.m2621W(objM2603D2);
            }
            Object obj3 = (de1) ra3.m3629X(objArr2, nt0Var, (ex0) objM2603D2, my0Var, 0);
            su2.tfhs(f82Var.xwzp(obj3), m3280Q(-412824043, new C1050x5(e10Var, 9, obj3), my0Var), my0Var, 56);
        } else {
            my0Var.m2608J();
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new mn0(e10Var, i);
        }
    }

    /* JADX INFO: renamed from: o */
    public static ColorStateList m3306o(Context context, TypedArray typedArray, int i) {
        int resourceId;
        ColorStateList colorStateListM4089d;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListM4089d = u61.m4089d(context, resourceId)) == null) ? typedArray.getColorStateList(i) : colorStateListM4089d;
    }

    /* JADX INFO: renamed from: p */
    public static int m3307p(Context context, TypedArray typedArray, int i, int i2) {
        TypedValue typedValue = new TypedValue();
        if (!typedArray.getValue(i, typedValue) || typedValue.type != 2) {
            return typedArray.getDimensionPixelSize(i, i2);
        }
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{typedValue.data});
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, i2);
        typedArrayObtainStyledAttributes.recycle();
        return dimensionPixelSize;
    }

    /* JADX INFO: renamed from: q */
    public static Drawable m3308q(Context context, int i) {
        return sh2.rqym().tfhs(context, i);
    }

    /* JADX INFO: renamed from: r */
    public static Drawable m3309r(Context context, TypedArray typedArray, int i) {
        int resourceId;
        Drawable drawableM3308q;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (drawableM3308q = m3308q(context, resourceId)) == null) ? typedArray.getDrawable(i) : drawableM3308q;
    }

    public static final long rqym(float f, boolean z, boolean z2) {
        return (((z ? 1L : 0L) | (z2 ? 2L : 0L)) & 4294967295L) | (((long) Float.floatToRawIntBits(f)) << 32);
    }

    /* JADX INFO: renamed from: s */
    public static final C0652me m3310s(g50 g50Var) {
        C0652me c0652me = (C0652me) g50Var.mo553c(mg0.f5782D);
        if (c0652me != null) {
            return c0652me;
        }
        s30.m3754o("A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext.");
        return null;
    }

    /* JADX INFO: renamed from: t */
    public static Point m3311t(WindowManager windowManager, a93 a93Var) {
        if (a93Var.tfhs() == null) {
            return AbstractC0806qk.m3459x(windowManager);
        }
        z83 z83VarTfhs = a93Var.tfhs();
        return z83VarTfhs.f9697a == 1 ? new Point(z83VarTfhs.cjea, z83VarTfhs.mpow) : new Point(z83VarTfhs.mpow, z83VarTfhs.cjea);
    }

    public static final boolean tfhs(View view, View view2) {
        if (view2.equals(view)) {
            return false;
        }
        for (ViewParent parent = view2.getParent(); parent != null; parent = parent.getParent()) {
            if (parent == view) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: u */
    public static AccessibilityNodeInfo m3312u(AccessibleService accessibleService) {
        try {
            return accessibleService.getRootInActiveWindow();
        } catch (Exception e) {
            d53.rqym("AccessibleServiceUtil").tfhs(e, "getRootAccessibilityNodeInfoInActiveWindow", new Object[0]);
            return null;
        }
    }

    /* JADX INFO: renamed from: v */
    public static int m3313v(WindowManager windowManager, a93 a93Var) {
        return a93Var.tfhs() != null ? a93Var.tfhs().f9697a : AbstractC0806qk.m3460y(windowManager);
    }

    /* JADX INFO: renamed from: w */
    public static int m3314w(Context context, int i) {
        if (i == 0) {
            return 0;
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, qc2.MaterialTextAppearance);
        TypedValue typedValue = new TypedValue();
        boolean value = typedArrayObtainStyledAttributes.getValue(qc2.MaterialTextAppearance_lineHeight, typedValue);
        if (!value) {
            value = typedArrayObtainStyledAttributes.getValue(qc2.MaterialTextAppearance_android_lineHeight, typedValue);
        }
        typedArrayObtainStyledAttributes.recycle();
        if (!value) {
            return 0;
        }
        int complexUnit = typedValue.getComplexUnit();
        int i2 = typedValue.data;
        return complexUnit == 2 ? Math.round(TypedValue.complexToFloat(i2) * context.getResources().getDisplayMetrics().density) : TypedValue.complexToDimensionPixelSize(i2, context.getResources().getDisplayMetrics());
    }

    /* JADX INFO: renamed from: x */
    public static void m3315x(Context context, String str, boolean z) {
        d53.rqym("AccessibleServiceUtil").mo566c("informActivity action:%s updateMenu:%s", str, Boolean.valueOf(z));
        Intent intent = new Intent();
        intent.setAction(str);
        intent.putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE", "AccessibleService");
        intent.setPackage(context.getPackageName());
        AbstractC0806qk.m3437g0(context, intent);
        if (z) {
            AccessibleService.tfhs(MenuActionEvent.UPDATE_ACTIONS);
        }
    }

    public static da0 xwzp() {
        return new da0(1.0f, 1.0f);
    }

    /* JADX INFO: renamed from: y */
    public static boolean m3316y(Context context) {
        Iterator<AccessibilityServiceInfo> it = ((AccessibilityManager) context.getSystemService("accessibility")).getEnabledAccessibilityServiceList(-1).iterator();
        while (it.hasNext()) {
            ServiceInfo serviceInfo = it.next().getResolveInfo().serviceInfo;
            if (serviceInfo.packageName.equals(context.getPackageName()) && serviceInfo.name.equals(AccessibleService.class.getName())) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: z */
    public static boolean m3317z(C0566kk c0566kk, C0435h1 c0435h1, AllPref allPref, C0666ms c0666ms) {
        ArrayList arrayList;
        String str = c0566kk.cjea;
        if (str == null) {
            d53.rqym("AccessibleServiceUtil").mo566c("isAppOppsValidProcess appOpps NULL ? %s", c0566kk);
            return false;
        }
        if ((allPref.getMainPref().getBoolean(AppSettings.RECENT_APPS_SHOW_CURRENT_APP).booleanValue() || !c0566kk.equals(c0435h1.m1730t())) && !str.equals("com.google.android.packageinstaller")) {
            synchronized (c0666ms) {
                arrayList = c0666ms.xwzp;
            }
            if (!arrayList.contains(str)) {
                return true;
            }
        }
        return false;
    }
}

package p000;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ResolveInfo;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.MetricAffectingSpan;
import android.util.Log;
import android.view.DragEvent;
import android.view.KeyEvent;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillValue;
import androidx.preference.Preference;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.model.preferences.MenuPref;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class su2 {
    public static final C0973v2 nvkl;
    public static volatile ArrayList rqym;
    public static final C0973v2 tfhs;
    public static volatile ru2 xwzp;
    public static final C0153da bgdu = new C0153da(6);
    public static final Object cjea = new Object();
    public static final StackTraceElement[] mpow = new StackTraceElement[0];

    /* JADX INFO: renamed from: a */
    public static final nt0 f7755a = new nt0(new C1014w6(25), 25, new av1(16));

    /* JADX INFO: renamed from: b */
    public static final int[] f7756b = {30, 90, MenuPref.TOTAL_ANGLE};

    /* JADX INFO: renamed from: c */
    public static final wf3 f7757c = new wf3();

    static {
        int i = 6;
        nvkl = new C0973v2("UNDEFINED", i);
        tfhs = new C0973v2("REUSABLE_CLAIMED", i);
    }

    /* JADX WARN: Code duplicated, block: B:120:0x02b2 A[PHI: r14 r15
      0x02b2: PHI (r14v4 java.util.List) = (r14v3 java.util.List), (r14v5 java.util.List) binds: [B:106:0x0266, B:119:0x02b0] A[DONT_GENERATE, DONT_INLINE]
      0x02b2: PHI (r15v6 int) = (r15v5 int), (r15v7 int) binds: [B:106:0x0266, B:119:0x02b0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:122:0x02b6 A[LOOP:3: B:105:0x0258->B:122:0x02b6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:123:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:193:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:198:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:202:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:205:0x0405  */
    /* JADX WARN: Code duplicated, block: B:207:0x040f A[LOOP:5: B:206:0x040d->B:207:0x040f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:216:0x0451  */
    /* JADX WARN: Code duplicated, block: B:221:0x0467  */
    /* JADX WARN: Code duplicated, block: B:245:0x02be A[EDGE_INSN: B:245:0x02be->B:124:0x02be BREAK  A[LOOP:3: B:105:0x0258->B:122:0x02b6], SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:207:0x040f, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r1v17, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r38v0 */
    /* JADX WARN: Type inference failed for: r38v1, types: [int] */
    /* JADX WARN: Type inference failed for: r38v12 */
    /* JADX WARN: Type inference failed for: r41v0, types: [android.view.ViewStructure] */
    /* JADX INFO: renamed from: A */
    public static final void m3817A(ViewStructure viewStructure, qb1 qb1Var, AutofillId autofillId, String str, ve2 ve2Var) {
        ?? r38;
        long j;
        long j2;
        char c;
        long j3;
        boolean zBooleanValue;
        C1020wc c1020wc;
        C1024wg c1024wg;
        C0410gd c0410gd;
        w53 w53Var;
        si2 si2Var;
        boolean z;
        k40 k40Var;
        Boolean bool;
        boolean z2;
        Integer num;
        Object obj;
        List list;
        Integer numValueOf;
        int i;
        int i2;
        int i3;
        int i4;
        ?? r15;
        String strM1235c;
        int size;
        String str2;
        int i5;
        String[] strArrM3083n;
        String[] strArrM3083n2;
        nr1 nr1Var;
        int i6;
        int i7;
        int i8;
        nr1 nr1Var2;
        boolean z3;
        C1020wc c1020wc2;
        w53 w53Var2;
        C1024wg c1024wg2;
        C0410gd c0410gd2;
        si2 si2Var2;
        boolean z4;
        hp2 hp2Var = fp2.xwzp;
        hp2 hp2Var2 = wo2.xwzp;
        xo2 xo2VarM3252q = qb1Var.m3252q();
        boolean z5 = true;
        if (xo2VarM3252q == null || (nr1Var2 = xo2VarM3252q.cjea) == null) {
            r38 = 1;
            j = 128;
            j2 = 255;
            c = 7;
            j3 = -9187201950435737472L;
            zBooleanValue = true;
            c1020wc = null;
            c1024wg = null;
            c0410gd = null;
            w53Var = null;
            si2Var = null;
            z = false;
            k40Var = null;
            bool = null;
            z2 = false;
            num = null;
            obj = null;
        } else {
            j = 128;
            Object[] objArr = nr1Var2.rqym;
            Object[] objArr2 = nr1Var2.nvkl;
            long[] jArr = nr1Var2.xwzp;
            j2 = 255;
            int length = jArr.length - 2;
            if (length >= 0) {
                zBooleanValue = true;
                int i9 = 0;
                c1020wc2 = null;
                z = false;
                w53Var2 = null;
                c1024wg2 = null;
                c0410gd2 = null;
                k40Var = null;
                bool = null;
                si2Var2 = null;
                z2 = false;
                num = null;
                obj = null;
                c = 7;
                while (true) {
                    long j4 = jArr[i9];
                    j3 = -9187201950435737472L;
                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i10 = 8 - ((~(i9 - length)) >>> 31);
                        int i11 = 0;
                        while (i11 < i10) {
                            if ((j4 & 255) < 128) {
                                int i12 = (i9 << 3) + i11;
                                Object obj2 = objArr[i12];
                                Object obj3 = objArr2[i12];
                                hp2 hp2Var3 = (hp2) obj2;
                                if (r71.m3586c(hp2Var3, fp2.f3543k)) {
                                    obj3.getClass();
                                    c1020wc2 = (C1020wc) obj3;
                                } else if (r71.m3586c(hp2Var3, fp2.xwzp)) {
                                    obj3.getClass();
                                    String str3 = (String) CollectionsKt.firstOrNull((List) obj3);
                                    if (str3 != null) {
                                        viewStructure.setContentDescription(str3);
                                    }
                                } else if (r71.m3586c(hp2Var3, fp2.f3542j)) {
                                    obj3.getClass();
                                    k40Var = (k40) obj3;
                                } else if (r71.m3586c(hp2Var3, fp2.f3544l)) {
                                    obj3.getClass();
                                    c0410gd2 = (C0410gd) obj3;
                                } else if (r71.m3586c(hp2Var3, fp2.f3555w)) {
                                    obj3.getClass();
                                    c1024wg2 = (C1024wg) obj3;
                                } else if (r71.m3586c(hp2Var3, fp2.f3537e)) {
                                    obj3.getClass();
                                    viewStructure.setFocused(((Boolean) obj3).booleanValue());
                                } else if (r71.m3586c(hp2Var3, fp2.f3531G)) {
                                    obj3.getClass();
                                    num = (Integer) obj3;
                                } else if (r71.m3586c(hp2Var3, fp2.f3527C)) {
                                    z2 = z5;
                                } else if (r71.m3586c(hp2Var3, fp2.f3539g)) {
                                    obj3.getClass();
                                    zBooleanValue = ((Boolean) obj3).booleanValue();
                                } else if (r71.m3586c(hp2Var3, fp2.f3548p)) {
                                    obj3.getClass();
                                    si2Var2 = (si2) obj3;
                                } else if (r71.m3586c(hp2Var3, fp2.f3558z)) {
                                    obj3.getClass();
                                    bool = (Boolean) obj3;
                                } else if (r71.m3586c(hp2Var3, fp2.f3525A)) {
                                    obj3.getClass();
                                    w53Var2 = (w53) obj3;
                                } else if (r71.m3586c(hp2Var3, wo2.rqym)) {
                                    viewStructure.setClickable(z5);
                                } else if (r71.m3586c(hp2Var3, wo2.nvkl)) {
                                    viewStructure.setLongClickable(z5);
                                } else if (r71.m3586c(hp2Var3, wo2.f8921o)) {
                                    viewStructure.setFocusable(z5);
                                } else if (r71.m3586c(hp2Var3, wo2.f8910d)) {
                                    z = z5;
                                }
                                z4 = z5;
                                if (Build.VERSION.SDK_INT >= 34 && r71.m3586c(hp2Var3, pq3.f6943d)) {
                                    obj = obj3;
                                }
                            } else {
                                z4 = z5;
                            }
                            j4 >>= 8;
                            i11++;
                            z5 = z4;
                        }
                        z3 = z5;
                        z3 = z3;
                        if (i10 != 8) {
                            break;
                        }
                    } else {
                        z3 = z5 ? 1 : 0;
                    }
                    if (i9 == length) {
                        break;
                    }
                    i9++;
                    z5 = z3 ? 1 : 0;
                }
            } else {
                z3 = true;
                c = 7;
                j3 = -9187201950435737472L;
                zBooleanValue = true;
                c1020wc2 = null;
                z = false;
                w53Var2 = null;
                c1024wg2 = null;
                c0410gd2 = null;
                k40Var = null;
                bool = null;
                si2Var2 = null;
                z2 = false;
                num = null;
                obj = null;
            }
            c1020wc = c1020wc2;
            w53Var = w53Var2;
            c1024wg = c1024wg2;
            c0410gd = c0410gd2;
            si2Var = si2Var2;
            r38 = z3;
        }
        xo2 xo2VarM3252q2 = qb1Var.m3252q();
        if (xo2VarM3252q2 != null && xo2VarM3252q2.f9165a && !xo2VarM3252q2.f9166b) {
            xo2VarM3252q2 = xo2VarM3252q2.rqym();
            hr1 hr1Var = new hr1(((ur1) qb1Var.m3243g()).cjea.f9169a);
            hr1Var.nvkl(qb1Var.m3243g());
            while (hr1Var.m1884c()) {
                qb1 qb1Var2 = (qb1) hr1Var.m1886e(hr1Var.rqym - 1);
                xo2 xo2VarM3252q3 = qb1Var2.m3252q();
                if (xo2VarM3252q3 != null && !xo2VarM3252q3.f9165a) {
                    xo2VarM3252q2.bgdu(xo2VarM3252q3);
                    if (!xo2VarM3252q3.f9166b) {
                        hr1Var.nvkl(qb1Var2.m3243g());
                    }
                }
            }
        }
        if (xo2VarM3252q2 == null || (nr1Var = xo2VarM3252q2.cjea) == null) {
            list = null;
        } else {
            Object[] objArr3 = nr1Var.rqym;
            Object[] objArr4 = nr1Var.nvkl;
            long[] jArr2 = nr1Var.xwzp;
            int length2 = jArr2.length - 2;
            if (length2 >= 0) {
                int i13 = 8;
                list = null;
                int i14 = 0;
                while (true) {
                    long j5 = jArr2[i14];
                    long[] jArr3 = jArr2;
                    Object[] objArr5 = objArr3;
                    if ((((~j5) << c) & j5 & j3) == j3) {
                        i6 = i14;
                        if (i6 != length2) {
                            break;
                            break;
                        } else {
                            i14 = i6 + 1;
                            objArr3 = objArr5;
                            jArr2 = jArr3;
                        }
                    } else {
                        int i15 = 8 - ((~(i14 - length2)) >>> 31);
                        int i16 = 0;
                        while (i16 < i15) {
                            if ((j5 & j2) < j) {
                                int i17 = (i14 << 3) + i16;
                                Object obj4 = objArr5[i17];
                                Object obj5 = objArr4[i17];
                                i8 = i13;
                                hp2 hp2Var4 = (hp2) obj4;
                                i7 = i16;
                                if (r71.m3586c(hp2Var4, fp2.f3535c)) {
                                    viewStructure.setEnabled(false);
                                } else if (r71.m3586c(hp2Var4, fp2.f3551s)) {
                                    obj5.getClass();
                                    list = (List) obj5;
                                }
                            } else {
                                i7 = i16;
                                i8 = i13;
                            }
                            j5 >>= i8;
                            i16 = i7 + 1;
                            i13 = i8;
                        }
                        if (i15 != i13) {
                            break;
                        }
                        i6 = i14;
                        if (i6 != length2) {
                            break;
                        }
                        i14 = i6 + 1;
                        objArr3 = objArr5;
                        jArr2 = jArr3;
                    }
                }
            } else {
                list = null;
            }
        }
        Integer numValueOf2 = Integer.valueOf(qb1Var.mpow);
        if (qb1Var.m3250o() == null) {
            numValueOf2 = null;
        }
        int iIntValue = numValueOf2 != null ? numValueOf2.intValue() : -1;
        viewStructure.setAutofillId(autofillId, iIntValue);
        viewStructure.setId(iIntValue, str, null, null);
        if (c1020wc != null) {
            numValueOf = Integer.valueOf(c1020wc.xwzp);
        } else if (z) {
            numValueOf = Integer.valueOf((int) r38);
        } else {
            numValueOf = w53Var != null ? 2 : null;
        }
        if (numValueOf != null) {
            viewStructure.setAutofillType(numValueOf.intValue());
        }
        if (c1024wg != null) {
            String str4 = c1024wg.mpow;
            int length3 = str4.length();
            CharSequence charSequenceM2140z = str4;
            if (length3 > 5000) {
                charSequenceM2140z = (Character.isHighSurrogate(str4.charAt(4999)) && Character.isLowSurrogate(str4.charAt(AppSettings.DELAY_DISABLE_TRIGGER_OPTIONS.MAX))) ? jz2.m2140z(4999, str4) : jz2.m2140z(AppSettings.DELAY_DISABLE_TRIGGER_OPTIONS.MAX, str4);
            }
            viewStructure.setAutofillValue(AutofillValue.forText(charSequenceM2140z));
        }
        if (c0410gd != null) {
            viewStructure.setAutofillValue(c0410gd.xwzp);
        }
        if (k40Var != null && (strArrM3083n2 = pq3.m3083n(k40Var)) != null) {
            viewStructure.setAutofillHints(strArrM3083n2);
        }
        qb1 qb1Var3 = (qb1) ve2Var.xwzp.rqym(qb1Var.mpow);
        if (qb1Var3 == null || qb1Var3.f7112e == -4) {
            i = 0;
        } else {
            C0725od c0725od = ve2Var.nvkl;
            int iBgdu = ve2Var.bgdu(qb1Var3);
            long[] jArr4 = (long[]) c0725od.mpow;
            long j6 = jArr4[iBgdu];
            long j7 = jArr4[iBgdu + 1];
            int i18 = (int) (j6 >> 32);
            int i19 = (int) j6;
            i = 0;
            viewStructure.setDimens(i18, i19, 0, 0, ((int) (j7 >> 32)) - i18, ((int) j7) - i19);
        }
        if (bool != null) {
            viewStructure.setSelected(bool.booleanValue());
        }
        if (w53Var != null) {
            viewStructure.setCheckable(r38);
            viewStructure.setChecked(w53Var == w53.cjea ? 1 : i);
        } else if (bool != null && (si2Var == null || si2Var.xwzp != 4)) {
            viewStructure.setCheckable(true);
            viewStructure.setChecked(bool.booleanValue());
        }
        k40.xwzp.getClass();
        String str5 = (String) ArraysKt.first(pq3.m3083n(j40.rqym));
        if (k40Var != null && (strArrM3083n = pq3.m3083n(k40Var)) != null) {
            boolean zContains = ArraysKt.contains(strArrM3083n, str5);
            i2 = 1;
            if (zContains) {
                i3 = 1;
            }
            if (z2 && i3 == 0) {
                i4 = i;
            } else {
                i4 = i2;
            }
            if (i4 == 0 || zBooleanValue) {
                r15 = i2;
            } else {
                r15 = i;
            }
            viewStructure.setDataIsSensitive(r15);
            viewStructure.setVisibility(((kv1) qb1Var.f7096D.bgdu).m2273N0() ? 4 : i);
            if (list != null) {
                size = list.size();
                str2 = "";
                for (i5 = i; i5 < size; i5++) {
                    str2 = ((Object) str2) + ((C1024wg) list.get(i5)).mpow + "\n";
                }
                viewStructure.setText(str2);
                viewStructure.setClassName("android.widget.TextView");
            }
            if (((ur1) qb1Var.m3243g()).isEmpty() && si2Var != null && (strM1235c = el2.m1235c(si2Var.xwzp)) != null) {
                viewStructure.setClassName(strM1235c);
            }
            if (z) {
                viewStructure.setClassName("android.widget.EditText");
                if (Build.VERSION.SDK_INT >= 28 && num != null) {
                    viewStructure.setMaxTextLength(num.intValue());
                }
                if (i4 != 0) {
                    viewStructure.setInputType(129);
                }
            }
            if (Build.VERSION.SDK_INT >= 35 || obj == null) {
            }
            s30.rqym();
            return;
        }
        i2 = 1;
        i3 = i;
        if (z2) {
            i4 = i2;
        } else {
            i4 = i2;
        }
        if (i4 == 0) {
            r15 = i2;
        } else {
            r15 = i2;
        }
        viewStructure.setDataIsSensitive(r15);
        viewStructure.setVisibility(((kv1) qb1Var.f7096D.bgdu).m2273N0() ? 4 : i);
        if (list != null) {
            size = list.size();
            str2 = "";
            while (i5 < size) {
                str2 = ((Object) str2) + ((C1024wg) list.get(i5)).mpow + "\n";
            }
            viewStructure.setText(str2);
            viewStructure.setClassName("android.widget.TextView");
        }
        if (((ur1) qb1Var.m3243g()).isEmpty()) {
            viewStructure.setClassName(strM1235c);
        }
        if (z) {
            viewStructure.setClassName("android.widget.EditText");
            if (Build.VERSION.SDK_INT >= 28) {
                viewStructure.setMaxTextLength(num.intValue());
            }
            if (i4 != 0) {
                viewStructure.setInputType(129);
            }
        }
        if (Build.VERSION.SDK_INT >= 35) {
        }
    }

    /* JADX INFO: renamed from: B */
    public static SharedPreferences m3818B(Context context) {
        return context.getApplicationContext().getSharedPreferences("SupportPrompt", 0);
    }

    /* JADX INFO: renamed from: C */
    public static final void m3819C(pv2 pv2Var, int i, Object obj) {
        int iM3116a = pv2Var.m3116a(i);
        Object[] objArr = pv2Var.nvkl;
        Object obj2 = objArr[iM3116a];
        objArr[iM3116a] = u10.xwzp;
        if (obj == obj2) {
            return;
        }
        w10.xwzp("Slot table is out of sync (expected " + obj + ", got " + obj2 + ")");
    }

    /* JADX INFO: renamed from: D */
    public static final void m3820D(q40 q40Var, Object obj) {
        if (!(q40Var instanceof yb0)) {
            q40Var.resumeWith(obj);
            return;
        }
        yb0 yb0Var = (yb0) q40Var;
        i50 i50Var = yb0Var.f9484b;
        r40 r40Var = yb0Var.f9485c;
        Throwable thXwzp = bi2.xwzp(obj);
        Object o00Var = thXwzp == null ? obj : new o00(thXwzp, false);
        if (i50Var.mo1396a(r40Var.getContext())) {
            yb0Var.f9486d = o00Var;
            yb0Var.f83a = 1;
            i50Var.bgdu(r40Var.getContext(), yb0Var);
            return;
        }
        ij0 ij0VarXwzp = u43.xwzp();
        if (ij0VarXwzp.f4535a >= 4294967296L) {
            yb0Var.f9486d = o00Var;
            yb0Var.f83a = 1;
            ij0VarXwzp.m1961h(yb0Var);
            return;
        }
        ij0VarXwzp.m1962n(true);
        try {
            a91 a91Var = (a91) r40Var.getContext().mo553c(vj2.f8590k);
            if (a91Var == null || a91Var.rqym()) {
                Object obj2 = yb0Var.f9487e;
                g50 context = r40Var.getContext();
                Object objM3331N = qc3.m3331N(context, obj2);
                qb3 qb3VarM4084C = objM3331N != qc3.f7160c ? u61.m4084C(r40Var, context, objM3331N) : null;
                try {
                    r40Var.resumeWith(obj);
                    if (qb3VarM4084C == null || qb3VarM4084C.m3262c0()) {
                        qc3.m3326I(context, objM3331N);
                    }
                } catch (Throwable th) {
                    if (qb3VarM4084C == null || qb3VarM4084C.m3262c0()) {
                        qc3.m3326I(context, objM3331N);
                    }
                    throw th;
                }
            } else {
                yb0Var.resumeWith(pq3.m3074d(a91Var.mo46e()));
            }
            while (ij0VarXwzp.m1964p()) {
            }
        } catch (Throwable th2) {
            try {
                yb0Var.cjea(th2);
            } finally {
                ij0VarXwzp.m1960g(true);
            }
        }
    }

    /* JADX INFO: renamed from: E */
    public static final Object m3821E(to0 to0Var, int i, gx0 gx0Var) {
        int i2;
        int i3;
        Object objInvoke;
        yo1 yo1VarM1571c;
        rc1 rc1VarM3981z0;
        int size;
        int i4;
        gv1 gv1Var;
        if (!to0Var.cjea.f9597l) {
            v51.rqym("visitAncestors called on an unattached node");
        }
        yo1 yo1Var = to0Var.cjea.f9588c;
        qb1 qb1VarM1565Y = gl3.m1565Y(to0Var);
        loop0: while (true) {
            i2 = 0;
            i3 = 1;
            objInvoke = null;
            if (qb1VarM1565Y == null) {
                yo1VarM1571c = null;
                break;
            }
            if ((((yo1) qb1VarM1565Y.f7096D.mpow).f9587b & 1024) != 0) {
                while (yo1Var != null) {
                    if ((yo1Var.f9586a & 1024) != 0) {
                        yo1VarM1571c = yo1Var;
                        xr1 xr1Var = null;
                        while (yo1VarM1571c != null) {
                            if (yo1VarM1571c instanceof to0) {
                                break loop0;
                            }
                            if ((yo1VarM1571c.f9586a & 1024) != 0 && (yo1VarM1571c instanceof x90)) {
                                int i5 = 0;
                                for (yo1 yo1Var2 = ((x90) yo1VarM1571c).f9081n; yo1Var2 != null; yo1Var2 = yo1Var2.f9589d) {
                                    if ((yo1Var2.f9586a & 1024) != 0) {
                                        i5++;
                                        if (i5 == 1) {
                                            yo1VarM1571c = yo1Var2;
                                        } else {
                                            if (xr1Var == null) {
                                                xr1Var = new xr1(new yo1[16]);
                                            }
                                            if (yo1VarM1571c != null) {
                                                xr1Var.rqym(yo1VarM1571c);
                                                yo1VarM1571c = null;
                                            }
                                            xr1Var.rqym(yo1Var2);
                                        }
                                    }
                                }
                                if (i5 == 1) {
                                }
                            }
                            yo1VarM1571c = gl3.m1571c(xr1Var);
                        }
                    }
                    yo1Var = yo1Var.f9588c;
                }
            }
            qb1VarM1565Y = qb1VarM1565Y.m3250o();
            yo1Var = (qb1VarM1565Y == null || (gv1Var = qb1VarM1565Y.f7096D) == null) ? null : (h23) gv1Var.cjea;
        }
        to0 to0Var2 = (to0) yo1VarM1571c;
        if ((to0Var2 == null || !r71.m3586c(to0Var2.m3981z0(), to0Var.m3981z0())) && (rc1VarM3981z0 = to0Var.m3981z0()) != null) {
            int i6 = 5;
            if (i != 5) {
                i6 = 6;
                if (i != 6) {
                    i6 = 3;
                    if (i != 3) {
                        i6 = 4;
                        if (i != 4) {
                            if (i == 1) {
                                i6 = 2;
                            } else if (i == 2) {
                                i6 = 1;
                            } else {
                                s30.m3754o("Unsupported direction for beyond bounds layout");
                            }
                        }
                    }
                }
            }
            if (rc1VarM3981z0.f7440m.xwzp.mpow().f8787h <= 0 || rc1VarM3981z0.f7440m.xwzp.mpow().f8784e.isEmpty() || !rc1VarM3981z0.f9597l) {
                return gx0Var.invoke(rc1.f7439p);
            }
            boolean zM3666w0 = rc1VarM3981z0.m3666w0(i6);
            od1 od1Var = rc1VarM3981z0.f7440m;
            int iMin = zM3666w0 ? Math.min(od1Var.xwzp.mpow().f8787h - 1, ((xd1) CollectionsKt.last(od1Var.xwzp.mpow().f8784e)).xwzp) : Math.max(0, ((z02) od1Var.xwzp.f88c.rqym).m4707q());
            cg2 cg2Var = new cg2();
            C0814qs c0814qs = rc1VarM3981z0.f7441n;
            c0814qs.getClass();
            nc1 nc1Var = new nc1(iMin, iMin);
            c0814qs.xwzp.rqym(nc1Var);
            cg2Var.mpow = nc1Var;
            ae1 ae1Var = rc1VarM3981z0.f7440m.xwzp;
            if (ae1Var.mpow().f8784e.isEmpty()) {
                i3 = 0;
            } else {
                wd1 wd1VarMpow = ae1Var.mpow();
                int iM4415b = (int) (wd1VarMpow.f8788i == rz1.cjea ? wd1VarMpow.m4415b() & 4294967295L : wd1VarMpow.m4415b() >> 32);
                wd1 wd1VarMpow2 = ae1Var.mpow();
                List list = wd1VarMpow2.f8784e;
                if (list.isEmpty()) {
                    size = 0;
                } else {
                    int size2 = list.size();
                    int i7 = 0;
                    for (int i8 = 0; i8 < size2; i8++) {
                        i7 += ((xd1) list.get(i8)).f9111d;
                    }
                    size = (i7 / list.size()) + wd1VarMpow2.f8790k;
                }
                if (size != 0 && (i4 = iM4415b / size) >= 1) {
                    i3 = i4;
                }
            }
            int i9 = i3 * 2;
            int i10 = rc1VarM3981z0.f7440m.xwzp.mpow().f8787h;
            if (i9 > i10) {
                i9 = i10;
            }
            while (objInvoke == null && rc1VarM3981z0.m3665v0((nc1) cg2Var.mpow, i6) && i2 < i9) {
                nc1 nc1Var2 = (nc1) cg2Var.mpow;
                int i11 = nc1Var2.xwzp;
                int i12 = nc1Var2.rqym;
                if (rc1VarM3981z0.m3666w0(i6)) {
                    i12++;
                } else {
                    i11--;
                }
                C0814qs c0814qs2 = rc1VarM3981z0.f7441n;
                c0814qs2.getClass();
                nc1 nc1Var3 = new nc1(i11, i12);
                c0814qs2.xwzp.rqym(nc1Var3);
                rc1VarM3981z0.f7441n.xwzp.m4590d((nc1) cg2Var.mpow);
                cg2Var.mpow = nc1Var3;
                i2++;
                gl3.m1565Y(rc1VarM3981z0).m3240d();
                objInvoke = gx0Var.invoke(new qc1(rc1VarM3981z0, cg2Var, i6));
            }
            rc1VarM3981z0.f7441n.xwzp.m4590d((nc1) cg2Var.mpow);
            gl3.m1565Y(rc1VarM3981z0).m3240d();
            return objInvoke;
        }
        return null;
    }

    /* JADX INFO: renamed from: F */
    public static nx2 m3822F(int i, Object obj) {
        float f = (i & 2) != 0 ? 1500.0f : 400.0f;
        if ((i & 4) != 0) {
            obj = null;
        }
        return new nx2(obj, f);
    }

    /* JADX INFO: renamed from: G */
    public static final ii0 m3823G(p73 p73Var, gx0 gx0Var, Object obj, my0 my0Var) {
        ii0 ii0Var;
        my0Var.m2609K(p73Var, -422486566, null, 0);
        if (p73Var.mpow()) {
            my0Var.m2612N(-212166497);
            my0Var.m2633i(false);
            if (((Boolean) gx0Var.invoke(obj)).booleanValue()) {
                ii0Var = ii0.mpow;
            } else {
                ii0Var = ((Boolean) gx0Var.invoke(p73Var.nvkl())).booleanValue() ? ii0.f4514a : ii0.cjea;
            }
        } else {
            my0Var.m2612N(-211886815);
            Object objM2603D = my0Var.m2603D();
            if (objM2603D == u10.xwzp) {
                objM2603D = ul2.m4126c(Boolean.FALSE);
                my0Var.m2621W(objM2603D);
            }
            sr1 sr1Var = (sr1) objM2603D;
            Object value = p73Var.bgdu.getValue();
            if (((Boolean) gx0Var.invoke(p73Var.nvkl())).booleanValue() || (value != null && ((Boolean) gx0Var.invoke(value)).booleanValue())) {
                sr1Var.setValue(Boolean.TRUE);
            }
            if (((Boolean) gx0Var.invoke(obj)).booleanValue()) {
                ii0Var = ii0.mpow;
            } else {
                ii0Var = ((value == null || !((Boolean) gx0Var.invoke(value)).booleanValue()) && ((Boolean) sr1Var.getValue()).booleanValue()) ? ii0.f4514a : ii0.cjea;
            }
            my0Var.m2633i(false);
        }
        my0Var.m2633i(false);
        return ii0Var;
    }

    /* JADX INFO: renamed from: H */
    public static final long m3824H(long j) {
        long j2 = 63 & j;
        int i = (int) j2;
        if (i <= 15) {
            return j;
        }
        if (i == C0710nz.f6394n.nvkl) {
            return vl1.m4292I(j);
        }
        if ((i == C0710nz.f6395o.nvkl || i == C0710nz.f6396p.nvkl) && Build.VERSION.SDK_INT < 34) {
            return vl1.m4292I(j);
        }
        return (i != C0710nz.f6397q.nvkl || Build.VERSION.SDK_INT >= 36) ? (j & (-64)) | (j2 - 1) : vl1.m4292I(j);
    }

    /* JADX INFO: renamed from: I */
    public static int m3825I() {
        Calendar calendar = Calendar.getInstance();
        return calendar.get(5) + ((calendar.get(2) + 1) * 100) + (calendar.get(1) * 10000);
    }

    /* JADX INFO: renamed from: J */
    public static e93 m3826J(int i, cg0 cg0Var, int i2) {
        if ((i2 & 4) != 0) {
            cg0Var = dg0.xwzp;
        }
        return new e93(i, cg0Var);
    }

    /* JADX INFO: renamed from: a */
    public static final void m3827a(rd1 rd1Var, Object obj, int i, Object obj2, my0 my0Var, int i2) {
        my0Var.m2613O(1439843069);
        int i3 = (my0Var.cjea(rd1Var) ? 4 : 2) | i2 | (my0Var.cjea(obj) ? 32 : 16) | (my0Var.tfhs(i) ? 256 : 128) | (my0Var.cjea(obj2) ? 2048 : 1024);
        if (my0Var.m2605G(i3 & 1, (i3 & 1171) != 1170)) {
            ((hl2) obj).bgdu(obj2, AbstractC0798qc.m3280Q(980966366, new wc1(i, rd1Var, obj2), my0Var), my0Var, 48);
        } else {
            my0Var.m2608J();
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new C1133ze(rd1Var, obj, i, obj2, i2);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final yo1 m3828b(w90 w90Var, int i) {
        yo1 yo1Var = ((yo1) w90Var).cjea.f9589d;
        if (yo1Var == null || (yo1Var.f9587b & i) == 0) {
            return null;
        }
        while (yo1Var != null) {
            int i2 = yo1Var.f9586a;
            if ((i2 & 2) != 0) {
                return null;
            }
            if ((i2 & i) != 0) {
                return yo1Var;
            }
            yo1Var = yo1Var.f9589d;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x010a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0116  */
    /* JADX WARN: Code duplicated, block: B:31:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void bgdu(h82[] h82VarArr, e10 e10Var, my0 my0Var, int i) {
        w22 w22VarXwzp;
        boolean z;
        he2 he2VarM2636l;
        my0Var.m2613O(415205898);
        j71 j71Var = my0Var.f6058q;
        w22 w22VarM2629e = my0Var.m2629e();
        my0Var.m2610L(201, w10.rqym);
        boolean z2 = my0Var.f6039L;
        int i2 = 12;
        gy1 gy1Var = w10.tfhs;
        if (z2) {
            w22 w22VarM3637e0 = ra3.m3637e0(h82VarArr, w22VarM2629e, w22.f8714b);
            w22VarM2629e.getClass();
            v22 v22Var = new v22();
            v22Var.cjea = new m80(i2);
            v22Var.mpow = w22VarM2629e.cjea;
            v22Var.f8433c = w22VarM2629e.size();
            v22Var.f8434d = w22VarM2629e;
            v22Var.putAll(w22VarM3637e0);
            w22VarXwzp = v22Var.xwzp();
            my0Var.m2610L(204, gy1Var);
            my0Var.m2646v();
            my0Var.m2622X(w22VarXwzp);
            my0Var.m2646v();
            my0Var.m2622X(w22VarM3637e0);
            my0Var.m2633i(false);
            my0Var.f6030C = true;
        } else {
            lv2 lv2Var = my0Var.f6067z;
            Object objM2447a = lv2Var.m2447a(lv2Var.mpow, 0);
            objM2447a.getClass();
            w22 w22Var = (w22) objM2447a;
            lv2 lv2Var2 = my0Var.f6067z;
            Object objM2447a2 = lv2Var2.m2447a(lv2Var2.mpow, 1);
            objM2447a2.getClass();
            w22 w22Var2 = (w22) objM2447a2;
            w22 w22VarM3637e1 = ra3.m3637e0(h82VarArr, w22VarM2629e, w22Var2);
            if (!my0Var.m2643s() || my0Var.f6059r || !w22Var2.equals(w22VarM3637e1)) {
                w22VarM2629e.getClass();
                v22 v22Var2 = new v22();
                v22Var2.cjea = new m80(i2);
                v22Var2.mpow = w22VarM2629e.cjea;
                v22Var2.f8433c = w22VarM2629e.size();
                v22Var2.f8434d = w22VarM2629e;
                v22Var2.putAll(w22VarM3637e1);
                w22VarXwzp = v22Var2.xwzp();
                my0Var.m2610L(204, gy1Var);
                my0Var.m2646v();
                my0Var.m2622X(w22VarXwzp);
                my0Var.m2646v();
                my0Var.m2622X(w22VarM3637e1);
                my0Var.m2633i(false);
                if (my0Var.f6059r || !r71.m3586c(w22VarXwzp, w22Var)) {
                    z = true;
                }
                if (z && !my0Var.f6039L) {
                    my0Var.m2601B(w22VarXwzp);
                }
                j71Var.nvkl(my0Var.f6057p ? 1 : 0);
                my0Var.f6057p = z;
                my0Var.f6031D = w22VarXwzp;
                my0Var.m2609K(w10.nvkl, 202, w22VarXwzp, 0);
                e10Var.invoke(my0Var, Integer.valueOf((i >> 3) & 14));
                my0Var.m2633i(false);
                my0Var.m2633i(false);
                my0Var.f6057p = j71Var.rqym() != 0;
                my0Var.f6031D = null;
                he2VarM2636l = my0Var.m2636l();
                if (he2VarM2636l != null) {
                    he2VarM2636l.tfhs = new C0902t5(h82VarArr, e10Var, i, 2);
                }
            }
            my0Var.f6046e = my0Var.f6067z.m2458l() + my0Var.f6046e;
            w22VarXwzp = w22Var;
        }
        z = false;
        if (z) {
            my0Var.m2601B(w22VarXwzp);
        }
        j71Var.nvkl(my0Var.f6057p ? 1 : 0);
        my0Var.f6057p = z;
        my0Var.f6031D = w22VarXwzp;
        my0Var.m2609K(w10.nvkl, 202, w22VarXwzp, 0);
        e10Var.invoke(my0Var, Integer.valueOf((i >> 3) & 14));
        my0Var.m2633i(false);
        my0Var.m2633i(false);
        my0Var.f6057p = j71Var.rqym() != 0;
        my0Var.f6031D = null;
        he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new C0902t5(h82VarArr, e10Var, i, 2);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m3829c(List list, int i, int i2) {
        int iM3837k = m3837k(i, list);
        if (iM3837k < 0) {
            iM3837k = -(iM3837k + 1);
        }
        while (iM3837k < list.size() && ((z71) list.get(iM3837k)).rqym < i2) {
        }
    }

    public static final void cjea(final zo1 zo1Var, final InterfaceC1065xk interfaceC1065xk, InterfaceC1139zk interfaceC1139zk, C0590kq c0590kq, int i, int i2, final e10 e10Var, my0 my0Var, final int i3) {
        final InterfaceC1139zk interfaceC1139zk2;
        final C0590kq c0590kq2;
        final int i4;
        final int i5;
        my0Var.m2613O(-1303174015);
        int i6 = i3 | 224640;
        if (my0Var.m2605G(i6 & 1, (599187 & i6) != 599186)) {
            C0991vk c0991vk = gl3.nvkl;
            C0590kq c0590kq3 = mg0.f5797i;
            mpow(zo1Var, interfaceC1065xk, sn0.xwzp, e10Var, my0Var, 14380470);
            i4 = Integer.MAX_VALUE;
            i5 = Integer.MAX_VALUE;
            interfaceC1139zk2 = c0991vk;
            c0590kq2 = c0590kq3;
        } else {
            my0Var.m2608J();
            interfaceC1139zk2 = interfaceC1139zk;
            c0590kq2 = c0590kq;
            i4 = i;
            i5 = i2;
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new ux0(interfaceC1065xk, interfaceC1139zk2, c0590kq2, i4, i5, e10Var, i3) { // from class: ln0

                /* JADX INFO: renamed from: a */
                public final /* synthetic */ InterfaceC1139zk f5533a;

                /* JADX INFO: renamed from: b */
                public final /* synthetic */ C0590kq f5534b;

                /* JADX INFO: renamed from: c */
                public final /* synthetic */ int f5535c;

                /* JADX INFO: renamed from: d */
                public final /* synthetic */ int f5536d;

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ e10 f5537e;
                public final /* synthetic */ InterfaceC1065xk mpow;

                @Override // p000.ux0
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM4083B = u61.m4083B(1572919);
                    su2.cjea(this.cjea, this.mpow, this.f5533a, this.f5534b, this.f5535c, this.f5536d, this.f5537e, (my0) obj, iM4083B);
                    return tb3.xwzp;
                }
            };
        }
    }

    /* JADX INFO: renamed from: d */
    public static zo1 m3830d(zo1 zo1Var, boolean z, String str, si2 si2Var, ex0 ex0Var, int i) {
        if ((i & 1) != 0) {
            z = true;
        }
        if ((i & 2) != 0) {
            str = null;
        }
        return zo1Var.nvkl(new C1078xx(z, str, si2Var, ex0Var));
    }

    /* JADX INFO: renamed from: e */
    public static final void m3831e(lv2 lv2Var, ArrayList arrayList, int i) {
        boolean zM2451e = lv2Var.m2451e(i);
        int[] iArr = lv2Var.rqym;
        if (zM2451e) {
            arrayList.add(lv2Var.m2453g(i));
            return;
        }
        int i2 = iArr[(i * 5) + 3] + i;
        for (int i3 = i + 1; i3 < i2; i3 += iArr[(i3 * 5) + 3]) {
            m3831e(lv2Var, arrayList, i3);
        }
    }

    /* JADX INFO: renamed from: f */
    public static zo1 m3832f(zo1 zo1Var, si2 si2Var, ex0 ex0Var, ex0 ex0Var2) {
        return zo1Var.nvkl(new C0969uz(ex0Var2, ex0Var, si2Var));
    }

    /* JADX INFO: renamed from: g */
    public static sf3 m3833g(Class cls) throws InvocationTargetException {
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(null);
            if (!Modifier.isPublic(declaredConstructor.getModifiers())) {
                throw new RuntimeException("Cannot create an instance of " + cls);
            }
            try {
                Object objNewInstance = declaredConstructor.newInstance(null);
                objNewInstance.getClass();
                return (sf3) objNewInstance;
            } catch (IllegalAccessException e) {
                g42.m1488i("Cannot create an instance of ", cls, e);
                return null;
            } catch (InstantiationException e2) {
                g42.m1488i("Cannot create an instance of ", cls, e2);
                return null;
            }
        } catch (NoSuchMethodException e3) {
            g42.m1488i("Cannot create an instance of ", cls, e3);
            return null;
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m3834h(String str, String str2, Object obj) {
        if (Log.isLoggable(m3844u(str), 3)) {
            String.format(str2, obj);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: i */
    public static final void m3835i(he0 he0Var, f01 f01Var) {
        int i;
        int i2;
        InterfaceC1038wu interfaceC1038wuM4492q = he0Var.mo1826o().m4492q();
        f01 f01Var2 = (f01) he0Var.mo1826o().f9015a;
        h01 h01Var = f01Var.xwzp;
        if (f01Var.f3385l) {
            return;
        }
        long j = f01Var.f3374a;
        Canvas canvasXwzp = AbstractC0723ob.xwzp(interfaceC1038wuM4492q);
        boolean zIsHardwareAccelerated = canvasXwzp.isHardwareAccelerated();
        if (!zIsHardwareAccelerated) {
            long j2 = f01Var.f3386m;
            float f = (int) (j2 >> 32);
            float f2 = f - f01Var.f3388o;
            float f3 = (int) (j2 & 4294967295L);
            float f4 = f3 - f01Var.f3389p;
            long j3 = f01Var.f3387n;
            float f5 = f + ((int) (j3 >> 32)) + f01Var.f3390q;
            float f6 = f3 + ((int) (j3 & 4294967295L)) + f01Var.f3391r;
            float fXwzp = h01Var.xwzp();
            C0186dr c0186drMo1710r = h01Var.mo1710r();
            int iMo1690E = h01Var.mo1690E();
            if (fXwzp < 1.0f || iMo1690E != 3 || c0186drMo1710r != null || h01Var.mo1708p() == 1) {
                C0799qd c0799qdRqym = f01Var.f3382i;
                if (c0799qdRqym == null) {
                    c0799qdRqym = q71.rqym();
                    f01Var.f3382i = c0799qdRqym;
                }
                c0799qdRqym.m3370i(fXwzp);
                c0799qdRqym.m3371j(iMo1690E);
                c0799qdRqym.m3373l(c0186drMo1710r);
                canvasXwzp.saveLayer(f2, f4, f5, f6, (Paint) c0799qdRqym.nvkl);
            } else {
                canvasXwzp.save();
            }
            canvasXwzp.translate(f2, f4);
            Matrix matrixMo1715w = h01Var.mo1715w();
            matrixMo1715w.preTranslate(f01Var.f3388o, f01Var.f3389p);
            canvasXwzp.concat(matrixMo1715w);
            f01Var.f3374a = zw1.bgdu(f01Var.f3374a, (((long) Float.floatToRawIntBits(f01Var.f3389p)) & 4294967295L) | (((long) Float.floatToRawIntBits(f01Var.f3388o)) << 32));
        }
        f01Var.xwzp();
        if (!h01Var.mo1687B()) {
            try {
                f01Var.xwzp.mo1693a(f01Var.rqym, f01Var.nvkl, f01Var, f01Var.bgdu);
            } catch (Throwable unused) {
            }
        }
        Object[] objArr = h01Var.mo1686A() > 0.0f;
        if (objArr != false) {
            interfaceC1038wuM4492q.mo2741g();
        }
        Object[] objArr2 = !zIsHardwareAccelerated && f01Var.f3393t;
        if (objArr2 == true) {
            interfaceC1038wuM4492q.mo2736b();
            r71 r71VarTfhs = f01Var.tfhs();
            if (r71VarTfhs instanceof wz1) {
                te2 te2Var = ((wz1) r71VarTfhs).f8992i;
                i = 1;
                interfaceC1038wuM4492q.tfhs(te2Var.xwzp, te2Var.rqym, te2Var.nvkl, te2Var.tfhs, 1);
            } else {
                i = 1;
                if (r71VarTfhs instanceof xz1) {
                    C1058xd c1058xdXwzp = f01Var.f3379f;
                    if (c1058xdXwzp != null) {
                        c1058xdXwzp.xwzp.rewind();
                    } else {
                        c1058xdXwzp = AbstractC0015ae.xwzp();
                        f01Var.f3379f = c1058xdXwzp;
                    }
                    C1058xd.rqym(c1058xdXwzp, ((xz1) r71VarTfhs).f9354i);
                    interfaceC1038wuM4492q.mo2742h(c1058xdXwzp);
                } else {
                    if (!(r71VarTfhs instanceof vz1)) {
                        s30.m3747h();
                        return;
                    }
                    interfaceC1038wuM4492q.mo2742h(((vz1) r71VarTfhs).f8704i);
                }
            }
        } else {
            i = 1;
        }
        if (f01Var2 != null) {
            C1077xw c1077xw = f01Var2.f3384k;
            if (!c1077xw.xwzp) {
                u51.xwzp("Only add dependencies during a tracking");
            }
            or1 or1Var = (or1) c1077xw.tfhs;
            if (or1Var != null) {
                or1Var.xwzp(f01Var);
            } else if (((f01) c1077xw.rqym) != null) {
                or1 or1Var2 = pm2.xwzp;
                or1 or1Var3 = new or1();
                f01 f01Var3 = (f01) c1077xw.rqym;
                f01Var3.getClass();
                or1Var3.xwzp(f01Var3);
                or1Var3.xwzp(f01Var);
                c1077xw.tfhs = or1Var3;
                c1077xw.rqym = null;
            } else {
                c1077xw.rqym = f01Var;
            }
            or1 or1Var4 = (or1) c1077xw.bgdu;
            if (or1Var4 != null) {
                i2 = !or1Var4.m2946e(f01Var) ? 1 : 0;
            } else if (((f01) c1077xw.nvkl) != f01Var) {
                i2 = i;
            } else {
                c1077xw.nvkl = null;
                i2 = 0;
            }
            if (i2 != 0) {
                f01Var.f3383j += i;
            }
        }
        if (((C0686nb) interfaceC1038wuM4492q).xwzp.isHardwareAccelerated()) {
            h01Var.mo1706n(interfaceC1038wuM4492q);
        } else {
            C1112yu c1112yu = f01Var.f3381h;
            if (c1112yu == null) {
                c1112yu = new C1112yu();
                f01Var.f3381h = c1112yu;
            }
            C1048x3 c1048x3 = c1112yu.mpow;
            aa0 aa0Var = f01Var.rqym;
            db1 db1Var = f01Var.nvkl;
            long jM3282S = AbstractC0798qc.m3282S(f01Var.f3387n);
            aa0 aa0VarM4493r = c1048x3.m4493r();
            db1 db1VarM4494t = c1048x3.m4494t();
            InterfaceC1038wu interfaceC1038wuM4492q2 = c1048x3.m4492q();
            long jM4495u = c1048x3.m4495u();
            f01 f01Var4 = (f01) c1048x3.f9015a;
            c1048x3.m4470J(aa0Var);
            c1048x3.m4471K(db1Var);
            c1048x3.m4469I(interfaceC1038wuM4492q);
            c1048x3.m4474N(jM3282S);
            c1048x3.f9015a = f01Var;
            interfaceC1038wuM4492q.mo2736b();
            try {
                f01Var.nvkl(c1112yu);
                interfaceC1038wuM4492q.mpow();
                c1048x3.m4470J(aa0VarM4493r);
                c1048x3.m4471K(db1VarM4494t);
                c1048x3.m4469I(interfaceC1038wuM4492q2);
                c1048x3.m4474N(jM4495u);
                c1048x3.f9015a = f01Var4;
            } catch (Throwable th) {
                interfaceC1038wuM4492q.mpow();
                c1048x3.m4470J(aa0VarM4493r);
                c1048x3.m4471K(db1VarM4494t);
                c1048x3.m4469I(interfaceC1038wuM4492q2);
                c1048x3.m4474N(jM4495u);
                c1048x3.f9015a = f01Var4;
                throw th;
            }
        }
        if (objArr2 != false) {
            interfaceC1038wuM4492q.mpow();
        }
        if (objArr != false) {
            interfaceC1038wuM4492q.mo2737c();
        }
        if (!zIsHardwareAccelerated) {
            canvasXwzp.restore();
        }
        f01Var.f3374a = j;
    }

    /* JADX INFO: renamed from: j */
    public static final boolean m3836j(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: k */
    public static final int m3837k(int i, List list) {
        int size = list.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            int iM3589f = r71.m3589f(((z71) list.get(i3)).rqym, i);
            if (iM3589f < 0) {
                i2 = i3 + 1;
            } else {
                if (iM3589f <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static final void mpow(zo1 zo1Var, InterfaceC1065xk interfaceC1065xk, sn0 sn0Var, e10 e10Var, my0 my0Var, int i) {
        int i2;
        int i3;
        int i4;
        Object obj = mg0.f5797i;
        C0991vk c0991vk = gl3.nvkl;
        my0Var.m2613O(-1956591841);
        if ((i & 6) == 0) {
            i2 = (my0Var.cjea(zo1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= my0Var.cjea(interfaceC1065xk) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= my0Var.cjea(c0991vk) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= my0Var.cjea(obj) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= my0Var.tfhs(Preference.DEFAULT_ORDER) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= my0Var.tfhs(Preference.DEFAULT_ORDER) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= my0Var.cjea(sn0Var) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i2 |= my0Var.m2625a(e10Var) ? 8388608 : 4194304;
        }
        int i5 = i2;
        if (my0Var.m2605G(i5 & 1, (i5 & 4793491) != 4793490)) {
            int i6 = i5 & 3670016;
            boolean z = i6 == 1048576;
            Object objM2603D = my0Var.m2603D();
            Object obj2 = u10.xwzp;
            if (z || objM2603D == obj2) {
                sn0Var.getClass();
                nn0 nn0Var = nn0.cjea;
                objM2603D = new pn0();
                my0Var.m2621W(objM2603D);
            }
            pn0 pn0Var = (pn0) objM2603D;
            int i7 = i5 >> 3;
            boolean zCjea = ((((i7 & 896) ^ 384) > 256 && my0Var.cjea(obj)) || (i7 & 384) == 256) | ((((i7 & 14) ^ 6) > 4 && my0Var.cjea(interfaceC1065xk)) || (i7 & 6) == 4) | ((((i7 & 112) ^ 48) > 32 && my0Var.cjea(c0991vk)) || (i7 & 48) == 32) | ((((i7 & 7168) ^ 3072) > 2048 && my0Var.tfhs(Preference.DEFAULT_ORDER)) || (i7 & 3072) == 2048) | ((((57344 & i7) ^ 24576) > 16384 && my0Var.tfhs(Preference.DEFAULT_ORDER)) || (i7 & 24576) == 16384) | my0Var.cjea(pn0Var);
            Object objM2603D2 = my0Var.m2603D();
            if (zCjea || objM2603D2 == obj2) {
                i3 = i6;
                i4 = 8388608;
                Object rn0Var = new rn0(interfaceC1065xk, c0991vk, interfaceC1065xk.xwzp(), new x50(), 0.0f, pn0Var);
                my0Var.m2621W(rn0Var);
                objM2603D2 = rn0Var;
            } else {
                i3 = i6;
                i4 = 8388608;
            }
            rn0 rn0Var2 = (rn0) objM2603D2;
            boolean z2 = (i3 == 1048576) | ((i5 & 29360128) == i4) | ((i5 & 458752) == 131072);
            Object objM2603D3 = my0Var.m2603D();
            Object obj3 = objM2603D3;
            if (z2 || objM2603D3 == obj2) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(new e10(-1192950673, true, new mn0(e10Var)));
                sn0Var.getClass();
                nn0 nn0Var2 = nn0.cjea;
                my0Var.m2621W(arrayList);
                obj3 = arrayList;
            }
            e10 e10Var2 = new e10(1271844412, true, new C0508j(8, (List) obj3));
            boolean zCjea2 = my0Var.cjea(rn0Var2);
            Object objM2603D4 = my0Var.m2603D();
            if (zCjea2 || objM2603D4 == obj2) {
                objM2603D4 = new gq1(rn0Var2);
                my0Var.m2621W(objM2603D4);
            }
            bm1 bm1Var = (bm1) objM2603D4;
            int iHashCode = Long.hashCode(my0Var.f6040M);
            w22 w22VarM2629e = my0Var.m2629e();
            zo1 zo1VarM3604v = r71.m3604v(my0Var, zo1Var);
            q10.nvkl.getClass();
            my0Var.m2615Q();
            if (my0Var.f6039L) {
                my0Var.m2628d(qb1.f7090Q);
            } else {
                my0Var.m2624Z();
            }
            dl2.m1104j(mg0.f5807s, my0Var, bm1Var);
            dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e);
            dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode));
            dl2.m1103i(my0Var);
            dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v);
            e10Var2.invoke(my0Var, 0);
            my0Var.m2633i(true);
        } else {
            my0Var.m2608J();
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new C0201e5(zo1Var, interfaceC1065xk, sn0Var, e10Var, i, 1);
        }
    }

    /* JADX INFO: renamed from: n */
    public static final Rect m3838n(TextPaint textPaint, CharSequence charSequence, int i, int i2) {
        int i3 = i;
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            if (spanned.nextSpanTransition(i3 - 1, i2, MetricAffectingSpan.class) != i2) {
                Rect rect = new Rect();
                Rect rect2 = new Rect();
                TextPaint textPaint2 = new TextPaint();
                while (i3 < i2) {
                    int iNextSpanTransition = spanned.nextSpanTransition(i3, i2, MetricAffectingSpan.class);
                    MetricAffectingSpan[] metricAffectingSpanArr = (MetricAffectingSpan[]) spanned.getSpans(i3, iNextSpanTransition, MetricAffectingSpan.class);
                    textPaint2.set(textPaint);
                    for (MetricAffectingSpan metricAffectingSpan : metricAffectingSpanArr) {
                        if (spanned.getSpanStart(metricAffectingSpan) != spanned.getSpanEnd(metricAffectingSpan)) {
                            metricAffectingSpan.updateMeasureState(textPaint2);
                        }
                    }
                    if (Build.VERSION.SDK_INT >= 29) {
                        textPaint2.getTextBounds(charSequence, i3, iNextSpanTransition, rect2);
                    } else {
                        textPaint2.getTextBounds(charSequence.toString(), i3, iNextSpanTransition, rect2);
                    }
                    rect.right = rect2.width() + rect.right;
                    rect.top = Math.min(rect.top, rect2.top);
                    rect.bottom = Math.max(rect.bottom, rect2.bottom);
                    i3 = iNextSpanTransition;
                }
                return rect;
            }
        }
        Rect rect3 = new Rect();
        if (Build.VERSION.SDK_INT >= 29) {
            textPaint.getTextBounds(charSequence, i3, i2, rect3);
            return rect3;
        }
        textPaint.getTextBounds(charSequence.toString(), i3, i2, rect3);
        return rect3;
    }

    public static final void nvkl(p73 p73Var, gx0 gx0Var, zi0 zi0Var, sj0 sj0Var, e10 e10Var, my0 my0Var, int i) {
        int i2;
        zi0 zi0Var2;
        sj0 sj0Var2;
        e10 e10Var2;
        my0Var.m2613O(-497872534);
        if ((i & 6) == 0) {
            i2 = (my0Var.cjea(p73Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= my0Var.m2625a(gx0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= my0Var.cjea(wo1.xwzp) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            zi0Var2 = zi0Var;
            i2 |= my0Var.cjea(zi0Var2) ? 2048 : 1024;
        } else {
            zi0Var2 = zi0Var;
        }
        if ((i & 24576) == 0) {
            sj0Var2 = sj0Var;
            i2 |= my0Var.cjea(sj0Var2) ? 16384 : 8192;
        } else {
            sj0Var2 = sj0Var;
        }
        if ((i & 196608) == 0) {
            i2 |= my0Var.m2625a(null) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            e10Var2 = e10Var;
            i2 |= my0Var.m2625a(e10Var2) ? 1048576 : 524288;
        } else {
            e10Var2 = e10Var;
        }
        if (my0Var.m2605G(i2 & 1, (599187 & i2) != 599186)) {
            int i3 = i2 & 112;
            int i4 = i2 & 14;
            boolean z = (i3 == 32) | (i4 == 4);
            Object objM2603D = my0Var.m2603D();
            vj2 vj2Var = u10.xwzp;
            if (z || objM2603D == vj2Var) {
                objM2603D = new C1097yf(gx0Var, p73Var);
                my0Var.m2621W(objM2603D);
            }
            zo1 zo1VarM4722I = z70.m4722I((vx0) objM2603D);
            Object objM2603D2 = my0Var.m2603D();
            if (objM2603D2 == vj2Var) {
                objM2603D2 = C1134zf.cjea;
                my0Var.m2621W(objM2603D2);
            }
            int i5 = 196608 | i4 | i3 | (i2 & 7168) | (57344 & i2);
            int i6 = i2 << 6;
            xwzp(p73Var, gx0Var, zo1VarM4722I, zi0Var2, sj0Var2, (ux0) objM2603D2, e10Var2, my0Var, (i6 & 234881024) | i5 | (29360128 & i6));
        } else {
            my0Var.m2608J();
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new C0017ag(p73Var, gx0Var, zi0Var, sj0Var, e10Var, i);
        }
    }

    /* JADX INFO: renamed from: o */
    public static final ArrayList m3839o(n71 n71Var) {
        n71Var.getClass();
        qb1 qb1VarMo608k0 = ((bj1) n71Var).mo608k0();
        boolean zM3846w = m3846w(qb1VarMo608k0);
        ur1 ur1Var = (ur1) qb1VarMo608k0.m3244h();
        xr1 xr1Var = ur1Var.cjea;
        ArrayList arrayList = new ArrayList(xr1Var.f9169a);
        int i = xr1Var.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            qb1 qb1Var = (qb1) ur1Var.get(i2);
            arrayList.add(zM3846w ? qb1Var.m3241e() : qb1Var.m3242f());
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: p */
    public static Set m3840p() {
        try {
            Object objInvoke = Class.forName("android.text.EmojiConsistency").getMethod("getEmojiConsistencySet", null).invoke(null, null);
            if (objInvoke == null) {
                return Collections.EMPTY_SET;
            }
            Set set = (Set) objInvoke;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof int[])) {
                    return Collections.EMPTY_SET;
                }
            }
            return set;
        } catch (Throwable unused) {
            return Collections.EMPTY_SET;
        }
    }

    /* JADX INFO: renamed from: q */
    public static final C0816qu m3841q(q40 q40Var) {
        if (!(q40Var instanceof yb0)) {
            return new C0816qu(1, q40Var);
        }
        C0816qu c0816quM4627d = ((yb0) q40Var).m4627d();
        if (c0816quM4627d != null) {
            if (!c0816quM4627d.m3511u()) {
                c0816quM4627d = null;
            }
            if (c0816quM4627d != null) {
                return c0816quM4627d;
            }
        }
        return new C0816qu(2, q40Var);
    }

    /* JADX INFO: renamed from: r */
    public static final long m3842r(wa0 wa0Var) {
        DragEvent dragEvent = (DragEvent) wa0Var.mpow;
        float x = dragEvent.getX();
        float y = dragEvent.getY();
        return (((long) Float.floatToRawIntBits(x)) << 32) | (((long) Float.floatToRawIntBits(y)) & 4294967295L);
    }

    public static final void rqym(p73 p73Var, gx0 gx0Var, zo1 zo1Var, zi0 zi0Var, sj0 sj0Var, e10 e10Var, my0 my0Var, int i) {
        gx0 gx0Var2;
        my0 my0Var2;
        p73 p73Var2;
        e10 e10Var2;
        sj0 sj0Var2;
        zi0 zi0Var2;
        my0Var.m2613O(-1699747442);
        int i2 = (my0Var.cjea(p73Var) ? 4 : 2) | i | 384;
        if (my0Var.m2605G(i2 & 1, (74899 & i2) != 74898)) {
            gx0Var2 = gx0Var;
            my0Var2 = my0Var;
            nvkl(p73Var, gx0Var2, zi0Var, sj0Var, e10Var, my0Var2, (i2 & 14) | 1797552);
            p73Var2 = p73Var;
            zi0Var2 = zi0Var;
            sj0Var2 = sj0Var;
            e10Var2 = e10Var;
            zo1Var = wo1.xwzp;
        } else {
            gx0Var2 = gx0Var;
            my0Var2 = my0Var;
            p73Var2 = p73Var;
            e10Var2 = e10Var;
            sj0Var2 = sj0Var;
            zi0Var2 = zi0Var;
            my0Var2.m2608J();
        }
        zo1 zo1Var2 = zo1Var;
        he2 he2VarM2636l = my0Var2.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new C1023wf(p73Var2, gx0Var2, zo1Var2, zi0Var2, sj0Var2, e10Var2, i);
        }
    }

    /* JADX INFO: renamed from: t */
    public static ru2 m3843t(ActivitySettingsMain activitySettingsMain) {
        if (xwzp == null) {
            try {
                xwzp = (ru2) Class.forName("androidx.sharetarget.ShortcutInfoCompatSaverImpl", false, su2.class.getClassLoader()).getMethod("getInstance", Context.class).invoke(null, activitySettingsMain);
            } catch (Exception unused) {
            }
            if (xwzp == null) {
                xwzp = new ru2();
            }
        }
        return xwzp;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:51:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void tfhs(h82 h82Var, e10 e10Var, my0 my0Var, int i) {
        wc3 wc3Var;
        boolean z;
        he2 he2VarM2636l;
        my0Var.m2613O(-149765515);
        j71 j71Var = my0Var.f6058q;
        w22 w22VarM2629e = my0Var.m2629e();
        my0Var.m2610L(201, w10.rqym);
        Object objM2603D = my0Var.m2603D();
        if (r71.m3586c(objM2603D, u10.xwzp)) {
            wc3Var = null;
        } else {
            objM2603D.getClass();
            wc3Var = (wc3) objM2603D;
        }
        f82 f82Var = h82Var.xwzp;
        wc3 wc3VarTfhs = f82Var.tfhs(h82Var, wc3Var);
        boolean zEquals = wc3VarTfhs.equals(wc3Var);
        if (!zEquals) {
            my0Var.m2621W(wc3VarTfhs);
        }
        if (!my0Var.f6039L) {
            lv2 lv2Var = my0Var.f6067z;
            Object objRqym = lv2Var.rqym(lv2Var.rqym, lv2Var.mpow);
            objRqym.getClass();
            w22 w22Var = (w22) objRqym;
            if (!(my0Var.m2643s() && zEquals) && (h82Var.mpow || !w22VarM2629e.containsKey(f82Var))) {
                w22VarM2629e = w22VarM2629e.nvkl(f82Var, wc3VarTfhs);
            } else if ((zEquals && !my0Var.f6057p) || !my0Var.f6057p) {
                w22VarM2629e = w22Var;
            }
            if (my0Var.f6059r || w22Var != w22VarM2629e) {
                z = true;
            }
            if (z && !my0Var.f6039L) {
                my0Var.m2601B(w22VarM2629e);
            }
            j71Var.nvkl(my0Var.f6057p ? 1 : 0);
            my0Var.f6057p = z;
            my0Var.f6031D = w22VarM2629e;
            my0Var.m2609K(w10.nvkl, 202, w22VarM2629e, 0);
            e10Var.invoke(my0Var, Integer.valueOf((i >> 3) & 14));
            my0Var.m2633i(false);
            my0Var.m2633i(false);
            my0Var.f6057p = j71Var.rqym() != 0;
            my0Var.f6031D = null;
            he2VarM2636l = my0Var.m2636l();
            if (he2VarM2636l != null) {
                he2VarM2636l.tfhs = new C0902t5(h82Var, e10Var, i, 3);
            }
        }
        if (h82Var.mpow || !w22VarM2629e.containsKey(f82Var)) {
            w22VarM2629e = w22VarM2629e.nvkl(f82Var, wc3VarTfhs);
        }
        my0Var.f6030C = true;
        z = false;
        if (z) {
            my0Var.m2601B(w22VarM2629e);
        }
        j71Var.nvkl(my0Var.f6057p ? 1 : 0);
        my0Var.f6057p = z;
        my0Var.f6031D = w22VarM2629e;
        my0Var.m2609K(w10.nvkl, 202, w22VarM2629e, 0);
        e10Var.invoke(my0Var, Integer.valueOf((i >> 3) & 14));
        my0Var.m2633i(false);
        my0Var.m2633i(false);
        my0Var.f6057p = j71Var.rqym() != 0;
        my0Var.f6031D = null;
        he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new C0902t5(h82Var, e10Var, i, 3);
        }
    }

    /* JADX INFO: renamed from: u */
    public static String m3844u(String str) {
        if (Build.VERSION.SDK_INT >= 26) {
            return "TRuntime.".concat(str);
        }
        String strConcat = "TRuntime.".concat(str);
        return strConcat.length() > 23 ? strConcat.substring(0, 23) : strConcat;
    }

    /* JADX INFO: renamed from: v */
    public static final boolean m3845v(KeyEvent keyEvent) {
        long jM3352q = qc3.m3352q(keyEvent);
        int i = ia1.f4431i;
        return ia1.xwzp(jM3352q, ia1.f4423a) || ia1.xwzp(jM3352q, ia1.f4426d) || ia1.xwzp(jM3352q, ia1.f4430h) || ia1.xwzp(jM3352q, ia1.f4425c);
    }

    /* JADX INFO: renamed from: w */
    public static final boolean m3846w(qb1 qb1Var) {
        int iOrdinal = qb1Var.f7097E.tfhs.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        if (iOrdinal != 4) {
                            s30.m3747h();
                            return false;
                        }
                        qb1 qb1VarM3250o = qb1Var.m3250o();
                        if (qb1VarM3250o != null) {
                            return m3846w(qb1VarM3250o);
                        }
                        g42.m1487h("no parent for idle node");
                        return false;
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:123:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:135:0x0209  */
    /* JADX WARN: Code duplicated, block: B:138:0x021e  */
    /* JADX WARN: Code duplicated, block: B:139:0x0222  */
    /* JADX WARN: Code duplicated, block: B:142:0x0232  */
    /* JADX WARN: Code duplicated, block: B:144:0x023e  */
    /* JADX WARN: Code duplicated, block: B:145:0x024a  */
    /* JADX WARN: Code duplicated, block: B:152:0x027d  */
    /* JADX WARN: Code duplicated, block: B:155:0x0283  */
    /* JADX WARN: Code duplicated, block: B:158:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:161:0x02b5 A[LOOP:0: B:160:0x02b3->B:161:0x02b5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:163:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:167:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:176:0x030d  */
    /* JADX WARN: Code duplicated, block: B:178:0x0315  */
    /* JADX WARN: Code duplicated, block: B:182:0x0336  */
    /* JADX WARN: Code duplicated, block: B:192:0x0370  */
    /* JADX WARN: Code duplicated, block: B:194:0x0378  */
    /* JADX WARN: Code duplicated, block: B:196:0x038a  */
    /* JADX WARN: Code duplicated, block: B:197:0x0392  */
    /* JADX WARN: Code duplicated, block: B:200:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:201:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:203:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:206:0x040b  */
    /* JADX WARN: Code duplicated, block: B:210:0x043e  */
    /* JADX WARN: Code duplicated, block: B:213:0x0450  */
    /* JADX WARN: Code duplicated, block: B:219:0x0468  */
    /* JADX WARN: Code duplicated, block: B:228:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:230:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:231:0x04ae  */
    /* JADX WARN: Code duplicated, block: B:234:0x04b5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:235:0x04b7  */
    /* JADX WARN: Code duplicated, block: B:238:0x04d0  */
    /* JADX WARN: Code duplicated, block: B:241:0x04ec  */
    /* JADX WARN: Code duplicated, block: B:243:0x04fc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:244:0x04fe  */
    /* JADX WARN: Code duplicated, block: B:247:0x050e  */
    /* JADX WARN: Code duplicated, block: B:250:0x051e  */
    /* JADX WARN: Code duplicated, block: B:251:0x0520  */
    /* JADX WARN: Code duplicated, block: B:254:0x052e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:255:0x0530  */
    /* JADX WARN: Code duplicated, block: B:258:0x055f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:261:0x0564  */
    /* JADX WARN: Code duplicated, block: B:263:0x0567  */
    /* JADX WARN: Code duplicated, block: B:265:0x0573  */
    /* JADX WARN: Code duplicated, block: B:267:0x0583  */
    /* JADX WARN: Code duplicated, block: B:269:0x0590  */
    /* JADX WARN: Code duplicated, block: B:271:0x059e  */
    /* JADX WARN: Code duplicated, block: B:273:0x05ae  */
    /* JADX WARN: Code duplicated, block: B:275:0x05bb  */
    /* JADX WARN: Code duplicated, block: B:277:0x05c7  */
    /* JADX WARN: Code duplicated, block: B:279:0x05d7  */
    /* JADX WARN: Code duplicated, block: B:281:0x05e4  */
    /* JADX WARN: Code duplicated, block: B:284:0x05e9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:293:0x05fd  */
    /* JADX WARN: Code duplicated, block: B:295:0x061a  */
    /* JADX WARN: Code duplicated, block: B:297:0x063b  */
    /* JADX WARN: Code duplicated, block: B:300:0x0654  */
    /* JADX WARN: Code duplicated, block: B:305:0x0660  */
    /* JADX WARN: Code duplicated, block: B:308:0x0667  */
    /* JADX WARN: Code duplicated, block: B:309:0x0669  */
    /* JADX WARN: Code duplicated, block: B:311:0x066c  */
    /* JADX WARN: Code duplicated, block: B:313:0x0678  */
    /* JADX WARN: Code duplicated, block: B:315:0x068e  */
    /* JADX WARN: Code duplicated, block: B:317:0x069d  */
    /* JADX WARN: Code duplicated, block: B:319:0x06a9  */
    /* JADX WARN: Code duplicated, block: B:321:0x06b9  */
    /* JADX WARN: Code duplicated, block: B:323:0x06c6  */
    /* JADX WARN: Code duplicated, block: B:324:0x06db  */
    /* JADX WARN: Code duplicated, block: B:327:0x0718 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:330:0x0720  */
    /* JADX WARN: Code duplicated, block: B:333:0x074c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:334:0x074e  */
    /* JADX WARN: Code duplicated, block: B:337:0x0771 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:338:0x0773  */
    /* JADX WARN: Code duplicated, block: B:341:0x07ba  */
    /* JADX WARN: Code duplicated, block: B:344:0x07de  */
    /* JADX WARN: Code duplicated, block: B:345:0x07e4  */
    /* JADX WARN: Code duplicated, block: B:348:0x07fb  */
    public static final void xwzp(p73 p73Var, gx0 gx0Var, zo1 zo1Var, zi0 zi0Var, sj0 sj0Var, ux0 ux0Var, e10 e10Var, my0 my0Var, int i) {
        int i2;
        boolean z;
        Object objM2603D;
        p73 p73Var2;
        boolean zCjea;
        Object objM2603D2;
        boolean zCjea2;
        Object objM2603D3;
        sr1 sr1Var;
        Object objNvkl;
        c12 c12Var;
        zi0 zi0Var2;
        c12 c12Var2;
        boolean zCjea3;
        Object objM2603D4;
        sr1 sr1Var2;
        ak0 ak0Var;
        ak0 ak0Var2;
        C1039wv c1039wv;
        Object objM2603D5;
        C1039wv c1039wv2;
        sj0 sj0Var2;
        Object objM4127d;
        Object objInvoke;
        boolean zCjea4;
        Object objM2603D6;
        Object obj;
        Object objM2603D7;
        sr1 sr1Var3;
        boolean zM2625a;
        Object objM2603D8;
        Object objNvkl2;
        ii0 ii0Var;
        boolean z2;
        Object objM2603D9;
        C0072bg c0072bg;
        it2 it2Var;
        g93 g93Var;
        Object objM2603D10;
        ex0 ex0Var;
        boolean z3;
        boolean z4;
        boolean zM2625a2;
        Object objM2603D11;
        o73 o73Var;
        boolean zNvkl;
        C1039wv c1039wv3;
        it2 it2Var2;
        boolean zXwzp;
        boolean z5;
        h73 h73VarNvkl;
        h73 h73VarNvkl2;
        h73 h73VarNvkl3;
        boolean z6;
        pi2 pi2Var;
        wo1 wo1Var;
        zo1 zo1Var2;
        g93 g93Var2;
        boolean z7;
        boolean z8;
        h73 h73Var;
        boolean z9;
        h73 h73VarNvkl4;
        h73 h73VarNvkl5;
        boolean zM2625a3;
        sj0 sj0Var3;
        Object objM2603D12;
        p73 p73Var3;
        zi0 zi0Var3;
        boolean zM2625a4;
        Object objM2603D13;
        boolean zMpow;
        Object objM2603D14;
        Object objM2603D15;
        Object objValueOf;
        ux0 ux0Var2;
        boolean z10;
        Object objM2603D16;
        Object objM2603D17;
        Object objM2603D18;
        Object objM2603D19;
        Object objM2603D20;
        Object objM2603D21;
        boolean zCjea5;
        Object objM2603D22;
        Object value;
        ii0 ii0VarM3823G;
        c12 c12Var3;
        Object value2;
        boolean z11;
        jw2 jw2Var;
        int size;
        int i3;
        e10 e10Var2 = e10Var;
        c12 c12Var4 = p73Var.bgdu;
        my0Var.m2613O(-1310802509);
        int i4 = (i & 6) == 0 ? (my0Var.cjea(p73Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i4 |= my0Var.m2625a(gx0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= my0Var.cjea(zo1Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= my0Var.cjea(zi0Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= my0Var.cjea(sj0Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i4 |= my0Var.m2625a(ux0Var) ? 131072 : 65536;
        }
        int i5 = i4 | 1572864;
        if ((12582912 & i) == 0) {
            i5 |= my0Var.m2625a(null) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i5 |= my0Var.m2625a(e10Var2) ? 67108864 : 33554432;
        }
        if (my0Var.m2605G(i5 & 1, (38347923 & i5) != 38347922)) {
            c12 c12Var5 = p73Var.tfhs;
            Object value3 = c12Var4.getValue();
            Object objM2603D23 = my0Var.m2603D();
            Object obj2 = u10.xwzp;
            if (objM2603D23 == obj2) {
                objM2603D23 = ul2.m4126c(Boolean.FALSE);
                my0Var.m2621W(objM2603D23);
            }
            sr1 sr1Var4 = (sr1) objM2603D23;
            Object objM2603D24 = my0Var.m2603D();
            if (objM2603D24 == obj2) {
                objM2603D24 = new C0912tf(0, sr1Var4);
                my0Var.m2621W(objM2603D24);
            }
            int i6 = i5 & 14;
            int i7 = i6 | 48;
            ui0.xwzp(p73Var, (ex0) objM2603D24, my0Var, i7);
            if (value3 != null && ((Boolean) gx0Var.invoke(value3)).booleanValue()) {
                sr1Var4.setValue(Boolean.TRUE);
            }
            if (((Boolean) gx0Var.invoke(c12Var5.getValue())).booleanValue() || ((Boolean) gx0Var.invoke(p73Var.nvkl())).booleanValue() || ((value3 != null && ((Boolean) gx0Var.invoke(value3)).booleanValue()) || ((((Boolean) sr1Var4.getValue()).booleanValue() && !r71.m3586c(p73Var.nvkl(), c12Var5.getValue())) || p73Var.mpow() || p73Var.tfhs()))) {
                my0Var.m2612N(-273709037);
                int i8 = i7 & 14;
                boolean z12 = ((i8 ^ 6) > 4 && my0Var.cjea(p73Var)) || (i7 & 6) == 4;
                Object objM2603D25 = my0Var.m2603D();
                if (z12 || objM2603D25 == obj2) {
                    objM2603D25 = p73Var.nvkl();
                    my0Var.m2621W(objM2603D25);
                }
                if (p73Var.mpow()) {
                    objM2603D25 = p73Var.nvkl();
                }
                my0Var.m2612N(2016262395);
                ii0 ii0VarM3823G2 = m3823G(p73Var, gx0Var, objM2603D25, my0Var);
                my0Var.m2633i(false);
                Object value4 = c12Var5.getValue();
                my0Var.m2612N(2016262395);
                ii0 ii0VarM3823G3 = m3823G(p73Var, gx0Var, value4, my0Var);
                my0Var.m2633i(false);
                int i9 = i8 | 3072;
                int i10 = (i9 & 14) ^ 6;
                if (i10 <= 4 || !my0Var.cjea(p73Var)) {
                    i2 = i5;
                    if ((i9 & 6) != 4) {
                        z = false;
                    }
                    objM2603D = my0Var.m2603D();
                    if (z || objM2603D == obj2) {
                        objM2603D = new p73(new tr1(ii0VarM3823G2), p73Var, p73Var.nvkl.concat(" > EnterExitTransition"));
                        my0Var.m2621W(objM2603D);
                    }
                    p73Var2 = (p73) objM2603D;
                    zCjea = ((i10 <= 4 && my0Var.cjea(p73Var)) || (i9 & 6) == 4) | my0Var.cjea(p73Var2);
                    objM2603D2 = my0Var.m2603D();
                    if (zCjea || objM2603D2 == obj2) {
                        objM2603D2 = new cjea(p73Var, 24, p73Var2);
                        my0Var.m2621W(objM2603D2);
                    }
                    vj1.nvkl(p73Var2, (gx0) objM2603D2, my0Var);
                    if (p73Var.mpow()) {
                        p73Var2.m3015c(ii0VarM3823G2, ii0VarM3823G3);
                    } else {
                        p73Var2.m3016d(ii0VarM3823G3);
                        p73Var2.f6753e.setValue(Boolean.FALSE);
                    }
                    if (p73Var.mpow()) {
                        my0Var.m2612N(782538635);
                        my0Var.m2633i(false);
                    } else {
                        my0Var.m2612N(782386797);
                        value = c12Var4.getValue();
                        if (value == null) {
                            my0Var.m2612N(782437481);
                            my0Var.m2633i(false);
                            ii0VarM3823G = null;
                        } else {
                            my0Var.m2612N(782437482);
                            my0Var.m2612N(2016262395);
                            ii0VarM3823G = m3823G(p73Var, gx0Var, value, my0Var);
                            my0Var.m2633i(false);
                            my0Var.m2633i(false);
                        }
                        c12Var3 = p73Var2.tfhs;
                        c12 c12Var6 = p73Var2.bgdu;
                        value2 = c12Var6.getValue();
                        if (value2 == null && ii0VarM3823G == null && r71.m3586c(c12Var3.getValue(), p73Var2.nvkl())) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        c12Var6.setValue(ii0VarM3823G);
                        if (z11) {
                            p73Var2.cjea.setValue(new i73(value2, c12Var3.getValue()));
                            p73Var2.xwzp.rqym.setValue(value2);
                            if (p73Var2.f6749a.m1q() == Long.MIN_VALUE) {
                                p73Var2.f6750b.setValue(Boolean.TRUE);
                            }
                            jw2Var = p73Var2.f6751c;
                            size = jw2Var.size();
                            for (i3 = 0; i3 < size; i3++) {
                                ((j73) jw2Var.get(i3)).f4716d.m4617r(-2.0f);
                            }
                        }
                        my0Var.m2633i(false);
                    }
                    zCjea2 = my0Var.cjea(p73Var2);
                    objM2603D3 = my0Var.m2603D();
                    if (zCjea2 || objM2603D3 == obj2) {
                        objM2603D3 = ul2.m4126c(zi0Var);
                        my0Var.m2621W(objM2603D3);
                    }
                    sr1Var = (sr1) objM2603D3;
                    objNvkl = p73Var2.nvkl();
                    c12Var = p73Var2.tfhs;
                    if (objNvkl == c12Var.getValue() || p73Var2.nvkl() != ii0.mpow) {
                        if (c12Var.getValue() != ii0.f4514a) {
                            sr1Var.setValue(((zi0) sr1Var.getValue()).xwzp(zi0Var));
                        }
                    } else if (p73Var2.mpow()) {
                        sr1Var.setValue(zi0Var);
                    } else {
                        sr1Var.setValue(zi0.rqym);
                    }
                    zi0Var2 = (zi0) sr1Var.getValue();
                    c12Var2 = p73Var2.tfhs;
                    zCjea3 = my0Var.cjea(p73Var2);
                    objM2603D4 = my0Var.m2603D();
                    if (zCjea3 || objM2603D4 == obj2) {
                        objM2603D4 = ul2.m4126c(sj0Var);
                        my0Var.m2621W(objM2603D4);
                    }
                    sr1Var2 = (sr1) objM2603D4;
                    if (p73Var2.nvkl() != c12Var2.getValue() && p73Var2.nvkl() == ii0.mpow) {
                        my0Var.m2612N(-505142498);
                        my0Var.m2633i(false);
                        if (p73Var2.mpow()) {
                            sr1Var2.setValue(sj0Var);
                        } else {
                            sr1Var2.setValue(sj0.rqym);
                        }
                    } else if (c12Var2.getValue() != ii0.mpow) {
                        my0Var.m2612N(-504838512);
                        ak0Var = ((sj0) sr1Var2.getValue()).xwzp.xwzp;
                        if (ak0Var != null) {
                            ak0Var2 = new ak0(1.0f, ak0Var.rqym);
                        } else {
                            ak0Var2 = null;
                        }
                        o73 o73Var2 = ((sj0) sr1Var2.getValue()).xwzp;
                        o73 o73Var3 = ((sj0) sr1Var2.getValue()).xwzp;
                        my0Var.m2612N(-504119809);
                        my0Var.m2633i(false);
                        c1039wv = ((sj0) sr1Var2.getValue()).xwzp.rqym;
                        if (c1039wv == null) {
                            my0Var.m2612N(-504024174);
                            my0Var.m2633i(false);
                            c1039wv2 = null;
                        } else {
                            my0Var.m2612N(-708995505);
                            objM2603D5 = my0Var.m2603D();
                            if (objM2603D5 == obj2) {
                                objM2603D5 = C0858rz.f7592f;
                                my0Var.m2621W(objM2603D5);
                            }
                            c1039wv2 = new C1039wv(c1039wv.xwzp, (gx0) objM2603D5, c1039wv.nvkl, c1039wv.tfhs);
                            my0Var.m2633i(false);
                        }
                        o73 o73Var4 = ((sj0) sr1Var2.getValue()).xwzp;
                        sr1Var2.setValue(new sj0(new o73(ak0Var2, c1039wv2, (Map) null, 96)).xwzp(sj0Var));
                        my0Var.m2633i(false);
                    } else {
                        my0Var.m2612N(-503833306);
                        my0Var.m2633i(false);
                    }
                    sj0Var2 = (sj0) sr1Var2.getValue();
                    objM4127d = ul2.m4127d(ux0Var, my0Var);
                    objInvoke = ux0Var.invoke(p73Var2.nvkl(), c12Var2.getValue());
                    zCjea4 = my0Var.cjea(p73Var2) | my0Var.cjea(objM4127d);
                    objM2603D6 = my0Var.m2603D();
                    if (zCjea4 || objM2603D6 == obj2) {
                        objM2603D6 = new C0055b(p73Var2, objM4127d, null, 1);
                        my0Var.m2621W(objM2603D6);
                    }
                    obj = (ux0) objM2603D6;
                    objM2603D7 = my0Var.m2603D();
                    if (objM2603D7 == obj2) {
                        objM2603D7 = ul2.m4126c(objInvoke);
                        my0Var.m2621W(objM2603D7);
                    }
                    sr1Var3 = (sr1) objM2603D7;
                    zM2625a = my0Var.m2625a(obj);
                    objM2603D8 = my0Var.m2603D();
                    if (zM2625a || objM2603D8 == obj2) {
                        objM2603D8 = new C0055b(obj, sr1Var3, null, 11);
                        my0Var.m2621W(objM2603D8);
                    }
                    vj1.tfhs((ux0) objM2603D8, my0Var, tb3.xwzp);
                    objNvkl2 = p73Var2.nvkl();
                    ii0Var = ii0.f4514a;
                    if (objNvkl2 != ii0Var && c12Var2.getValue() == ii0Var && ((Boolean) sr1Var3.getValue()).booleanValue()) {
                        my0Var.m2612N(-270520625);
                        z10 = false;
                        my0Var.m2633i(false);
                        e10Var2 = e10Var;
                    } else {
                        my0Var.m2612N(-272022668);
                        if (i6 == 4) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objM2603D9 = my0Var.m2603D();
                        if (z2 || objM2603D9 == obj2) {
                            objM2603D9 = new C0072bg();
                            my0Var.m2621W(objM2603D9);
                        }
                        c0072bg = (C0072bg) objM2603D9;
                        c0072bg.rqym.getClass();
                        it2Var = c0072bg.rqym;
                        g93Var = AbstractC0798qc.f7149o;
                        objM2603D10 = my0Var.m2603D();
                        if (objM2603D10 == obj2) {
                            objM2603D10 = qi0.cjea;
                            my0Var.m2621W(objM2603D10);
                        }
                        ex0Var = (ex0) objM2603D10;
                        my0Var.m2612N(-1491182875);
                        my0Var.m2633i(false);
                        my0Var.m2612N(-1491180092);
                        my0Var.m2633i(false);
                        if (it2Var == null) {
                            my0Var.m2612N(-968938819);
                            zCjea5 = my0Var.cjea(p73Var2);
                            objM2603D22 = my0Var.m2603D();
                            if (zCjea5 || objM2603D22 == obj2) {
                                objM2603D22 = new it2();
                                my0Var.m2621W(objM2603D22);
                            }
                            it2Var = (it2) objM2603D22;
                            z3 = false;
                        } else {
                            z3 = false;
                            my0Var.m2612N(-31257052);
                        }
                        my0Var.m2633i(z3);
                        if (p73Var2.bgdu.getValue() != null) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        it2Var.nvkl(z4);
                        zM2625a2 = my0Var.m2625a(it2Var);
                        objM2603D11 = my0Var.m2603D();
                        if (zM2625a2 || objM2603D11 == obj2) {
                            objM2603D11 = new ri0(it2Var, 1);
                            my0Var.m2621W(objM2603D11);
                        }
                        ui0.xwzp(p73Var2, (ex0) objM2603D11, my0Var, 0);
                        o73Var = zi0Var2.xwzp;
                        o73 o73Var5 = sj0Var2.xwzp;
                        C1039wv c1039wv4 = o73Var5.rqym;
                        zNvkl = C1079xy.nvkl(it2Var.bgdu, C1079xy.cjea);
                        c1039wv3 = o73Var.rqym;
                        it2Var2 = it2Var;
                        zXwzp = b71.xwzp(it2Var.f4606b, 0L);
                        if (c1039wv3 == null || c1039wv4 != null) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (zXwzp) {
                            my0Var.m2612N(1018759494);
                            my0Var.m2633i(false);
                            h73VarNvkl = null;
                        } else {
                            my0Var.m2612N(1018653691);
                            objM2603D21 = my0Var.m2603D();
                            if (objM2603D21 == obj2) {
                                objM2603D21 = "Built-in slide";
                                my0Var.m2621W("Built-in slide");
                            }
                            h73VarNvkl = el2.nvkl(p73Var2, g93Var, (String) objM2603D21, my0Var);
                            my0Var.m2633i(false);
                        }
                        if (z5) {
                            my0Var.m2612N(1018851285);
                            g93 g93Var3 = AbstractC0798qc.f7150p;
                            objM2603D20 = my0Var.m2603D();
                            if (objM2603D20 == obj2) {
                                objM2603D20 = "Built-in shrink/expand";
                                my0Var.m2621W("Built-in shrink/expand");
                            }
                            h73VarNvkl2 = el2.nvkl(p73Var2, g93Var3, (String) objM2603D20, my0Var);
                            my0Var.m2633i(false);
                        } else {
                            my0Var.m2612N(1018962109);
                            my0Var.m2633i(false);
                            h73VarNvkl2 = null;
                        }
                        if (z5) {
                            my0Var.m2612N(1019035735);
                            objM2603D19 = my0Var.m2603D();
                            if (objM2603D19 == obj2) {
                                objM2603D19 = "Built-in InterruptionHandlingOffset";
                                my0Var.m2621W("Built-in InterruptionHandlingOffset");
                            }
                            h73VarNvkl3 = el2.nvkl(p73Var2, g93Var, (String) objM2603D19, my0Var);
                            my0Var.m2633i(false);
                        } else {
                            my0Var.m2612N(1019206141);
                            my0Var.m2633i(false);
                            h73VarNvkl3 = null;
                        }
                        z6 = (c1039wv3 == null && !c1039wv3.tfhs) || !((c1039wv4 == null || c1039wv4.tfhs) && z5);
                        pi2Var = C0710nz.bgdu;
                        wo1Var = wo1.xwzp;
                        if (zNvkl) {
                            my0Var.m2612N(1020031362);
                            my0Var.m2633i(false);
                            zo1Var2 = wo1Var;
                        } else {
                            my0Var.m2612N(1019733235);
                            g93 g93Var4 = new g93(C0858rz.mpow, new C0690nf(1, pi2Var));
                            objM2603D18 = my0Var.m2603D();
                            if (objM2603D18 == obj2) {
                                objM2603D18 = "Built-in veil";
                                my0Var.m2621W("Built-in veil");
                            }
                            vd3 vd3Var = new vd3(p73Var2, el2.nvkl(p73Var2, g93Var4, (String) objM2603D18, my0Var), zi0Var2, sj0Var2, it2Var2);
                            zi0Var2 = zi0Var2;
                            my0Var.m2633i(false);
                            zo1Var2 = vd3Var;
                        }
                        g93Var2 = AbstractC0798qc.f7143i;
                        if (o73Var.xwzp != null && o73Var5.xwzp == null && it2Var2.cjea == 1065353216) {
                            z7 = false;
                        } else {
                            z7 = true;
                        }
                        if (it2Var2.mpow == r15) {
                            z8 = false;
                        } else {
                            z8 = true;
                        }
                        if (z7) {
                            my0Var.m2612N(-1511865571);
                            objM2603D17 = my0Var.m2603D();
                            if (objM2603D17 == obj2) {
                                objM2603D17 = "Built-in alpha";
                                my0Var.m2621W("Built-in alpha");
                            }
                            h73 h73VarNvkl6 = el2.nvkl(p73Var2, g93Var2, (String) objM2603D17, my0Var);
                            my0Var.m2633i(false);
                            h73Var = h73VarNvkl6;
                        } else {
                            my0Var.m2612N(-1511696126);
                            my0Var.m2633i(false);
                            h73Var = null;
                        }
                        if (z8 != 0) {
                            my0Var.m2612N(-1511628483);
                            objM2603D16 = my0Var.m2603D();
                            if (objM2603D16 == obj2) {
                                objM2603D16 = "Built-in scale";
                                my0Var.m2621W("Built-in scale");
                            }
                            h73VarNvkl4 = el2.nvkl(p73Var2, g93Var2, (String) objM2603D16, my0Var);
                            z9 = false;
                            my0Var.m2633i(false);
                        } else {
                            z9 = false;
                            my0Var.m2612N(-1511459038);
                            my0Var.m2633i(false);
                            h73VarNvkl4 = null;
                        }
                        if (z8) {
                            my0Var.m2612N(-1511381382);
                            h73VarNvkl5 = el2.nvkl(p73Var2, ui0.xwzp, "TransformOriginInterruptionHandling", my0Var);
                            my0Var.m2633i(false);
                        } else {
                            my0Var.m2612N(-1511209054);
                            my0Var.m2633i(z9);
                            h73VarNvkl5 = null;
                        }
                        zM2625a3 = my0Var.m2625a(h73Var) | my0Var.cjea(zi0Var2) | my0Var.cjea(r27) | my0Var.m2625a(it2Var2) | my0Var.m2625a(h73VarNvkl4) | my0Var.cjea(p73Var2) | my0Var.m2625a(h73VarNvkl5);
                        sj0Var3 = sj0Var2;
                        objM2603D12 = my0Var.m2603D();
                        if (!zM2625a3 || objM2603D12 == obj2) {
                            zi0 zi0Var4 = zi0Var2;
                            objM2603D12 = new ki0(h73Var, it2Var2, h73VarNvkl4, p73Var2, zi0Var4, sj0Var3, h73VarNvkl5);
                            p73Var3 = p73Var2;
                            zi0Var3 = zi0Var4;
                            sj0Var3 = sj0Var3;
                            my0Var.m2621W(objM2603D12);
                        } else {
                            zi0Var3 = zi0Var2;
                            p73Var3 = p73Var2;
                        }
                        ki0 ki0Var = (ki0) objM2603D12;
                        zM2625a4 = my0Var.m2625a(it2Var2);
                        objM2603D13 = my0Var.m2603D();
                        if (zM2625a4 || objM2603D13 == obj2) {
                            objM2603D13 = new ri0(it2Var2, 0);
                            my0Var.m2621W(objM2603D13);
                        }
                        zo1 zo1VarNvkl = new cp1((ex0) objM2603D13).nvkl(wo1Var);
                        zMpow = my0Var.mpow(z6) | my0Var.cjea(ex0Var);
                        objM2603D14 = my0Var.m2603D();
                        if (zMpow || objM2603D14 == obj2) {
                            objM2603D14 = new si0(z6, ex0Var);
                            my0Var.m2621W(objM2603D14);
                        }
                        zo1 zo1VarNvkl2 = zo1VarNvkl.nvkl(ra3.m3611C(wo1Var, (gx0) objM2603D14)).nvkl(new ji0(p73Var3, h73VarNvkl2, h73VarNvkl3, h73VarNvkl, zi0Var3, sj0Var3, it2Var2, ex0Var, ki0Var)).nvkl(zo1Var2);
                        my0Var.m2612N(-1255657861);
                        my0Var.m2633i(false);
                        zo1 zo1VarNvkl3 = zo1Var.nvkl(zo1VarNvkl2.nvkl(wo1Var));
                        objM2603D15 = my0Var.m2603D();
                        if (objM2603D15 == obj2) {
                            objM2603D15 = new C0727of(c0072bg);
                            my0Var.m2621W(objM2603D15);
                        }
                        C0727of c0727of = (C0727of) objM2603D15;
                        int iHashCode = Long.hashCode(my0Var.f6040M);
                        w22 w22VarM2629e = my0Var.m2629e();
                        zo1 zo1VarM3604v = r71.m3604v(my0Var, zo1VarNvkl3);
                        q10.nvkl.getClass();
                        my0Var.m2615Q();
                        if (my0Var.f6039L) {
                            my0Var.m2628d(qb1.f7090Q);
                        } else {
                            my0Var.m2624Z();
                        }
                        dl2.m1104j(mg0.f5807s, my0Var, c0727of);
                        dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e);
                        objValueOf = Integer.valueOf(iHashCode);
                        ux0Var2 = mg0.f5808t;
                        if (my0Var.f6039L) {
                            my0Var.rqym(ux0Var2, objValueOf);
                        }
                        dl2.m1103i(my0Var);
                        dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v);
                        e10Var2 = e10Var;
                        e10Var2.xwzp(c0072bg, my0Var, Integer.valueOf((i2 >> 21) & 112));
                        my0Var.m2633i(true);
                        z10 = false;
                        my0Var.m2633i(false);
                    }
                    my0Var.m2633i(z10);
                } else {
                    i2 = i5;
                }
                z = true;
                objM2603D = my0Var.m2603D();
                if (z) {
                    objM2603D = new p73(new tr1(ii0VarM3823G2), p73Var, p73Var.nvkl.concat(" > EnterExitTransition"));
                    my0Var.m2621W(objM2603D);
                } else {
                    objM2603D = new p73(new tr1(ii0VarM3823G2), p73Var, p73Var.nvkl.concat(" > EnterExitTransition"));
                    my0Var.m2621W(objM2603D);
                }
                p73Var2 = (p73) objM2603D;
                zCjea = ((i10 <= 4 && my0Var.cjea(p73Var)) || (i9 & 6) == 4) | my0Var.cjea(p73Var2);
                objM2603D2 = my0Var.m2603D();
                if (zCjea) {
                    objM2603D2 = new cjea(p73Var, 24, p73Var2);
                    my0Var.m2621W(objM2603D2);
                } else {
                    objM2603D2 = new cjea(p73Var, 24, p73Var2);
                    my0Var.m2621W(objM2603D2);
                }
                vj1.nvkl(p73Var2, (gx0) objM2603D2, my0Var);
                if (p73Var.mpow()) {
                    p73Var2.m3015c(ii0VarM3823G2, ii0VarM3823G3);
                } else {
                    p73Var2.m3016d(ii0VarM3823G3);
                    p73Var2.f6753e.setValue(Boolean.FALSE);
                }
                if (p73Var.mpow()) {
                    my0Var.m2612N(782386797);
                    value = c12Var4.getValue();
                    if (value == null) {
                        my0Var.m2612N(782437481);
                        my0Var.m2633i(false);
                        ii0VarM3823G = null;
                    } else {
                        my0Var.m2612N(782437482);
                        my0Var.m2612N(2016262395);
                        ii0VarM3823G = m3823G(p73Var, gx0Var, value, my0Var);
                        my0Var.m2633i(false);
                        my0Var.m2633i(false);
                    }
                    c12Var3 = p73Var2.tfhs;
                    c12 c12Var7 = p73Var2.bgdu;
                    value2 = c12Var7.getValue();
                    if (value2 == null) {
                        z11 = false;
                    } else {
                        z11 = false;
                    }
                    c12Var7.setValue(ii0VarM3823G);
                    if (z11) {
                        p73Var2.cjea.setValue(new i73(value2, c12Var3.getValue()));
                        p73Var2.xwzp.rqym.setValue(value2);
                        if (p73Var2.f6749a.m1q() == Long.MIN_VALUE) {
                            p73Var2.f6750b.setValue(Boolean.TRUE);
                        }
                        jw2Var = p73Var2.f6751c;
                        size = jw2Var.size();
                        while (i3 < size) {
                            ((j73) jw2Var.get(i3)).f4716d.m4617r(-2.0f);
                        }
                    }
                    my0Var.m2633i(false);
                } else {
                    my0Var.m2612N(782538635);
                    my0Var.m2633i(false);
                }
                zCjea2 = my0Var.cjea(p73Var2);
                objM2603D3 = my0Var.m2603D();
                if (zCjea2) {
                    objM2603D3 = ul2.m4126c(zi0Var);
                    my0Var.m2621W(objM2603D3);
                } else {
                    objM2603D3 = ul2.m4126c(zi0Var);
                    my0Var.m2621W(objM2603D3);
                }
                sr1Var = (sr1) objM2603D3;
                objNvkl = p73Var2.nvkl();
                c12Var = p73Var2.tfhs;
                if (objNvkl == c12Var.getValue()) {
                    if (c12Var.getValue() != ii0.f4514a) {
                        sr1Var.setValue(((zi0) sr1Var.getValue()).xwzp(zi0Var));
                    }
                } else if (c12Var.getValue() != ii0.f4514a) {
                    sr1Var.setValue(((zi0) sr1Var.getValue()).xwzp(zi0Var));
                }
                zi0Var2 = (zi0) sr1Var.getValue();
                c12Var2 = p73Var2.tfhs;
                zCjea3 = my0Var.cjea(p73Var2);
                objM2603D4 = my0Var.m2603D();
                if (zCjea3) {
                    objM2603D4 = ul2.m4126c(sj0Var);
                    my0Var.m2621W(objM2603D4);
                } else {
                    objM2603D4 = ul2.m4126c(sj0Var);
                    my0Var.m2621W(objM2603D4);
                }
                sr1Var2 = (sr1) objM2603D4;
                if (p73Var2.nvkl() != c12Var2.getValue()) {
                    if (c12Var2.getValue() != ii0.mpow) {
                        my0Var.m2612N(-504838512);
                        ak0Var = ((sj0) sr1Var2.getValue()).xwzp.xwzp;
                        if (ak0Var != null) {
                            ak0Var2 = new ak0(1.0f, ak0Var.rqym);
                        } else {
                            ak0Var2 = null;
                        }
                        o73 o73Var6 = ((sj0) sr1Var2.getValue()).xwzp;
                        o73 o73Var7 = ((sj0) sr1Var2.getValue()).xwzp;
                        my0Var.m2612N(-504119809);
                        my0Var.m2633i(false);
                        c1039wv = ((sj0) sr1Var2.getValue()).xwzp.rqym;
                        if (c1039wv == null) {
                            my0Var.m2612N(-504024174);
                            my0Var.m2633i(false);
                            c1039wv2 = null;
                        } else {
                            my0Var.m2612N(-708995505);
                            objM2603D5 = my0Var.m2603D();
                            if (objM2603D5 == obj2) {
                                objM2603D5 = C0858rz.f7592f;
                                my0Var.m2621W(objM2603D5);
                            }
                            c1039wv2 = new C1039wv(c1039wv.xwzp, (gx0) objM2603D5, c1039wv.nvkl, c1039wv.tfhs);
                            my0Var.m2633i(false);
                        }
                        o73 o73Var8 = ((sj0) sr1Var2.getValue()).xwzp;
                        sr1Var2.setValue(new sj0(new o73(ak0Var2, c1039wv2, (Map) null, 96)).xwzp(sj0Var));
                        my0Var.m2633i(false);
                    } else {
                        my0Var.m2612N(-503833306);
                        my0Var.m2633i(false);
                    }
                } else if (c12Var2.getValue() != ii0.mpow) {
                    my0Var.m2612N(-504838512);
                    ak0Var = ((sj0) sr1Var2.getValue()).xwzp.xwzp;
                    if (ak0Var != null) {
                        ak0Var2 = new ak0(1.0f, ak0Var.rqym);
                    } else {
                        ak0Var2 = null;
                    }
                    o73 o73Var9 = ((sj0) sr1Var2.getValue()).xwzp;
                    o73 o73Var10 = ((sj0) sr1Var2.getValue()).xwzp;
                    my0Var.m2612N(-504119809);
                    my0Var.m2633i(false);
                    c1039wv = ((sj0) sr1Var2.getValue()).xwzp.rqym;
                    if (c1039wv == null) {
                        my0Var.m2612N(-504024174);
                        my0Var.m2633i(false);
                        c1039wv2 = null;
                    } else {
                        my0Var.m2612N(-708995505);
                        objM2603D5 = my0Var.m2603D();
                        if (objM2603D5 == obj2) {
                            objM2603D5 = C0858rz.f7592f;
                            my0Var.m2621W(objM2603D5);
                        }
                        c1039wv2 = new C1039wv(c1039wv.xwzp, (gx0) objM2603D5, c1039wv.nvkl, c1039wv.tfhs);
                        my0Var.m2633i(false);
                    }
                    o73 o73Var11 = ((sj0) sr1Var2.getValue()).xwzp;
                    sr1Var2.setValue(new sj0(new o73(ak0Var2, c1039wv2, (Map) null, 96)).xwzp(sj0Var));
                    my0Var.m2633i(false);
                } else {
                    my0Var.m2612N(-503833306);
                    my0Var.m2633i(false);
                }
                sj0Var2 = (sj0) sr1Var2.getValue();
                objM4127d = ul2.m4127d(ux0Var, my0Var);
                objInvoke = ux0Var.invoke(p73Var2.nvkl(), c12Var2.getValue());
                zCjea4 = my0Var.cjea(p73Var2) | my0Var.cjea(objM4127d);
                objM2603D6 = my0Var.m2603D();
                if (zCjea4) {
                    objM2603D6 = new C0055b(p73Var2, objM4127d, null, 1);
                    my0Var.m2621W(objM2603D6);
                } else {
                    objM2603D6 = new C0055b(p73Var2, objM4127d, null, 1);
                    my0Var.m2621W(objM2603D6);
                }
                obj = (ux0) objM2603D6;
                objM2603D7 = my0Var.m2603D();
                if (objM2603D7 == obj2) {
                    objM2603D7 = ul2.m4126c(objInvoke);
                    my0Var.m2621W(objM2603D7);
                }
                sr1Var3 = (sr1) objM2603D7;
                zM2625a = my0Var.m2625a(obj);
                objM2603D8 = my0Var.m2603D();
                if (zM2625a) {
                    objM2603D8 = new C0055b(obj, sr1Var3, null, 11);
                    my0Var.m2621W(objM2603D8);
                } else {
                    objM2603D8 = new C0055b(obj, sr1Var3, null, 11);
                    my0Var.m2621W(objM2603D8);
                }
                vj1.tfhs((ux0) objM2603D8, my0Var, tb3.xwzp);
                objNvkl2 = p73Var2.nvkl();
                ii0Var = ii0.f4514a;
                if (objNvkl2 != ii0Var) {
                    my0Var.m2612N(-272022668);
                    if (i6 == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objM2603D9 = my0Var.m2603D();
                    if (z2) {
                        objM2603D9 = new C0072bg();
                        my0Var.m2621W(objM2603D9);
                    } else {
                        objM2603D9 = new C0072bg();
                        my0Var.m2621W(objM2603D9);
                    }
                    c0072bg = (C0072bg) objM2603D9;
                    c0072bg.rqym.getClass();
                    it2Var = c0072bg.rqym;
                    g93Var = AbstractC0798qc.f7149o;
                    objM2603D10 = my0Var.m2603D();
                    if (objM2603D10 == obj2) {
                        objM2603D10 = qi0.cjea;
                        my0Var.m2621W(objM2603D10);
                    }
                    ex0Var = (ex0) objM2603D10;
                    my0Var.m2612N(-1491182875);
                    my0Var.m2633i(false);
                    my0Var.m2612N(-1491180092);
                    my0Var.m2633i(false);
                    if (it2Var == null) {
                        my0Var.m2612N(-968938819);
                        zCjea5 = my0Var.cjea(p73Var2);
                        objM2603D22 = my0Var.m2603D();
                        if (zCjea5) {
                            objM2603D22 = new it2();
                            my0Var.m2621W(objM2603D22);
                        } else {
                            objM2603D22 = new it2();
                            my0Var.m2621W(objM2603D22);
                        }
                        it2Var = (it2) objM2603D22;
                        z3 = false;
                    } else {
                        z3 = false;
                        my0Var.m2612N(-31257052);
                    }
                    my0Var.m2633i(z3);
                    if (p73Var2.bgdu.getValue() != null) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    it2Var.nvkl(z4);
                    zM2625a2 = my0Var.m2625a(it2Var);
                    objM2603D11 = my0Var.m2603D();
                    if (zM2625a2) {
                        objM2603D11 = new ri0(it2Var, 1);
                        my0Var.m2621W(objM2603D11);
                    } else {
                        objM2603D11 = new ri0(it2Var, 1);
                        my0Var.m2621W(objM2603D11);
                    }
                    ui0.xwzp(p73Var2, (ex0) objM2603D11, my0Var, 0);
                    o73Var = zi0Var2.xwzp;
                    o73 o73Var12 = sj0Var2.xwzp;
                    C1039wv c1039wv5 = o73Var12.rqym;
                    zNvkl = C1079xy.nvkl(it2Var.bgdu, C1079xy.cjea);
                    c1039wv3 = o73Var.rqym;
                    it2Var2 = it2Var;
                    zXwzp = b71.xwzp(it2Var.f4606b, 0L);
                    if (c1039wv3 == null) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    if (zXwzp) {
                        my0Var.m2612N(1018653691);
                        objM2603D21 = my0Var.m2603D();
                        if (objM2603D21 == obj2) {
                            objM2603D21 = "Built-in slide";
                            my0Var.m2621W("Built-in slide");
                        }
                        h73VarNvkl = el2.nvkl(p73Var2, g93Var, (String) objM2603D21, my0Var);
                        my0Var.m2633i(false);
                    } else {
                        my0Var.m2612N(1018759494);
                        my0Var.m2633i(false);
                        h73VarNvkl = null;
                    }
                    if (z5) {
                        my0Var.m2612N(1018851285);
                        g93 g93Var5 = AbstractC0798qc.f7150p;
                        objM2603D20 = my0Var.m2603D();
                        if (objM2603D20 == obj2) {
                            objM2603D20 = "Built-in shrink/expand";
                            my0Var.m2621W("Built-in shrink/expand");
                        }
                        h73VarNvkl2 = el2.nvkl(p73Var2, g93Var5, (String) objM2603D20, my0Var);
                        my0Var.m2633i(false);
                    } else {
                        my0Var.m2612N(1018962109);
                        my0Var.m2633i(false);
                        h73VarNvkl2 = null;
                    }
                    if (z5) {
                        my0Var.m2612N(1019035735);
                        objM2603D19 = my0Var.m2603D();
                        if (objM2603D19 == obj2) {
                            objM2603D19 = "Built-in InterruptionHandlingOffset";
                            my0Var.m2621W("Built-in InterruptionHandlingOffset");
                        }
                        h73VarNvkl3 = el2.nvkl(p73Var2, g93Var, (String) objM2603D19, my0Var);
                        my0Var.m2633i(false);
                    } else {
                        my0Var.m2612N(1019206141);
                        my0Var.m2633i(false);
                        h73VarNvkl3 = null;
                    }
                    if (c1039wv3 == null) {
                    }
                    pi2Var = C0710nz.bgdu;
                    wo1Var = wo1.xwzp;
                    if (zNvkl) {
                        my0Var.m2612N(1019733235);
                        g93 g93Var6 = new g93(C0858rz.mpow, new C0690nf(1, pi2Var));
                        objM2603D18 = my0Var.m2603D();
                        if (objM2603D18 == obj2) {
                            objM2603D18 = "Built-in veil";
                            my0Var.m2621W("Built-in veil");
                        }
                        vd3 vd3Var2 = new vd3(p73Var2, el2.nvkl(p73Var2, g93Var6, (String) objM2603D18, my0Var), zi0Var2, sj0Var2, it2Var2);
                        zi0Var2 = zi0Var2;
                        my0Var.m2633i(false);
                        zo1Var2 = vd3Var2;
                    } else {
                        my0Var.m2612N(1020031362);
                        my0Var.m2633i(false);
                        zo1Var2 = wo1Var;
                    }
                    g93Var2 = AbstractC0798qc.f7143i;
                    if (o73Var.xwzp != null) {
                        z7 = true;
                    } else {
                        z7 = true;
                    }
                    if (it2Var2.mpow == r15) {
                        z8 = false;
                    } else {
                        z8 = true;
                    }
                    if (z7) {
                        my0Var.m2612N(-1511865571);
                        objM2603D17 = my0Var.m2603D();
                        if (objM2603D17 == obj2) {
                            objM2603D17 = "Built-in alpha";
                            my0Var.m2621W("Built-in alpha");
                        }
                        h73 h73VarNvkl7 = el2.nvkl(p73Var2, g93Var2, (String) objM2603D17, my0Var);
                        my0Var.m2633i(false);
                        h73Var = h73VarNvkl7;
                    } else {
                        my0Var.m2612N(-1511696126);
                        my0Var.m2633i(false);
                        h73Var = null;
                    }
                    if (z8 != 0) {
                        my0Var.m2612N(-1511628483);
                        objM2603D16 = my0Var.m2603D();
                        if (objM2603D16 == obj2) {
                            objM2603D16 = "Built-in scale";
                            my0Var.m2621W("Built-in scale");
                        }
                        h73VarNvkl4 = el2.nvkl(p73Var2, g93Var2, (String) objM2603D16, my0Var);
                        z9 = false;
                        my0Var.m2633i(false);
                    } else {
                        z9 = false;
                        my0Var.m2612N(-1511459038);
                        my0Var.m2633i(false);
                        h73VarNvkl4 = null;
                    }
                    if (z8) {
                        my0Var.m2612N(-1511381382);
                        h73VarNvkl5 = el2.nvkl(p73Var2, ui0.xwzp, "TransformOriginInterruptionHandling", my0Var);
                        my0Var.m2633i(false);
                    } else {
                        my0Var.m2612N(-1511209054);
                        my0Var.m2633i(z9);
                        h73VarNvkl5 = null;
                    }
                    zM2625a3 = my0Var.m2625a(h73Var) | my0Var.cjea(zi0Var2) | my0Var.cjea(r27) | my0Var.m2625a(it2Var2) | my0Var.m2625a(h73VarNvkl4) | my0Var.cjea(p73Var2) | my0Var.m2625a(h73VarNvkl5);
                    sj0Var3 = sj0Var2;
                    objM2603D12 = my0Var.m2603D();
                    if (zM2625a3) {
                        zi0 zi0Var5 = zi0Var2;
                        objM2603D12 = new ki0(h73Var, it2Var2, h73VarNvkl4, p73Var2, zi0Var5, sj0Var3, h73VarNvkl5);
                        p73Var3 = p73Var2;
                        zi0Var3 = zi0Var5;
                        sj0Var3 = sj0Var3;
                        my0Var.m2621W(objM2603D12);
                    } else {
                        zi0 zi0Var6 = zi0Var2;
                        objM2603D12 = new ki0(h73Var, it2Var2, h73VarNvkl4, p73Var2, zi0Var6, sj0Var3, h73VarNvkl5);
                        p73Var3 = p73Var2;
                        zi0Var3 = zi0Var6;
                        sj0Var3 = sj0Var3;
                        my0Var.m2621W(objM2603D12);
                    }
                    ki0 ki0Var2 = (ki0) objM2603D12;
                    zM2625a4 = my0Var.m2625a(it2Var2);
                    objM2603D13 = my0Var.m2603D();
                    if (zM2625a4) {
                        objM2603D13 = new ri0(it2Var2, 0);
                        my0Var.m2621W(objM2603D13);
                    } else {
                        objM2603D13 = new ri0(it2Var2, 0);
                        my0Var.m2621W(objM2603D13);
                    }
                    zo1 zo1VarNvkl4 = new cp1((ex0) objM2603D13).nvkl(wo1Var);
                    zMpow = my0Var.mpow(z6) | my0Var.cjea(ex0Var);
                    objM2603D14 = my0Var.m2603D();
                    if (zMpow) {
                        objM2603D14 = new si0(z6, ex0Var);
                        my0Var.m2621W(objM2603D14);
                    } else {
                        objM2603D14 = new si0(z6, ex0Var);
                        my0Var.m2621W(objM2603D14);
                    }
                    zo1 zo1VarNvkl5 = zo1VarNvkl4.nvkl(ra3.m3611C(wo1Var, (gx0) objM2603D14)).nvkl(new ji0(p73Var3, h73VarNvkl2, h73VarNvkl3, h73VarNvkl, zi0Var3, sj0Var3, it2Var2, ex0Var, ki0Var2)).nvkl(zo1Var2);
                    my0Var.m2612N(-1255657861);
                    my0Var.m2633i(false);
                    zo1 zo1VarNvkl6 = zo1Var.nvkl(zo1VarNvkl5.nvkl(wo1Var));
                    objM2603D15 = my0Var.m2603D();
                    if (objM2603D15 == obj2) {
                        objM2603D15 = new C0727of(c0072bg);
                        my0Var.m2621W(objM2603D15);
                    }
                    C0727of c0727of2 = (C0727of) objM2603D15;
                    int iHashCode2 = Long.hashCode(my0Var.f6040M);
                    w22 w22VarM2629e2 = my0Var.m2629e();
                    zo1 zo1VarM3604v2 = r71.m3604v(my0Var, zo1VarNvkl6);
                    q10.nvkl.getClass();
                    my0Var.m2615Q();
                    if (my0Var.f6039L) {
                        my0Var.m2628d(qb1.f7090Q);
                    } else {
                        my0Var.m2624Z();
                    }
                    dl2.m1104j(mg0.f5807s, my0Var, c0727of2);
                    dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e2);
                    objValueOf = Integer.valueOf(iHashCode2);
                    ux0Var2 = mg0.f5808t;
                    if (my0Var.f6039L) {
                        my0Var.rqym(ux0Var2, objValueOf);
                    }
                    dl2.m1103i(my0Var);
                    dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v2);
                    e10Var2 = e10Var;
                    e10Var2.xwzp(c0072bg, my0Var, Integer.valueOf((i2 >> 21) & 112));
                    my0Var.m2633i(true);
                    z10 = false;
                    my0Var.m2633i(false);
                } else {
                    my0Var.m2612N(-272022668);
                    if (i6 == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objM2603D9 = my0Var.m2603D();
                    if (z2) {
                        objM2603D9 = new C0072bg();
                        my0Var.m2621W(objM2603D9);
                    } else {
                        objM2603D9 = new C0072bg();
                        my0Var.m2621W(objM2603D9);
                    }
                    c0072bg = (C0072bg) objM2603D9;
                    c0072bg.rqym.getClass();
                    it2Var = c0072bg.rqym;
                    g93Var = AbstractC0798qc.f7149o;
                    objM2603D10 = my0Var.m2603D();
                    if (objM2603D10 == obj2) {
                        objM2603D10 = qi0.cjea;
                        my0Var.m2621W(objM2603D10);
                    }
                    ex0Var = (ex0) objM2603D10;
                    my0Var.m2612N(-1491182875);
                    my0Var.m2633i(false);
                    my0Var.m2612N(-1491180092);
                    my0Var.m2633i(false);
                    if (it2Var == null) {
                        my0Var.m2612N(-968938819);
                        zCjea5 = my0Var.cjea(p73Var2);
                        objM2603D22 = my0Var.m2603D();
                        if (zCjea5) {
                            objM2603D22 = new it2();
                            my0Var.m2621W(objM2603D22);
                        } else {
                            objM2603D22 = new it2();
                            my0Var.m2621W(objM2603D22);
                        }
                        it2Var = (it2) objM2603D22;
                        z3 = false;
                    } else {
                        z3 = false;
                        my0Var.m2612N(-31257052);
                    }
                    my0Var.m2633i(z3);
                    if (p73Var2.bgdu.getValue() != null) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    it2Var.nvkl(z4);
                    zM2625a2 = my0Var.m2625a(it2Var);
                    objM2603D11 = my0Var.m2603D();
                    if (zM2625a2) {
                        objM2603D11 = new ri0(it2Var, 1);
                        my0Var.m2621W(objM2603D11);
                    } else {
                        objM2603D11 = new ri0(it2Var, 1);
                        my0Var.m2621W(objM2603D11);
                    }
                    ui0.xwzp(p73Var2, (ex0) objM2603D11, my0Var, 0);
                    o73Var = zi0Var2.xwzp;
                    o73 o73Var13 = sj0Var2.xwzp;
                    C1039wv c1039wv6 = o73Var13.rqym;
                    zNvkl = C1079xy.nvkl(it2Var.bgdu, C1079xy.cjea);
                    c1039wv3 = o73Var.rqym;
                    it2Var2 = it2Var;
                    zXwzp = b71.xwzp(it2Var.f4606b, 0L);
                    if (c1039wv3 == null) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    if (zXwzp) {
                        my0Var.m2612N(1018653691);
                        objM2603D21 = my0Var.m2603D();
                        if (objM2603D21 == obj2) {
                            objM2603D21 = "Built-in slide";
                            my0Var.m2621W("Built-in slide");
                        }
                        h73VarNvkl = el2.nvkl(p73Var2, g93Var, (String) objM2603D21, my0Var);
                        my0Var.m2633i(false);
                    } else {
                        my0Var.m2612N(1018759494);
                        my0Var.m2633i(false);
                        h73VarNvkl = null;
                    }
                    if (z5) {
                        my0Var.m2612N(1018851285);
                        g93 g93Var7 = AbstractC0798qc.f7150p;
                        objM2603D20 = my0Var.m2603D();
                        if (objM2603D20 == obj2) {
                            objM2603D20 = "Built-in shrink/expand";
                            my0Var.m2621W("Built-in shrink/expand");
                        }
                        h73VarNvkl2 = el2.nvkl(p73Var2, g93Var7, (String) objM2603D20, my0Var);
                        my0Var.m2633i(false);
                    } else {
                        my0Var.m2612N(1018962109);
                        my0Var.m2633i(false);
                        h73VarNvkl2 = null;
                    }
                    if (z5) {
                        my0Var.m2612N(1019035735);
                        objM2603D19 = my0Var.m2603D();
                        if (objM2603D19 == obj2) {
                            objM2603D19 = "Built-in InterruptionHandlingOffset";
                            my0Var.m2621W("Built-in InterruptionHandlingOffset");
                        }
                        h73VarNvkl3 = el2.nvkl(p73Var2, g93Var, (String) objM2603D19, my0Var);
                        my0Var.m2633i(false);
                    } else {
                        my0Var.m2612N(1019206141);
                        my0Var.m2633i(false);
                        h73VarNvkl3 = null;
                    }
                    if (c1039wv3 == null) {
                    }
                    pi2Var = C0710nz.bgdu;
                    wo1Var = wo1.xwzp;
                    if (zNvkl) {
                        my0Var.m2612N(1019733235);
                        g93 g93Var8 = new g93(C0858rz.mpow, new C0690nf(1, pi2Var));
                        objM2603D18 = my0Var.m2603D();
                        if (objM2603D18 == obj2) {
                            objM2603D18 = "Built-in veil";
                            my0Var.m2621W("Built-in veil");
                        }
                        vd3 vd3Var3 = new vd3(p73Var2, el2.nvkl(p73Var2, g93Var8, (String) objM2603D18, my0Var), zi0Var2, sj0Var2, it2Var2);
                        zi0Var2 = zi0Var2;
                        my0Var.m2633i(false);
                        zo1Var2 = vd3Var3;
                    } else {
                        my0Var.m2612N(1020031362);
                        my0Var.m2633i(false);
                        zo1Var2 = wo1Var;
                    }
                    g93Var2 = AbstractC0798qc.f7143i;
                    if (o73Var.xwzp != null) {
                        z7 = true;
                    } else {
                        z7 = true;
                    }
                    if (it2Var2.mpow == r15) {
                        z8 = false;
                    } else {
                        z8 = true;
                    }
                    if (z7) {
                        my0Var.m2612N(-1511865571);
                        objM2603D17 = my0Var.m2603D();
                        if (objM2603D17 == obj2) {
                            objM2603D17 = "Built-in alpha";
                            my0Var.m2621W("Built-in alpha");
                        }
                        h73 h73VarNvkl8 = el2.nvkl(p73Var2, g93Var2, (String) objM2603D17, my0Var);
                        my0Var.m2633i(false);
                        h73Var = h73VarNvkl8;
                    } else {
                        my0Var.m2612N(-1511696126);
                        my0Var.m2633i(false);
                        h73Var = null;
                    }
                    if (z8 != 0) {
                        my0Var.m2612N(-1511628483);
                        objM2603D16 = my0Var.m2603D();
                        if (objM2603D16 == obj2) {
                            objM2603D16 = "Built-in scale";
                            my0Var.m2621W("Built-in scale");
                        }
                        h73VarNvkl4 = el2.nvkl(p73Var2, g93Var2, (String) objM2603D16, my0Var);
                        z9 = false;
                        my0Var.m2633i(false);
                    } else {
                        z9 = false;
                        my0Var.m2612N(-1511459038);
                        my0Var.m2633i(false);
                        h73VarNvkl4 = null;
                    }
                    if (z8) {
                        my0Var.m2612N(-1511381382);
                        h73VarNvkl5 = el2.nvkl(p73Var2, ui0.xwzp, "TransformOriginInterruptionHandling", my0Var);
                        my0Var.m2633i(false);
                    } else {
                        my0Var.m2612N(-1511209054);
                        my0Var.m2633i(z9);
                        h73VarNvkl5 = null;
                    }
                    zM2625a3 = my0Var.m2625a(h73Var) | my0Var.cjea(zi0Var2) | my0Var.cjea(r27) | my0Var.m2625a(it2Var2) | my0Var.m2625a(h73VarNvkl4) | my0Var.cjea(p73Var2) | my0Var.m2625a(h73VarNvkl5);
                    sj0Var3 = sj0Var2;
                    objM2603D12 = my0Var.m2603D();
                    if (zM2625a3) {
                        zi0 zi0Var7 = zi0Var2;
                        objM2603D12 = new ki0(h73Var, it2Var2, h73VarNvkl4, p73Var2, zi0Var7, sj0Var3, h73VarNvkl5);
                        p73Var3 = p73Var2;
                        zi0Var3 = zi0Var7;
                        sj0Var3 = sj0Var3;
                        my0Var.m2621W(objM2603D12);
                    } else {
                        zi0 zi0Var8 = zi0Var2;
                        objM2603D12 = new ki0(h73Var, it2Var2, h73VarNvkl4, p73Var2, zi0Var8, sj0Var3, h73VarNvkl5);
                        p73Var3 = p73Var2;
                        zi0Var3 = zi0Var8;
                        sj0Var3 = sj0Var3;
                        my0Var.m2621W(objM2603D12);
                    }
                    ki0 ki0Var3 = (ki0) objM2603D12;
                    zM2625a4 = my0Var.m2625a(it2Var2);
                    objM2603D13 = my0Var.m2603D();
                    if (zM2625a4) {
                        objM2603D13 = new ri0(it2Var2, 0);
                        my0Var.m2621W(objM2603D13);
                    } else {
                        objM2603D13 = new ri0(it2Var2, 0);
                        my0Var.m2621W(objM2603D13);
                    }
                    zo1 zo1VarNvkl7 = new cp1((ex0) objM2603D13).nvkl(wo1Var);
                    zMpow = my0Var.mpow(z6) | my0Var.cjea(ex0Var);
                    objM2603D14 = my0Var.m2603D();
                    if (zMpow) {
                        objM2603D14 = new si0(z6, ex0Var);
                        my0Var.m2621W(objM2603D14);
                    } else {
                        objM2603D14 = new si0(z6, ex0Var);
                        my0Var.m2621W(objM2603D14);
                    }
                    zo1 zo1VarNvkl8 = zo1VarNvkl7.nvkl(ra3.m3611C(wo1Var, (gx0) objM2603D14)).nvkl(new ji0(p73Var3, h73VarNvkl2, h73VarNvkl3, h73VarNvkl, zi0Var3, sj0Var3, it2Var2, ex0Var, ki0Var3)).nvkl(zo1Var2);
                    my0Var.m2612N(-1255657861);
                    my0Var.m2633i(false);
                    zo1 zo1VarNvkl9 = zo1Var.nvkl(zo1VarNvkl8.nvkl(wo1Var));
                    objM2603D15 = my0Var.m2603D();
                    if (objM2603D15 == obj2) {
                        objM2603D15 = new C0727of(c0072bg);
                        my0Var.m2621W(objM2603D15);
                    }
                    C0727of c0727of3 = (C0727of) objM2603D15;
                    int iHashCode3 = Long.hashCode(my0Var.f6040M);
                    w22 w22VarM2629e3 = my0Var.m2629e();
                    zo1 zo1VarM3604v3 = r71.m3604v(my0Var, zo1VarNvkl9);
                    q10.nvkl.getClass();
                    my0Var.m2615Q();
                    if (my0Var.f6039L) {
                        my0Var.m2628d(qb1.f7090Q);
                    } else {
                        my0Var.m2624Z();
                    }
                    dl2.m1104j(mg0.f5807s, my0Var, c0727of3);
                    dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e3);
                    objValueOf = Integer.valueOf(iHashCode3);
                    ux0Var2 = mg0.f5808t;
                    if (my0Var.f6039L) {
                        my0Var.rqym(ux0Var2, objValueOf);
                    }
                    dl2.m1103i(my0Var);
                    dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v3);
                    e10Var2 = e10Var;
                    e10Var2.xwzp(c0072bg, my0Var, Integer.valueOf((i2 >> 21) & 112));
                    my0Var.m2633i(true);
                    z10 = false;
                    my0Var.m2633i(false);
                }
                my0Var.m2633i(z10);
            } else {
                my0Var.m2612N(-270514673);
                my0Var.m2633i(false);
            }
        } else {
            my0Var.m2608J();
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new C0949uf(p73Var, gx0Var, zo1Var, zi0Var, sj0Var, ux0Var, e10Var2, i);
        }
    }

    /* JADX INFO: renamed from: y */
    public static boolean m3847y(Context context) {
        if (Build.VERSION.SDK_INT >= 26) {
            return pg0.cjea(context.getSystemService(pg0.m3017a())).isRequestPinShortcutSupported();
        }
        if (u61.cjea(context, "com.android.launcher.permission.INSTALL_SHORTCUT") == 0) {
            Iterator<ResolveInfo> it = context.getPackageManager().queryBroadcastReceivers(new Intent("com.android.launcher.action.INSTALL_SHORTCUT"), 0).iterator();
            while (it.hasNext()) {
                String str = it.next().activityInfo.permission;
                if (TextUtils.isEmpty(str) || "com.android.launcher.permission.INSTALL_SHORTCUT".equals(str)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: z */
    public static final void m3848z(wl1 wl1Var, rn0 rn0Var, long j, gx0 gx0Var) {
        if (fk2.mpow(fk2.cjea(wl1Var)) != 0.0f) {
            rn0Var.getClass();
            wl1Var.mo21L(wl1Var.mo19D(Preference.DEFAULT_ORDER));
            return;
        }
        fk2.cjea(wl1Var);
        c42 c42VarBgdu = wl1Var.bgdu(j);
        gx0Var.invoke(c42VarBgdu);
        rn0Var.getClass();
        c42VarBgdu.mo91N();
        c42VarBgdu.mo90M();
    }

    /* JADX INFO: renamed from: l */
    public abstract Method mo1431l(Class cls, Field field);

    /* JADX INFO: renamed from: m */
    public abstract Constructor mo1432m(Class cls);

    /* JADX INFO: renamed from: s */
    public abstract String[] mo1433s(Class cls);

    /* JADX INFO: renamed from: x */
    public abstract boolean mo1434x(Class cls);
}

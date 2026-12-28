package p000;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.net.Uri;
import android.os.Build;
import android.util.TypedValue;
import android.view.View;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.logging.Level;
import java.util.logging.Logger;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class nm2 {
    /* JADX INFO: renamed from: a */
    public static final int m2832a(int i, int i2) {
        return (i >> i2) & 31;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m2833b(float f, float f2, C1058xd c1058xd) {
        float f3 = f - 0.005f;
        float f4 = f2 - 0.005f;
        float f5 = f + 0.005f;
        float f6 = f2 + 0.005f;
        C1058xd c1058xdXwzp = AbstractC0015ae.xwzp();
        g12[] g12VarArr = g12.cjea;
        if (Float.isNaN(f3) || Float.isNaN(f4) || Float.isNaN(f5) || Float.isNaN(f6)) {
            AbstractC0015ae.rqym("Invalid rectangle, make sure no value is NaN");
        }
        if (c1058xdXwzp.rqym == null) {
            c1058xdXwzp.rqym = new RectF();
        }
        RectF rectF = c1058xdXwzp.rqym;
        rectF.getClass();
        rectF.set(f3, f4, f5, f6);
        Path path = c1058xdXwzp.xwzp;
        RectF rectF2 = c1058xdXwzp.rqym;
        rectF2.getClass();
        path.addRect(rectF2, Path.Direction.CCW);
        C1058xd c1058xdXwzp2 = AbstractC0015ae.xwzp();
        c1058xdXwzp2.bgdu(c1058xd, c1058xdXwzp, 1);
        boolean zIsEmpty = c1058xdXwzp2.xwzp.isEmpty();
        c1058xdXwzp2.cjea();
        c1058xdXwzp.cjea();
        return !zIsEmpty;
    }

    public static final void bgdu(r01 r01Var, md3 md3Var) {
        List list = md3Var.f5775h;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            od3 od3Var = (od3) list.get(i);
            if (od3Var instanceof qd3) {
                h12 h12Var = new h12();
                qd3 qd3Var = (qd3) od3Var;
                h12Var.tfhs = qd3Var.mpow;
                h12Var.f4024g = true;
                h12Var.nvkl();
                h12Var.f4029l.xwzp.setFillType(qd3Var.f7185a == 1 ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
                h12Var.nvkl();
                h12Var.nvkl();
                h12Var.rqym = qd3Var.f7186b;
                h12Var.nvkl();
                h12Var.nvkl = qd3Var.f7187c;
                h12Var.nvkl();
                h12Var.mpow = qd3Var.f7188d;
                h12Var.nvkl();
                h12Var.bgdu = qd3Var.f7189e;
                h12Var.nvkl();
                h12Var.cjea = qd3Var.f7190f;
                h12Var.f4025h = true;
                h12Var.nvkl();
                h12Var.f4018a = qd3Var.f7191g;
                h12Var.f4025h = true;
                h12Var.nvkl();
                h12Var.f4019b = qd3Var.f7192h;
                h12Var.f4025h = true;
                h12Var.nvkl();
                h12Var.f4020c = qd3Var.f7193i;
                h12Var.f4025h = true;
                h12Var.nvkl();
                h12Var.f4021d = qd3Var.f7194j;
                h12Var.f4026i = true;
                h12Var.nvkl();
                h12Var.f4022e = qd3Var.f7195k;
                h12Var.f4026i = true;
                h12Var.nvkl();
                h12Var.f4023f = qd3Var.f7196l;
                h12Var.f4026i = true;
                h12Var.nvkl();
                r01Var.bgdu(i, h12Var);
            } else if (od3Var instanceof md3) {
                r01 r01Var2 = new r01();
                md3 md3Var2 = (md3) od3Var;
                r01Var2.f7368d = md3Var2.cjea;
                r01Var2.nvkl();
                r01Var2.f7369e = md3Var2.mpow;
                r01Var2.f7376l = true;
                r01Var2.nvkl();
                r01Var2.f7372h = md3Var2.f5770c;
                r01Var2.f7376l = true;
                r01Var2.nvkl();
                r01Var2.f7373i = md3Var2.f5771d;
                r01Var2.f7376l = true;
                r01Var2.nvkl();
                r01Var2.f7374j = md3Var2.f5772e;
                r01Var2.f7376l = true;
                r01Var2.nvkl();
                r01Var2.f7375k = md3Var2.f5773f;
                r01Var2.f7376l = true;
                r01Var2.nvkl();
                r01Var2.f7370f = md3Var2.f5768a;
                r01Var2.f7376l = true;
                r01Var2.nvkl();
                r01Var2.f7371g = md3Var2.f5769b;
                r01Var2.f7376l = true;
                r01Var2.nvkl();
                r01Var2.cjea = md3Var2.f5774g;
                r01Var2.mpow = true;
                r01Var2.nvkl();
                bgdu(r01Var2, md3Var2);
                r01Var.bgdu(i, r01Var2);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m2834c(float f, float f2, float f3, float f4, long j) {
        float f5 = f - f3;
        float f6 = f2 - f4;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return ((f6 * f6) / (fIntBitsToFloat2 * fIntBitsToFloat2)) + ((f5 * f5) / (fIntBitsToFloat * fIntBitsToFloat)) <= 1.0f;
    }

    public static void cjea(View view, eh3 eh3Var) {
        int paddingStart = view.getPaddingStart();
        int paddingTop = view.getPaddingTop();
        int paddingEnd = view.getPaddingEnd();
        int paddingBottom = view.getPaddingBottom();
        fh3 fh3Var = new fh3();
        fh3Var.xwzp = paddingStart;
        fh3Var.rqym = paddingTop;
        fh3Var.nvkl = paddingEnd;
        fh3Var.tfhs = paddingBottom;
        h53 h53Var = new h53(eh3Var, fh3Var, false, 6);
        WeakHashMap weakHashMap = xe3.xwzp;
        oe3.nvkl(view, h53Var);
        if (view.isAttachedToWindow()) {
            view.requestApplyInsets();
        } else {
            view.addOnAttachStateChangeListener(new cf3(1));
        }
    }

    /* JADX INFO: renamed from: d */
    public static PorterDuff.Mode m2835d(int i, PorterDuff.Mode mode) {
        if (i == 3) {
            return PorterDuff.Mode.SRC_OVER;
        }
        if (i == 5) {
            return PorterDuff.Mode.SRC_IN;
        }
        if (i == 9) {
            return PorterDuff.Mode.SRC_ATOP;
        }
        switch (i) {
            case 14:
                return PorterDuff.Mode.MULTIPLY;
            case 15:
                return PorterDuff.Mode.SCREEN;
            case 16:
                return PorterDuff.Mode.ADD;
            default:
                return mode;
        }
    }

    /* JADX WARN: Code duplicated, block: B:78:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:81:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:84:0x0108  */
    /* JADX WARN: Code duplicated, block: B:87:0x010e  */
    /* JADX WARN: Code duplicated, block: B:90:0x0113  */
    /* JADX INFO: renamed from: e */
    public static final k43 m2836e(k43 k43Var, db1 db1Var) {
        long j;
        p33 p33Var;
        int i;
        int i2;
        d43 d43Var;
        zw2 zw2Var = k43Var.xwzp;
        n33 n33Var = ax2.tfhs;
        n33 n33Var2 = zw2Var.xwzp;
        if (n33Var2.equals(vj2.f8595p)) {
            n33Var2 = ax2.tfhs;
        }
        n33 n33Var3 = n33Var2;
        long j2 = zw2Var.rqym;
        o43[] o43VarArr = n43.rqym;
        if ((j2 & 1095216660480L) == 0) {
            j2 = ax2.xwzp;
        }
        long j3 = j2;
        yp0 yp0Var = zw2Var.nvkl;
        if (yp0Var == null) {
            yp0Var = yp0.f9601a;
        }
        yp0 yp0Var2 = yp0Var;
        wp0 wp0Var = zw2Var.tfhs;
        wp0 wp0Var2 = new wp0(wp0Var != null ? wp0Var.xwzp : 0);
        xp0 xp0Var = zw2Var.bgdu;
        xp0 xp0Var2 = new xp0(xp0Var != null ? xp0Var.xwzp : 65535);
        s80 s80Var = zw2Var.cjea;
        if (s80Var == null) {
            s80Var = s80.xwzp;
        }
        s80 s80Var2 = s80Var;
        String str = zw2Var.mpow;
        if (str == null) {
            str = "";
        }
        String str2 = str;
        long j4 = zw2Var.f9911a;
        if ((j4 & 1095216660480L) == 0) {
            j4 = ax2.rqym;
        }
        long j5 = j4;
        C0132cq c0132cq = zw2Var.f9912b;
        float f = c0132cq != null ? c0132cq.xwzp : 0.0f;
        C0132cq c0132cq2 = new C0132cq(Float.isNaN(f) ? 0.0f : f);
        o33 o33Var = zw2Var.f9913c;
        if (o33Var == null) {
            o33Var = o33.nvkl;
        }
        o33 o33Var2 = o33Var;
        vh1 vh1VarM3596n = zw2Var.f9914d;
        if (vh1VarM3596n == null) {
            vh1 vh1Var = vh1.f8558a;
            vh1VarM3596n = r71.m3596n();
        }
        vh1 vh1Var2 = vh1VarM3596n;
        long j6 = zw2Var.f9915e;
        if (j6 == 16) {
            j6 = ax2.nvkl;
        }
        long j7 = j6;
        h33 h33Var = zw2Var.f9916f;
        if (h33Var == null) {
            h33Var = h33.rqym;
        }
        h33 h33Var2 = h33Var;
        gs2 gs2Var = zw2Var.f9917g;
        if (gs2Var == null) {
            gs2Var = gs2.tfhs;
        }
        gs2 gs2Var2 = gs2Var;
        gl3 gl3Var = zw2Var.f9918h;
        if (gl3Var == null) {
            gl3Var = tl0.f7992j;
        }
        zw2 zw2Var2 = new zw2(n33Var3, j3, yp0Var2, wp0Var2, xp0Var2, s80Var2, str2, j5, c0132cq2, o33Var2, vh1Var2, j7, h33Var2, gs2Var2, gl3Var);
        v02 v02Var = k43Var.rqym;
        int i3 = w02.rqym;
        int i4 = v02Var.xwzp;
        int i5 = 5;
        if (i4 == 0) {
            i4 = 5;
        }
        int i6 = v02Var.rqym;
        if (i6 != 3) {
            if (i6 == 0) {
                int iOrdinal = db1Var.ordinal();
                if (iOrdinal == 0) {
                    i6 = 1;
                } else {
                    if (iOrdinal != 1) {
                        s30.m3747h();
                        return null;
                    }
                    i5 = 2;
                }
            }
            j = v02Var.nvkl;
            if ((j & 1095216660480L) == 0) {
                j = w02.xwzp;
            }
            p33Var = v02Var.tfhs;
            if (p33Var == null) {
                p33Var = p33.nvkl;
            }
            m42 m42Var = v02Var.bgdu;
            qf1 qf1Var = v02Var.cjea;
            i = v02Var.mpow;
            if (i == 0) {
                i = lf1.rqym;
            }
            i2 = v02Var.f8419a;
            if (i2 == 0) {
                i2 = 1;
            }
            d43Var = v02Var.f8420b;
            if (d43Var == null) {
                d43Var = d43.nvkl;
            }
            return new k43(zw2Var2, new v02(i4, i6, j, p33Var, m42Var, qf1Var, i, i2, d43Var), k43Var.nvkl);
        }
        int iOrdinal2 = db1Var.ordinal();
        if (iOrdinal2 == 0) {
            i5 = 4;
        } else if (iOrdinal2 != 1) {
            s30.m3747h();
            return null;
        }
        i6 = i5;
        j = v02Var.nvkl;
        if ((j & 1095216660480L) == 0) {
            j = w02.xwzp;
        }
        p33Var = v02Var.tfhs;
        if (p33Var == null) {
            p33Var = p33.nvkl;
        }
        m42 m42Var2 = v02Var.bgdu;
        qf1 qf1Var2 = v02Var.cjea;
        i = v02Var.mpow;
        if (i == 0) {
            i = lf1.rqym;
        }
        i2 = v02Var.f8419a;
        if (i2 == 0) {
            i2 = 1;
        }
        d43Var = v02Var.f8420b;
        if (d43Var == null) {
            d43Var = d43.nvkl;
        }
        return new k43(zw2Var2, new v02(i4, i6, j, p33Var, m42Var2, qf1Var2, i, i2, d43Var), k43Var.nvkl);
    }

    /* JADX INFO: renamed from: f */
    public static void m2837f(Context context, String str) {
        long longVersionCode;
        String strTfhs;
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder("=====\n");
        String string = context.getApplicationInfo().loadLabel(context.getPackageManager()).toString();
        String str2 = "?";
        try {
            PackageManager packageManager = context.getPackageManager();
            int i = Build.VERSION.SDK_INT;
            PackageInfo packageInfo = i >= 33 ? packageManager.getPackageInfo(context.getPackageName(), PackageManager.PackageInfoFlags.of(0L)) : packageManager.getPackageInfo(context.getPackageName(), 0);
            str2 = packageInfo.versionName;
            longVersionCode = i >= 28 ? packageInfo.getLongVersionCode() : packageInfo.versionCode;
        } catch (PackageManager.NameNotFoundException unused) {
            longVersionCode = 0;
        }
        sb2.append(string + " v" + str2 + " [" + longVersionCode + "]");
        sb2.append("\nAndroid ");
        sb2.append(Build.VERSION.RELEASE);
        sb2.append(" (SDK ");
        sb2.append(Build.VERSION.SDK_INT);
        sb2.append(")\nBuild ");
        sb2.append(Build.DISPLAY);
        sb2.append('\n');
        String strTfhs2 = tfhs(Build.MANUFACTURER);
        String str3 = Build.MODEL;
        Locale locale = Locale.ROOT;
        if (str3.toLowerCase(locale).startsWith(strTfhs2.toLowerCase(locale))) {
            strTfhs = tfhs(str3);
        } else {
            strTfhs = strTfhs2 + " " + str3;
        }
        sb2.append(strTfhs);
        sb2.append("\n=====");
        sb.append(sb2.toString());
        sb.append("\n\n");
        String string2 = sb.toString();
        Intent intent = new Intent("android.intent.action.SENDTO", Uri.parse("mailto:"));
        Intent intent2 = new Intent("android.intent.action.SEND");
        intent2.putExtra("android.intent.extra.EMAIL", new String[]{"toneiv.apps@gmail.com"});
        intent2.putExtra("android.intent.extra.SUBJECT", str);
        intent2.putExtra("android.intent.extra.TEXT", string2);
        intent2.setSelector(intent);
        try {
            context.startActivity(Intent.createChooser(intent2, null).addFlags(268435456));
        } catch (ActivityNotFoundException unused2) {
            vj1.m4249W(context, ub2.there_are_no_email_clients_installed, 1);
        }
    }

    /* JADX INFO: renamed from: g */
    public static final long m2838g(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) * Float.intBitsToFloat((int) (j >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)) * Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    /* JADX INFO: renamed from: h */
    public static final void m2839h() {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: i */
    public static final sr3 m2840i(Object obj, Object obj2) {
        sr3 sr3Var = (sr3) obj;
        sr3 sr3Var2 = (sr3) obj2;
        if (!sr3Var2.isEmpty()) {
            if (!sr3Var.cjea) {
                if (sr3Var.isEmpty()) {
                    sr3Var = new sr3();
                } else {
                    sr3 sr3Var3 = new sr3(sr3Var);
                    sr3Var3.cjea = true;
                    sr3Var = sr3Var3;
                }
            }
            sr3Var.rqym();
            if (!sr3Var2.isEmpty()) {
                sr3Var.putAll(sr3Var2);
            }
        }
        return sr3Var;
    }

    /* JADX INFO: renamed from: j */
    public static String m2841j(String str, Object... objArr) {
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
            sb.append(m2842k(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(m2842k(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: k */
    public static String m2842k(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String str = obj.getClass().getName() + "@" + Integer.toHexString(System.identityHashCode(obj));
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(str), (Throwable) e);
            return "<" + str + " threw " + e.getClass().getName() + ">";
        }
    }

    public static float mpow(Context context, int i) {
        return TypedValue.applyDimension(1, i, context.getResources().getDisplayMetrics());
    }

    public static final Object[] nvkl(int i, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 1];
        ArraysKt___ArraysJvmKt.copyInto$default(objArr, objArr2, 0, 0, i, 6, (Object) null);
        ArraysKt.copyInto(objArr, objArr2, i, i + 1, objArr.length);
        return objArr2;
    }

    public static final Object[] rqym(int i, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 2];
        ArraysKt___ArraysJvmKt.copyInto$default(objArr, objArr2, 0, 0, i, 6, (Object) null);
        ArraysKt.copyInto(objArr, objArr2, i, i + 2, objArr.length);
        return objArr2;
    }

    public static String tfhs(String str) {
        if (str == null || str.isEmpty()) {
            return "";
        }
        return Character.toUpperCase(str.charAt(0)) + str.substring(1);
    }

    public static final Object[] xwzp(Object[] objArr, int i, Object obj, Object obj2) {
        Object[] objArr2 = new Object[objArr.length + 2];
        ArraysKt___ArraysJvmKt.copyInto$default(objArr, objArr2, 0, 0, i, 6, (Object) null);
        ArraysKt.copyInto(objArr, objArr2, i + 2, i, objArr.length);
        objArr2[i] = obj;
        objArr2[i + 1] = obj2;
        return objArr2;
    }
}

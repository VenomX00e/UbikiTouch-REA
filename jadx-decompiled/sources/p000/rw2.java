package p000;

import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import com.esotericsoftware.kryo.KryoException;
import eu.toneiv.preference.PreferenceStyle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class rw2 {
    /* JADX INFO: renamed from: a */
    public static Object m3700a(int i, ArrayList arrayList) {
        return arrayList.get(arrayList.size() - i);
    }

    /* JADX INFO: renamed from: b */
    public static String m3701b(Object obj, String str) {
        return str + obj;
    }

    public static int bgdu(int i, int i2, int i3) {
        return (Integer.hashCode(i) + i2) * i3;
    }

    /* JADX INFO: renamed from: c */
    public static String m3702c(String str, int i, int i2, String str2) {
        return str + i + str2 + i2;
    }

    public static int cjea(int i, int i2, long j) {
        return (Long.hashCode(j) + i) * i2;
    }

    /* JADX INFO: renamed from: d */
    public static String m3703d(String str, AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e, String str2) {
        return str + abstractComponentCallbacksC0029e + str2;
    }

    /* JADX INFO: renamed from: e */
    public static String m3704e(String str, String str2) {
        return str + str2;
    }

    /* JADX INFO: renamed from: f */
    public static String m3705f(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    /* JADX INFO: renamed from: g */
    public static StringBuilder m3706g(int i, String str, int i2, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        sb.append(str3);
        return sb;
    }

    /* JADX INFO: renamed from: h */
    public static StringBuilder m3707h(int i, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        return sb;
    }

    /* JADX INFO: renamed from: i */
    public static StringBuilder m3708i(String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        return sb;
    }

    /* JADX INFO: renamed from: j */
    public static StringBuilder m3709j(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        return sb;
    }

    /* JADX INFO: renamed from: k */
    public static ArrayList m3710k(LinkedHashMap linkedHashMap, Object obj) {
        ArrayList arrayList = new ArrayList();
        linkedHashMap.put(obj, arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: l */
    public static ArrayList m3711l(Map map, Object obj) {
        ArrayList arrayList = new ArrayList();
        map.put(obj, arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: m */
    public static Iterator m3712m(Iterable iterable, gx0 gx0Var) {
        iterable.getClass();
        gx0Var.getClass();
        return iterable.iterator();
    }

    public static p00 mpow(String str) {
        v51.nvkl(str);
        return new p00();
    }

    /* JADX INFO: renamed from: n */
    public static void m3713n(int i, int i2, int i3, int i4, int i5) {
        gl3.cjea(i);
        gl3.cjea(i2);
        gl3.cjea(i3);
        gl3.cjea(i4);
        gl3.cjea(i5);
    }

    public static float nvkl(float f, float f2, float f3, float f4) {
        return ((f - f2) * f3) + f4;
    }

    /* JADX INFO: renamed from: o */
    public static void m3714o(Class cls, StringBuilder sb, String str, KryoException kryoException) {
        sb.append(cls.getName());
        sb.append(str);
        kryoException.addTrace(sb.toString());
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m3715p(Object obj) {
        if (obj == null) {
            return;
        }
        s30.rqym();
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ String m3716q(int i) {
        switch (i) {
            case 1:
                return "NONE";
            case 2:
                return "LEFT";
            case 3:
                return "TOP";
            case 4:
                return "RIGHT";
            case 5:
                return "BOTTOM";
            case 6:
                return "BASELINE";
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return "CENTER";
            case 8:
                return "CENTER_X";
            case 9:
                return "CENTER_Y";
            default:
                throw null;
        }
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ int m3717r(int i) {
        if (i != 0) {
            return i - 1;
        }
        throw null;
    }

    public static String rqym(String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isLetter(cCharAt)) {
                if (Character.isUpperCase(cCharAt)) {
                    break;
                }
                char upperCase = Character.toUpperCase(cCharAt);
                if (i == 0) {
                    return upperCase + str.substring(1);
                }
                return str.substring(0, i) + upperCase + str.substring(i + 1);
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: s */
    public static /* synthetic */ String m3718s(int i) {
        switch (i) {
            case 1:
                return "BEGIN_ARRAY";
            case 2:
                return "END_ARRAY";
            case 3:
                return "BEGIN_OBJECT";
            case 4:
                return "END_OBJECT";
            case 5:
                return "NAME";
            case 6:
                return "STRING";
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return "NUMBER";
            case 8:
                return "BOOLEAN";
            case 9:
                return "NULL";
            case 10:
                return "END_DOCUMENT";
            default:
                return "null";
        }
    }

    public static int tfhs(int i, float f, int i2) {
        return (Float.hashCode(f) + i) * i2;
    }

    public static String xwzp(String str, char c) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isUpperCase(cCharAt) && sb.length() != 0) {
                sb.append(c);
            }
            sb.append(cCharAt);
        }
        return sb.toString();
    }
}

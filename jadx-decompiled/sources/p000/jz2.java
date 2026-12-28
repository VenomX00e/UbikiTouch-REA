package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;

/* JADX INFO: loaded from: classes.dex */
public abstract class jz2 extends oz2 {
    /* JADX INFO: renamed from: A */
    public static CharSequence m2133A(String str) {
        str.getClass();
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zM4718E = z70.m4718E(str.charAt(!z ? i : length));
            if (z) {
                if (!zM4718E) {
                    break;
                }
                length--;
            } else if (zM4718E) {
                i++;
            } else {
                z = true;
            }
        }
        return str.subSequence(i, length + 1);
    }

    /* JADX INFO: renamed from: t */
    public static final int m2134t(String str, String str2, int i, boolean z) {
        String str3;
        String str4;
        boolean z2;
        boolean zRegionMatches;
        str2.getClass();
        if (!z) {
            return str.indexOf(str2, i);
        }
        int length = str.length();
        if (i < 0) {
            i = 0;
        }
        int length2 = str.length();
        if (length > length2) {
            length = length2;
        }
        int i2 = new e71(i, length, 1).mpow;
        if (i > i2) {
            return -1;
        }
        int i3 = i;
        while (true) {
            int length3 = str2.length();
            if (z) {
                str3 = str;
                str4 = str2;
                z2 = z;
                zRegionMatches = str4.regionMatches(z2, 0, str3, i3, length3);
            } else {
                zRegionMatches = str2.regionMatches(0, str, i3, length3);
                str3 = str;
                str4 = str2;
                z2 = z;
            }
            if (zRegionMatches) {
                return i3;
            }
            if (i3 == i2) {
                return -1;
            }
            i3++;
            str2 = str4;
            z = z2;
            str = str3;
        }
    }

    /* JADX INFO: renamed from: u */
    public static int m2135u(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        charSequence.getClass();
        if (charSequence instanceof String) {
            return ((String) charSequence).indexOf(c, i);
        }
        char[] cArr = {c};
        if (charSequence instanceof String) {
            return ((String) charSequence).indexOf(ArraysKt.single(cArr), i);
        }
        if (i < 0) {
            i = 0;
        }
        int length = charSequence.length() - 1;
        if (i > length) {
            return -1;
        }
        while (!z70.m4754n(cArr[0], charSequence.charAt(i), false)) {
            if (i == length) {
                return -1;
            }
            i++;
        }
        return i;
    }

    /* JADX INFO: renamed from: v */
    public static boolean m2136v(CharSequence charSequence) {
        charSequence.getClass();
        for (int i = 0; i < charSequence.length(); i++) {
            if (!z70.m4718E(charSequence.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: w */
    public static final List m2137w(String str) {
        gg1 gg1Var = new gg1(str);
        if (!gg1Var.hasNext()) {
            return CollectionsKt.emptyList();
        }
        Object next = gg1Var.next();
        if (!gg1Var.hasNext()) {
            return CollectionsKt.listOf(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (gg1Var.hasNext()) {
            arrayList.add(gg1Var.next());
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: x */
    public static boolean m2138x(String str, char c) {
        str.getClass();
        return str.length() > 0 && z70.m4754n(str.charAt(0), c, false);
    }

    /* JADX INFO: renamed from: y */
    public static String m2139y(String str, String str2) {
        int iM2134t = m2134t(str, str2, 0, false);
        return iM2134t == -1 ? str : str.substring(str2.length() + iM2134t, str.length());
    }

    /* JADX INFO: renamed from: z */
    public static CharSequence m2140z(int i, String str) {
        str.getClass();
        if (i < 0) {
            g42.bgdu(yv1.m4695g(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.subSequence(0, i);
    }
}

package p000;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class dl2 {
    public static volatile boolean nvkl = true;
    public static int rqym = 3;
    public static long xwzp = 30000;

    /* JADX INFO: renamed from: a */
    public static void m1095a(Parcel parcel, int i) {
        if (parcel.dataPosition() == i) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 26);
        sb.append("Overread allowed size end=");
        sb.append(i);
        throw new p00(sb.toString(), parcel);
    }

    /* JADX INFO: renamed from: b */
    public static final bf1 m1096b(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(ga2.view_tree_lifecycle_owner);
            bf1 bf1Var = tag instanceof bf1 ? (bf1) tag : null;
            if (bf1Var != null) {
                return bf1Var;
            }
            Object objBgdu = mk2.bgdu(view);
            view = objBgdu instanceof View ? (View) objBgdu : null;
        }
        return null;
    }

    public static String bgdu(Parcel parcel, int i) {
        int iM1102h = m1102h(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM1102h == 0) {
            return null;
        }
        String string = parcel.readString();
        parcel.setDataPosition(iDataPosition + iM1102h);
        return string;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m1097c(bp2 bp2Var) {
        xo2 xo2VarM634d = bp2Var.m634d();
        return xo2VarM634d.cjea.nvkl(fp2.f3550r);
    }

    public static Object[] cjea(Parcel parcel, int i, Parcelable.Creator creator) {
        int iM1102h = m1102h(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM1102h == 0) {
            return null;
        }
        Object[] objArrCreateTypedArray = parcel.createTypedArray(creator);
        parcel.setDataPosition(iDataPosition + iM1102h);
        return objArrCreateTypedArray;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m1098d(Parcel parcel, int i) {
        m1108n(parcel, i, 4);
        return parcel.readInt() != 0;
    }

    /* JADX INFO: renamed from: e */
    public static IBinder m1099e(Parcel parcel, int i) {
        int iM1102h = m1102h(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM1102h == 0) {
            return null;
        }
        IBinder strongBinder = parcel.readStrongBinder();
        parcel.setDataPosition(iDataPosition + iM1102h);
        return strongBinder;
    }

    /* JADX INFO: renamed from: f */
    public static int m1100f(Parcel parcel, int i) {
        m1108n(parcel, i, 4);
        return parcel.readInt();
    }

    /* JADX INFO: renamed from: g */
    public static long m1101g(Parcel parcel, int i) {
        m1108n(parcel, i, 8);
        return parcel.readLong();
    }

    /* JADX INFO: renamed from: h */
    public static int m1102h(Parcel parcel, int i) {
        return (i & (-65536)) != -65536 ? (char) (i >> 16) : parcel.readInt();
    }

    /* JADX INFO: renamed from: i */
    public static final void m1103i(my0 my0Var) {
        my0Var.rqym(new lm2(21), tb3.xwzp);
    }

    /* JADX INFO: renamed from: j */
    public static final void m1104j(ux0 ux0Var, my0 my0Var, Object obj) {
        if (my0Var.f6039L || !r71.m3586c(my0Var.m2603D(), obj)) {
            my0Var.m2621W(obj);
            my0Var.rqym(ux0Var, obj);
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m1105k(Parcel parcel, int i) {
        parcel.setDataPosition(parcel.dataPosition() + m1102h(parcel, i));
    }

    /* JADX INFO: renamed from: l */
    public static int m1106l(Parcel parcel) {
        int i = parcel.readInt();
        int iM1102h = m1102h(parcel, i);
        char c = (char) i;
        int iDataPosition = parcel.dataPosition();
        if (c != 20293) {
            throw new p00("Expected object header. Got 0x".concat(String.valueOf(Integer.toHexString(i))), parcel);
        }
        int i2 = iM1102h + iDataPosition;
        if (i2 >= iDataPosition && i2 <= parcel.dataSize()) {
            return i2;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(iDataPosition).length() + 32 + String.valueOf(i2).length());
        sb.append("Size read is invalid start=");
        sb.append(iDataPosition);
        sb.append(" end=");
        sb.append(i2);
        throw new p00(sb.toString(), parcel);
    }

    /* JADX INFO: renamed from: m */
    public static void m1107m(int i, int i2) {
        String strM2841j;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strM2841j = nm2.m2841j("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    g42.m1487h(yv1.m4693e(i2, "negative size: "));
                    return;
                }
                strM2841j = nm2.m2841j("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strM2841j);
        }
    }

    public static ArrayList mpow(Parcel parcel, int i, Parcelable.Creator creator) {
        int iM1102h = m1102h(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM1102h == 0) {
            return null;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(creator);
        parcel.setDataPosition(iDataPosition + iM1102h);
        return arrayListCreateTypedArrayList;
    }

    /* JADX INFO: renamed from: n */
    public static void m1108n(Parcel parcel, int i, int i2) {
        int iM1102h = m1102h(parcel, i);
        if (iM1102h == i2) {
            return;
        }
        String hexString = Integer.toHexString(iM1102h);
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(iM1102h).length() + 4 + 1);
        sb.append("Expected size ");
        sb.append(i2);
        sb.append(" got ");
        sb.append(iM1102h);
        sb.append(" (0x");
        sb.append(hexString);
        sb.append(")");
        throw new p00(sb.toString(), parcel);
    }

    /* JADX INFO: renamed from: o */
    public static void m1109o(int i, int i2) {
        if (i < 0 || i > i2) {
            s30.mpow(m1112r("index", i, i2));
        }
    }

    /* JADX INFO: renamed from: p */
    public static void m1110p(Parcel parcel, int i, int i2) {
        if (i == i2) {
            return;
        }
        String hexString = Integer.toHexString(i);
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(i).length() + 4 + 1);
        sb.append("Expected size ");
        sb.append(i2);
        sb.append(" got ");
        sb.append(i);
        sb.append(" (0x");
        sb.append(hexString);
        sb.append(")");
        throw new p00(sb.toString(), parcel);
    }

    /* JADX INFO: renamed from: q */
    public static void m1111q(int i, int i2, int i3) {
        String strM1112r;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strM1112r = m1112r("start index", i, i3);
            } else {
                strM1112r = (i2 < 0 || i2 > i3) ? m1112r("end index", i2, i3) : nm2.m2841j("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strM1112r);
        }
    }

    /* JADX INFO: renamed from: r */
    public static String m1112r(String str, int i, int i2) {
        if (i < 0) {
            return nm2.m2841j("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return nm2.m2841j("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        g42.m1487h(yv1.m4693e(i2, "negative size: "));
        return null;
    }

    public static final int rqym(float f) {
        return Math.round((float) Math.ceil(f));
    }

    public static Parcelable tfhs(Parcel parcel, int i, Parcelable.Creator creator) {
        int iM1102h = m1102h(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM1102h == 0) {
            return null;
        }
        Parcelable parcelable = (Parcelable) creator.createFromParcel(parcel);
        parcel.setDataPosition(iDataPosition + iM1102h);
        return parcelable;
    }

    public static void xwzp(Appendable appendable, Object obj, gx0 gx0Var) {
        if (gx0Var != null) {
            appendable.append((CharSequence) gx0Var.invoke(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            appendable.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            appendable.append(((Character) obj).charValue());
        } else {
            appendable.append(obj.toString());
        }
    }

    public abstract void nvkl();
}

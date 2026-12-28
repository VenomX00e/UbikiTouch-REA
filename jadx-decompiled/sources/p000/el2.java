package p000;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import com.esotericsoftware.kryo.util.DefaultClassResolver;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class el2 {
    public static boolean xwzp;

    /* JADX INFO: renamed from: A */
    public static void m1232A(int i) throws qr3 {
        if (i < 100) {
            return;
        }
        g42.m1491l("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }

    /* JADX INFO: renamed from: a */
    public static final long m1233a(long j, float f) {
        return (Float.isNaN(f) || f >= 1.0f) ? j : C1079xy.rqym(j, C1079xy.tfhs(j) * f);
    }

    /* JADX INFO: renamed from: b */
    public static final AbstractC1022we m1234b(C0016af c0016af, int i) {
        Object next;
        Iterator<T> it = c0016af.getLayoutNodeToHolder().entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((qb1) ((Map.Entry) next).getKey()).mpow != i);
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (AbstractC1022we) entry.getValue();
        }
        return null;
    }

    public static final bm2 bgdu(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(ka2.view_tree_saved_state_registry_owner);
            bm2 bm2Var = tag instanceof bm2 ? (bm2) tag : null;
            if (bm2Var != null) {
                return bm2Var;
            }
            Object objBgdu = mk2.bgdu(view);
            view = objBgdu instanceof View ? (View) objBgdu : null;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static final String m1235c(int i) {
        if (i == 0) {
            return "android.widget.Button";
        }
        if (i == 1) {
            return "android.widget.CheckBox";
        }
        if (i == 3) {
            return "android.widget.RadioButton";
        }
        if (i == 5) {
            return "android.widget.ImageView";
        }
        if (i == 6) {
            return "android.widget.Spinner";
        }
        if (i == 7) {
            return "android.widget.NumberPicker";
        }
        return null;
    }

    public static final y33 cjea(xo2 xo2Var) {
        gx0 gx0Var;
        ArrayList arrayList = new ArrayList();
        Object objMpow = xo2Var.cjea.mpow(wo2.xwzp);
        if (objMpow == null) {
            objMpow = null;
        }
        C0397g0 c0397g0 = (C0397g0) objMpow;
        if (c0397g0 == null || (gx0Var = (gx0) c0397g0.rqym) == null || !((Boolean) gx0Var.invoke(arrayList)).booleanValue()) {
            return null;
        }
        return (y33) arrayList.get(0);
    }

    /* JADX INFO: renamed from: d */
    public static void m1236d(Parcel parcel, int i, IBinder iBinder) {
        if (iBinder == null) {
            return;
        }
        int iM1244l = m1244l(parcel, i);
        parcel.writeStrongBinder(iBinder);
        m1247o(parcel, iM1244l);
    }

    /* JADX INFO: renamed from: e */
    public static void m1237e(Parcel parcel, int i, Parcelable parcelable, int i2) {
        if (parcelable == null) {
            return;
        }
        int iM1244l = m1244l(parcel, i);
        parcelable.writeToParcel(parcel, i2);
        m1247o(parcel, iM1244l);
    }

    /* JADX INFO: renamed from: f */
    public static void m1238f(Parcel parcel, int i, String str) {
        if (str == null) {
            return;
        }
        int iM1244l = m1244l(parcel, i);
        parcel.writeString(str);
        m1247o(parcel, iM1244l);
    }

    /* JADX INFO: renamed from: g */
    public static void m1239g(Parcel parcel, int i, Parcelable[] parcelableArr, int i2) {
        if (parcelableArr == null) {
            return;
        }
        int iM1244l = m1244l(parcel, i);
        parcel.writeInt(parcelableArr.length);
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, i2);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        m1247o(parcel, iM1244l);
    }

    /* JADX INFO: renamed from: h */
    public static void m1240h(Parcel parcel, int i, List list) {
        if (list == null) {
            return;
        }
        int iM1244l = m1244l(parcel, i);
        int size = list.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            Parcelable parcelable = (Parcelable) list.get(i2);
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, 0);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        m1247o(parcel, iM1244l);
    }

    /* JADX INFO: renamed from: i */
    public static int m1241i(byte[] bArr, int i, kn0 kn0Var) throws qr3 {
        int iM1252t = m1252t(bArr, i, kn0Var);
        int i2 = kn0Var.xwzp;
        if (i2 < 0) {
            g42.m1491l("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 > bArr.length - iM1252t) {
            g42.m1491l("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        if (i2 == 0) {
            kn0Var.tfhs = ar3.mpow;
            return iM1252t;
        }
        kn0Var.tfhs = ar3.m524c(bArr, iM1252t, i2);
        return iM1252t + i2;
    }

    /* JADX INFO: renamed from: j */
    public static void m1242j(int i, int i2) {
        String strM4132i;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strM4132i = ul2.m4132i("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    StringBuilder sb = new StringBuilder(26);
                    sb.append("negative size: ");
                    sb.append(i2);
                    throw new IllegalArgumentException(sb.toString());
                }
                strM4132i = ul2.m4132i("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strM4132i);
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m1243k(Parcel parcel, int i, int i2) {
        parcel.writeInt(i | (i2 << 16));
    }

    /* JADX INFO: renamed from: l */
    public static int m1244l(Parcel parcel, int i) {
        parcel.writeInt(i | (-65536));
        parcel.writeInt(0);
        return parcel.dataPosition();
    }

    /* JADX INFO: renamed from: m */
    public static int m1245m(byte[] bArr, int i) {
        int i2 = bArr[i] & DefaultClassResolver.NAME;
        int i3 = bArr[i + 1] & DefaultClassResolver.NAME;
        int i4 = bArr[i + 2] & DefaultClassResolver.NAME;
        return ((bArr[i + 3] & DefaultClassResolver.NAME) << 24) | (i3 << 8) | i2 | (i4 << 16);
    }

    public static final int mpow(int i, int i2) {
        return (i >> i2) & 31;
    }

    /* JADX INFO: renamed from: n */
    public static void m1246n(int i, int i2, int i3) {
        String strM1248p;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strM1248p = m1248p("start index", i, i3);
            } else {
                strM1248p = (i2 < 0 || i2 > i3) ? m1248p("end index", i2, i3) : ul2.m4132i("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strM1248p);
        }
    }

    public static final h73 nvkl(p73 p73Var, g93 g93Var, String str, my0 my0Var) {
        g73 g73Var;
        boolean zCjea = my0Var.cjea(p73Var);
        Object objM2603D = my0Var.m2603D();
        Object obj = u10.xwzp;
        if (zCjea || objM2603D == obj) {
            objM2603D = new h73(p73Var, g93Var, str);
            my0Var.m2621W(objM2603D);
        }
        h73 h73Var = (h73) objM2603D;
        boolean zCjea2 = my0Var.cjea(p73Var) | my0Var.m2625a(h73Var);
        Object objM2603D2 = my0Var.m2603D();
        if (zCjea2 || objM2603D2 == obj) {
            objM2603D2 = new cjea(p73Var, 26, h73Var);
            my0Var.m2621W(objM2603D2);
        }
        vj1.nvkl(h73Var, (gx0) objM2603D2, my0Var);
        if (p73Var.mpow() && (g73Var = (g73) h73Var.rqym.getValue()) != null) {
            p73 p73Var2 = h73Var.nvkl;
            g73Var.cjea.mpow(g73Var.f3725a.invoke(p73Var2.cjea().xwzp), g73Var.f3725a.invoke(p73Var2.cjea().rqym), (bm0) g73Var.mpow.invoke(p73Var2.cjea()));
        }
        return h73Var;
    }

    /* JADX INFO: renamed from: o */
    public static void m1247o(Parcel parcel, int i) {
        int iDataPosition = parcel.dataPosition();
        parcel.setDataPosition(i - 4);
        parcel.writeInt(iDataPosition - i);
        parcel.setDataPosition(iDataPosition);
    }

    /* JADX INFO: renamed from: p */
    public static String m1248p(String str, int i, int i2) {
        if (i < 0) {
            return ul2.m4132i("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return ul2.m4132i("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        StringBuilder sb = new StringBuilder(26);
        sb.append("negative size: ");
        sb.append(i2);
        throw new IllegalArgumentException(sb.toString());
    }

    /* JADX INFO: renamed from: q */
    public static int m1249q(bs3 bs3Var, int i, byte[] bArr, int i2, int i3, mr3 mr3Var, kn0 kn0Var) throws qr3 {
        ir3 ir3VarZze = bs3Var.zze();
        bs3 bs3Var2 = bs3Var;
        byte[] bArr2 = bArr;
        int i4 = i3;
        kn0 kn0Var2 = kn0Var;
        int iM1257y = m1257y(ir3VarZze, bs3Var2, bArr2, i2, i4, kn0Var2);
        bs3Var2.xwzp(ir3VarZze);
        kn0Var2.tfhs = ir3VarZze;
        mr3Var.add(ir3VarZze);
        while (iM1257y < i4) {
            kn0 kn0Var3 = kn0Var2;
            int i5 = i4;
            int iM1252t = m1252t(bArr2, iM1257y, kn0Var3);
            if (i != kn0Var3.xwzp) {
                break;
            }
            byte[] bArr3 = bArr2;
            bs3 bs3Var3 = bs3Var2;
            ir3 ir3VarZze2 = bs3Var3.zze();
            iM1257y = m1257y(ir3VarZze2, bs3Var3, bArr3, iM1252t, i5, kn0Var3);
            bs3Var2 = bs3Var3;
            bArr2 = bArr3;
            i4 = i5;
            kn0Var2 = kn0Var3;
            bs3Var2.xwzp(ir3VarZze2);
            kn0Var2.tfhs = ir3VarZze2;
            mr3Var.add(ir3VarZze2);
        }
        return iM1257y;
    }

    /* JADX INFO: renamed from: r */
    public static int m1250r(byte[] bArr, int i, mr3 mr3Var, kn0 kn0Var) throws qr3 {
        jr3 jr3Var = (jr3) mr3Var;
        int iM1252t = m1252t(bArr, i, kn0Var);
        int i2 = kn0Var.xwzp;
        if (i2 < 0) {
            g42.m1491l("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 > bArr.length - iM1252t) {
            g42.m1491l("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i3 = i2 + iM1252t;
        while (iM1252t < i3) {
            iM1252t = m1252t(bArr, iM1252t, kn0Var);
            jr3Var.bgdu(kn0Var.xwzp);
        }
        if (iM1252t == i3) {
            return iM1252t;
        }
        g42.m1491l("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    public static final int rqym(long[] jArr, long j) {
        int length = jArr.length - 1;
        int i = 0;
        while (i <= length) {
            int i2 = (i + length) >>> 1;
            long j2 = jArr[i2];
            if (j > j2) {
                i = i2 + 1;
            } else {
                if (j >= j2) {
                    return i2;
                }
                length = i2 - 1;
            }
        }
        return -(i + 1);
    }

    /* JADX INFO: renamed from: s */
    public static int m1251s(int i, byte[] bArr, int i2, int i3, es3 es3Var, kn0 kn0Var) throws qr3 {
        if ((i >>> 3) == 0) {
            g42.m1491l("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iM1255w = m1255w(bArr, i2, kn0Var);
            es3Var.nvkl(i, Long.valueOf(kn0Var.rqym));
            return iM1255w;
        }
        if (i4 == 1) {
            es3Var.nvkl(i, Long.valueOf(m1258z(bArr, i2)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iM1252t = m1252t(bArr, i2, kn0Var);
            int i5 = kn0Var.xwzp;
            if (i5 < 0) {
                g42.m1491l("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return 0;
            }
            if (i5 > bArr.length - iM1252t) {
                g42.m1491l("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0;
            }
            if (i5 == 0) {
                es3Var.nvkl(i, ar3.mpow);
            } else {
                es3Var.nvkl(i, ar3.m524c(bArr, iM1252t, i5));
            }
            return iM1252t + i5;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                es3Var.nvkl(i, Integer.valueOf(m1245m(bArr, i2)));
                return i2 + 4;
            }
            g42.m1491l("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i6 = (i & (-8)) | 4;
        es3 es3VarRqym = es3.rqym();
        int i7 = kn0Var.nvkl + 1;
        kn0Var.nvkl = i7;
        m1232A(i7);
        int i8 = 0;
        while (i2 < i3) {
            int iM1252t2 = m1252t(bArr, i2, kn0Var);
            int i9 = kn0Var.xwzp;
            if (i9 == i6) {
                i8 = i9;
                i2 = iM1252t2;
                break;
            }
            i2 = m1251s(i9, bArr, iM1252t2, i3, es3VarRqym, kn0Var);
            i8 = i9;
        }
        kn0Var.nvkl--;
        if (i2 > i3 || i8 != i6) {
            g42.m1491l("Failed to parse the message.");
            return 0;
        }
        es3Var.nvkl(i, es3VarRqym);
        return i2;
    }

    /* JADX INFO: renamed from: t */
    public static int m1252t(byte[] bArr, int i, kn0 kn0Var) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return m1253u(b, bArr, i2, kn0Var);
        }
        kn0Var.xwzp = b;
        return i2;
    }

    public static final j73 tfhs(p73 p73Var, Object obj, Object obj2, e93 e93Var, g93 g93Var, my0 my0Var) {
        boolean zCjea = my0Var.cjea(p73Var);
        Object objM2603D = my0Var.m2603D();
        Object obj3 = u10.xwzp;
        if (zCjea || objM2603D == obj3) {
            vv2 vv2VarTfhs = mk2.tfhs();
            gx0 gx0VarBgdu = vv2VarTfhs != null ? vv2VarTfhs.bgdu() : null;
            vv2 vv2VarCjea = mk2.cjea(vv2VarTfhs);
            try {
                AbstractC0839rg abstractC0839rg = (AbstractC0839rg) g93Var.xwzp.invoke(obj2);
                abstractC0839rg.tfhs();
                Object j73Var = new j73(p73Var, obj, abstractC0839rg, g93Var);
                mk2.m2546c(vv2VarTfhs, vv2VarCjea, gx0VarBgdu);
                my0Var.m2621W(j73Var);
                objM2603D = j73Var;
            } catch (Throwable th) {
                mk2.m2546c(vv2VarTfhs, vv2VarCjea, gx0VarBgdu);
                throw th;
            }
        }
        j73 j73Var2 = (j73) objM2603D;
        xwzp(p73Var, j73Var2, obj, obj2, e93Var, my0Var, 0);
        boolean zCjea2 = my0Var.cjea(p73Var) | my0Var.cjea(j73Var2);
        Object objM2603D2 = my0Var.m2603D();
        if (zCjea2 || objM2603D2 == obj3) {
            objM2603D2 = new cjea(p73Var, 25, j73Var2);
            my0Var.m2621W(objM2603D2);
        }
        vj1.nvkl(j73Var2, (gx0) objM2603D2, my0Var);
        return j73Var2;
    }

    /* JADX INFO: renamed from: u */
    public static int m1253u(int i, byte[] bArr, int i2, kn0 kn0Var) {
        byte b = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & 127;
        if (b >= 0) {
            kn0Var.xwzp = i4 | (b << 7);
            return i3;
        }
        int i5 = i4 | ((b & 127) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i3];
        if (b2 >= 0) {
            kn0Var.xwzp = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & 127) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            kn0Var.xwzp = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & 127) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            kn0Var.xwzp = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                kn0Var.xwzp = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    /* JADX INFO: renamed from: v */
    public static int m1254v(int i, byte[] bArr, int i2, int i3, mr3 mr3Var, kn0 kn0Var) {
        jr3 jr3Var = (jr3) mr3Var;
        int iM1252t = m1252t(bArr, i2, kn0Var);
        jr3Var.bgdu(kn0Var.xwzp);
        while (iM1252t < i3) {
            int iM1252t2 = m1252t(bArr, iM1252t, kn0Var);
            if (i != kn0Var.xwzp) {
                break;
            }
            iM1252t = m1252t(bArr, iM1252t2, kn0Var);
            jr3Var.bgdu(kn0Var.xwzp);
        }
        return iM1252t;
    }

    /* JADX INFO: renamed from: w */
    public static int m1255w(byte[] bArr, int i, kn0 kn0Var) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            kn0Var.rqym = j;
            return i2;
        }
        int i3 = i + 2;
        byte b = bArr[i2];
        long j2 = (j & 127) | (((long) (b & 127)) << 7);
        int i4 = 7;
        while (b < 0) {
            int i5 = i3 + 1;
            byte b2 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b2 & 127)) << i4;
            b = b2;
            i3 = i5;
        }
        kn0Var.rqym = j2;
        return i3;
    }

    /* JADX INFO: renamed from: x */
    public static int m1256x(Object obj, bs3 bs3Var, byte[] bArr, int i, int i2, int i3, kn0 kn0Var) throws qr3 {
        int i4 = kn0Var.nvkl + 1;
        kn0Var.nvkl = i4;
        m1232A(i4);
        int iM4153l = ((ur3) bs3Var).m4153l(obj, bArr, i, i2, i3, kn0Var);
        kn0Var.nvkl--;
        kn0Var.tfhs = obj;
        return iM4153l;
    }

    public static final void xwzp(final p73 p73Var, final j73 j73Var, final Object obj, final Object obj2, final e93 e93Var, my0 my0Var, final int i) {
        int i2;
        my0Var.m2613O(867041821);
        if ((i & 6) == 0) {
            i2 = (my0Var.cjea(p73Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= my0Var.cjea(j73Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? my0Var.cjea(obj) : my0Var.m2625a(obj) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? my0Var.cjea(obj2) : my0Var.m2625a(obj2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= (32768 & i) == 0 ? my0Var.cjea(e93Var) : my0Var.m2625a(e93Var) ? 16384 : 8192;
        }
        if (!my0Var.m2605G(i2 & 1, (i2 & 9363) != 9362)) {
            my0Var.m2608J();
        } else if (p73Var.mpow()) {
            j73Var.mpow(obj, obj2, e93Var);
        } else {
            j73Var.m2009a(obj2, e93Var, null, null);
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new ux0() { // from class: q73
                @Override // p000.ux0
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    el2.xwzp(p73Var, j73Var, obj, obj2, e93Var, (my0) obj3, u61.m4083B(i | 1));
                    return tb3.xwzp;
                }
            };
        }
    }

    /* JADX INFO: renamed from: y */
    public static int m1257y(Object obj, bs3 bs3Var, byte[] bArr, int i, int i2, kn0 kn0Var) throws qr3 {
        int iM1253u = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iM1253u = m1253u(i3, bArr, iM1253u, kn0Var);
            i3 = kn0Var.xwzp;
        }
        int i4 = iM1253u;
        if (i3 < 0 || i3 > i2 - i4) {
            g42.m1491l("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i5 = kn0Var.nvkl + 1;
        kn0Var.nvkl = i5;
        m1232A(i5);
        int i6 = i4 + i3;
        bs3Var.rqym(obj, bArr, i4, i6, kn0Var);
        kn0Var.nvkl--;
        kn0Var.tfhs = obj;
        return i6;
    }

    /* JADX INFO: renamed from: z */
    public static long m1258z(byte[] bArr, int i) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }
}

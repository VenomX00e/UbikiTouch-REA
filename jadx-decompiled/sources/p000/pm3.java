package p000;

import android.accounts.Account;
import android.app.PendingIntent;
import android.location.Location;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.xwzp;
import com.google.android.gms.location.LocationAvailability;
import com.google.android.gms.location.LocationRequest;
import com.google.android.gms.location.LocationResult;
import com.google.android.play.core.review.ReviewInfo;
import eu.toneiv.preference.PreferenceStyle;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class pm3 implements Parcelable.Creator {
    public final /* synthetic */ int xwzp;

    public /* synthetic */ pm3(int i) {
        this.xwzp = i;
    }

    public static void xwzp(xwzp xwzpVar, Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        int i2 = xwzpVar.cjea;
        el2.m1243k(parcel, 1, 4);
        parcel.writeInt(i2);
        int i3 = xwzpVar.mpow;
        el2.m1243k(parcel, 2, 4);
        parcel.writeInt(i3);
        int i4 = xwzpVar.f1611a;
        el2.m1243k(parcel, 3, 4);
        parcel.writeInt(i4);
        el2.m1238f(parcel, 4, xwzpVar.f1612b);
        el2.m1236d(parcel, 5, xwzpVar.f1613c);
        el2.m1239g(parcel, 6, xwzpVar.f1614d, i);
        Bundle bundle = xwzpVar.f1615e;
        if (bundle != null) {
            int iM1244l2 = el2.m1244l(parcel, 7);
            parcel.writeBundle(bundle);
            el2.m1247o(parcel, iM1244l2);
        }
        el2.m1237e(parcel, 8, xwzpVar.f1616f, i);
        el2.m1239g(parcel, 10, xwzpVar.f1617g, i);
        el2.m1239g(parcel, 11, xwzpVar.f1618h, i);
        boolean z = xwzpVar.f1619i;
        el2.m1243k(parcel, 12, 4);
        parcel.writeInt(z ? 1 : 0);
        int i5 = xwzpVar.f1620j;
        el2.m1243k(parcel, 13, 4);
        parcel.writeInt(i5);
        boolean z2 = xwzpVar.f1621k;
        el2.m1243k(parcel, 14, 4);
        parcel.writeInt(z2 ? 1 : 0);
        el2.m1238f(parcel, 15, xwzpVar.f1622l);
        el2.m1247o(parcel, iM1244l);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        long jM1101g = 0;
        String strBgdu = "";
        int iM1100f = 0;
        int iM1100f2 = 0;
        int iM1100f3 = 0;
        int iM1100f4 = 0;
        int iM1100f5 = 0;
        int iM1100f6 = 0;
        int iM1100f7 = 0;
        boolean zM1098d = false;
        boolean zM1098d2 = false;
        int iM1100f8 = 0;
        int iM1100f9 = 0;
        Scope[] scopeArr = null;
        ks3 ks3Var = null;
        String strBgdu2 = null;
        String strBgdu3 = null;
        String strBgdu4 = null;
        ArrayList arrayListMpow = null;
        Status status = null;
        ArrayList arrayListMpow2 = null;
        vn3[] vn3VarArr = null;
        ArrayList arrayListMpow3 = null;
        Status status2 = null;
        switch (this.xwzp) {
            case 0:
                int iM1106l = dl2.m1106l(parcel);
                int iM1100f10 = 0;
                int iM1100f11 = 0;
                while (parcel.dataPosition() < iM1106l) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        iM1100f = dl2.m1100f(parcel, i);
                    } else if (c == 2) {
                        iM1100f10 = dl2.m1100f(parcel, i);
                    } else if (c == 3) {
                        iM1100f11 = dl2.m1100f(parcel, i);
                    } else if (c != 4) {
                        dl2.m1105k(parcel, i);
                    } else {
                        scopeArr = (Scope[]) dl2.cjea(parcel, i, Scope.CREATOR);
                    }
                }
                dl2.m1095a(parcel, iM1106l);
                return new nm3(iM1100f, iM1100f10, iM1100f11, scopeArr);
            case 1:
                int iM1106l2 = dl2.m1106l(parcel);
                int iM1100f12 = 0;
                int iM1100f13 = 0;
                PendingIntent pendingIntent = null;
                String strBgdu5 = null;
                Integer numValueOf = null;
                while (parcel.dataPosition() < iM1106l2) {
                    int i2 = parcel.readInt();
                    char c2 = (char) i2;
                    if (c2 == 1) {
                        iM1100f12 = dl2.m1100f(parcel, i2);
                    } else if (c2 == 2) {
                        iM1100f13 = dl2.m1100f(parcel, i2);
                    } else if (c2 == 3) {
                        pendingIntent = (PendingIntent) dl2.tfhs(parcel, i2, PendingIntent.CREATOR);
                    } else if (c2 == 4) {
                        strBgdu5 = dl2.bgdu(parcel, i2);
                    } else if (c2 != 5) {
                        dl2.m1105k(parcel, i2);
                    } else {
                        int iM1102h = dl2.m1102h(parcel, i2);
                        if (iM1102h == 0) {
                            numValueOf = null;
                        } else {
                            dl2.m1110p(parcel, iM1102h, 4);
                            numValueOf = Integer.valueOf(parcel.readInt());
                        }
                    }
                }
                dl2.m1095a(parcel, iM1106l2);
                return new s20(iM1100f12, iM1100f13, pendingIntent, strBgdu5, numValueOf);
            case 2:
                int iM1106l3 = dl2.m1106l(parcel);
                while (parcel.dataPosition() < iM1106l3) {
                    int i3 = parcel.readInt();
                    if (((char) i3) != 1) {
                        dl2.m1105k(parcel, i3);
                    } else {
                        status2 = (Status) dl2.tfhs(parcel, i3, Status.CREATOR);
                    }
                }
                dl2.m1095a(parcel, iM1106l3);
                return new wm3(status2);
            case 3:
                int iM1106l4 = dl2.m1106l(parcel);
                int iM1100f14 = 0;
                boolean zM1098d3 = false;
                boolean zM1098d4 = false;
                int iM1100f15 = 0;
                int iM1100f16 = 0;
                while (parcel.dataPosition() < iM1106l4) {
                    int i4 = parcel.readInt();
                    char c3 = (char) i4;
                    if (c3 == 1) {
                        iM1100f14 = dl2.m1100f(parcel, i4);
                    } else if (c3 == 2) {
                        zM1098d3 = dl2.m1098d(parcel, i4);
                    } else if (c3 == 3) {
                        zM1098d4 = dl2.m1098d(parcel, i4);
                    } else if (c3 == 4) {
                        iM1100f15 = dl2.m1100f(parcel, i4);
                    } else if (c3 != 5) {
                        dl2.m1105k(parcel, i4);
                    } else {
                        iM1100f16 = dl2.m1100f(parcel, i4);
                    }
                }
                dl2.m1095a(parcel, iM1106l4);
                return new wj2(iM1100f14, zM1098d3, zM1098d4, iM1100f15, iM1100f16);
            case 4:
                int iM1106l5 = dl2.m1106l(parcel);
                while (parcel.dataPosition() < iM1106l5) {
                    int i5 = parcel.readInt();
                    if (((char) i5) != 1) {
                        dl2.m1105k(parcel, i5);
                    } else {
                        iM1100f9 = dl2.m1100f(parcel, i5);
                    }
                }
                dl2.m1095a(parcel, iM1106l5);
                return new fn3(iM1100f9);
            case 5:
                int iM1106l6 = dl2.m1106l(parcel);
                String strBgdu6 = null;
                while (parcel.dataPosition() < iM1106l6) {
                    int i6 = parcel.readInt();
                    char c4 = (char) i6;
                    if (c4 == 1) {
                        arrayListMpow3 = dl2.mpow(parcel, i6, qn3.CREATOR);
                    } else if (c4 == 2) {
                        iM1100f8 = dl2.m1100f(parcel, i6);
                    } else if (c4 == 3) {
                        strBgdu = dl2.bgdu(parcel, i6);
                    } else if (c4 != 4) {
                        dl2.m1105k(parcel, i6);
                    } else {
                        strBgdu6 = dl2.bgdu(parcel, i6);
                    }
                }
                dl2.m1095a(parcel, iM1106l6);
                return new wy0(arrayListMpow3, iM1100f8, strBgdu, strBgdu6);
            case 6:
                return new sm3((PendingIntent) parcel.readParcelable(ReviewInfo.class.getClassLoader()), parcel.readInt() != 0);
            case PreferenceStyle.COLOR_NONE /* 7 */:
                int iM1106l7 = dl2.m1106l(parcel);
                long jM1101g2 = -1;
                boolean zM1098d5 = false;
                int iM1100f17 = 0;
                String strBgdu7 = null;
                while (parcel.dataPosition() < iM1106l7) {
                    int i7 = parcel.readInt();
                    char c5 = (char) i7;
                    if (c5 == 1) {
                        strBgdu7 = dl2.bgdu(parcel, i7);
                    } else if (c5 == 2) {
                        iM1100f17 = dl2.m1100f(parcel, i7);
                    } else if (c5 == 3) {
                        jM1101g2 = dl2.m1101g(parcel, i7);
                    } else if (c5 != 4) {
                        dl2.m1105k(parcel, i7);
                    } else {
                        zM1098d5 = dl2.m1098d(parcel, i7);
                    }
                }
                dl2.m1095a(parcel, iM1106l7);
                return new bl0(jM1101g2, strBgdu7, zM1098d5, iM1100f17);
            case 8:
                int iM1106l8 = dl2.m1106l(parcel);
                List listMpow = nn3.f6318j;
                boolean zM1098d6 = false;
                boolean zM1098d7 = false;
                boolean zM1098d8 = false;
                boolean zM1098d9 = false;
                boolean zM1098d10 = false;
                LocationRequest locationRequest = null;
                String strBgdu8 = null;
                String strBgdu9 = null;
                String strBgdu10 = null;
                long jM1101g3 = Long.MAX_VALUE;
                while (parcel.dataPosition() < iM1106l8) {
                    int i8 = parcel.readInt();
                    char c6 = (char) i8;
                    if (c6 != 1) {
                        switch (c6) {
                            case 5:
                                listMpow = dl2.mpow(parcel, i8, C0053ay.CREATOR);
                                break;
                            case 6:
                                strBgdu8 = dl2.bgdu(parcel, i8);
                                break;
                            case PreferenceStyle.COLOR_NONE /* 7 */:
                                zM1098d6 = dl2.m1098d(parcel, i8);
                                break;
                            case '\b':
                                zM1098d7 = dl2.m1098d(parcel, i8);
                                break;
                            case '\t':
                                zM1098d8 = dl2.m1098d(parcel, i8);
                                break;
                            case '\n':
                                strBgdu9 = dl2.bgdu(parcel, i8);
                                break;
                            case 11:
                                zM1098d9 = dl2.m1098d(parcel, i8);
                                break;
                            case '\f':
                                zM1098d10 = dl2.m1098d(parcel, i8);
                                break;
                            case '\r':
                                strBgdu10 = dl2.bgdu(parcel, i8);
                                break;
                            case 14:
                                jM1101g3 = dl2.m1101g(parcel, i8);
                                break;
                            default:
                                dl2.m1105k(parcel, i8);
                                break;
                        }
                    } else {
                        locationRequest = (LocationRequest) dl2.tfhs(parcel, i8, LocationRequest.CREATOR);
                    }
                }
                dl2.m1095a(parcel, iM1106l8);
                return new nn3(locationRequest, listMpow, strBgdu8, zM1098d6, zM1098d7, zM1098d8, strBgdu9, zM1098d9, zM1098d10, strBgdu10, jM1101g3);
            case 9:
                int iM1106l9 = dl2.m1106l(parcel);
                int iM1100f18 = 1;
                nn3 nn3Var = null;
                IBinder iBinderM1099e = null;
                PendingIntent pendingIntent2 = null;
                IBinder iBinderM1099e2 = null;
                IBinder iBinderM1099e3 = null;
                while (parcel.dataPosition() < iM1106l9) {
                    int i9 = parcel.readInt();
                    switch ((char) i9) {
                        case 1:
                            iM1100f18 = dl2.m1100f(parcel, i9);
                            break;
                        case 2:
                            nn3Var = (nn3) dl2.tfhs(parcel, i9, nn3.CREATOR);
                            break;
                        case 3:
                            iBinderM1099e = dl2.m1099e(parcel, i9);
                            break;
                        case 4:
                            pendingIntent2 = (PendingIntent) dl2.tfhs(parcel, i9, PendingIntent.CREATOR);
                            break;
                        case 5:
                            iBinderM1099e2 = dl2.m1099e(parcel, i9);
                            break;
                        case 6:
                            iBinderM1099e3 = dl2.m1099e(parcel, i9);
                            break;
                        default:
                            dl2.m1105k(parcel, i9);
                            break;
                    }
                }
                dl2.m1095a(parcel, iM1106l9);
                return new on3(iM1100f18, nn3Var, iBinderM1099e, pendingIntent2, iBinderM1099e2, iBinderM1099e3);
            case 10:
                int iM1106l10 = dl2.m1106l(parcel);
                int iM1100f19 = 1000;
                int iM1100f20 = 1;
                int iM1100f21 = 1;
                while (parcel.dataPosition() < iM1106l10) {
                    int i10 = parcel.readInt();
                    char c7 = (char) i10;
                    if (c7 == 1) {
                        iM1100f20 = dl2.m1100f(parcel, i10);
                    } else if (c7 == 2) {
                        iM1100f21 = dl2.m1100f(parcel, i10);
                    } else if (c7 == 3) {
                        jM1101g = dl2.m1101g(parcel, i10);
                    } else if (c7 == 4) {
                        iM1100f19 = dl2.m1100f(parcel, i10);
                    } else if (c7 != 5) {
                        dl2.m1105k(parcel, i10);
                    } else {
                        vn3VarArr = (vn3[]) dl2.cjea(parcel, i10, vn3.CREATOR);
                    }
                }
                dl2.m1095a(parcel, iM1106l10);
                LocationAvailability locationAvailability = new LocationAvailability();
                locationAvailability.f1626b = iM1100f19;
                locationAvailability.cjea = iM1100f20;
                locationAvailability.mpow = iM1100f21;
                locationAvailability.f1625a = jM1101g;
                locationAvailability.f1627c = vn3VarArr;
                return locationAvailability;
            case 11:
                int iM1106l11 = dl2.m1106l(parcel);
                int iM1100f22 = 102;
                long jM1101g4 = 600000;
                boolean zM1098d11 = false;
                long jM1101g5 = 0;
                long jM1101g6 = 3600000;
                int iM1100f23 = Integer.MAX_VALUE;
                float f = 0.0f;
                long jM1101g7 = Long.MAX_VALUE;
                while (parcel.dataPosition() < iM1106l11) {
                    int i11 = parcel.readInt();
                    boolean z = zM1098d11;
                    switch ((char) i11) {
                        case 1:
                            iM1100f22 = dl2.m1100f(parcel, i11);
                            break;
                        case 2:
                            jM1101g6 = dl2.m1101g(parcel, i11);
                            break;
                        case 3:
                            jM1101g4 = dl2.m1101g(parcel, i11);
                            break;
                        case 4:
                            zM1098d2 = dl2.m1098d(parcel, i11);
                            break;
                        case 5:
                            jM1101g7 = dl2.m1101g(parcel, i11);
                            break;
                        case 6:
                            iM1100f23 = dl2.m1100f(parcel, i11);
                            break;
                        case PreferenceStyle.COLOR_NONE /* 7 */:
                            dl2.m1108n(parcel, i11, 4);
                            f = parcel.readFloat();
                            break;
                        case '\b':
                            jM1101g5 = dl2.m1101g(parcel, i11);
                            break;
                        case '\t':
                            zM1098d11 = dl2.m1098d(parcel, i11);
                            continue;
                        default:
                            dl2.m1105k(parcel, i11);
                            break;
                    }
                    zM1098d11 = z;
                }
                dl2.m1095a(parcel, iM1106l11);
                LocationRequest locationRequest2 = new LocationRequest();
                locationRequest2.cjea = iM1100f22;
                locationRequest2.mpow = jM1101g6;
                locationRequest2.f1628a = jM1101g4;
                locationRequest2.f1629b = zM1098d2;
                locationRequest2.f1630c = jM1101g7;
                locationRequest2.f1631d = iM1100f23;
                locationRequest2.f1632e = f;
                locationRequest2.f1633f = jM1101g5;
                locationRequest2.f1634g = zM1098d11;
                return locationRequest2;
            case 12:
                int iM1106l12 = dl2.m1106l(parcel);
                double d = 0.0d;
                double d2 = 0.0d;
                float f2 = 0.0f;
                int iM1100f24 = -1;
                long jM1101g8 = 0;
                int iM1100f25 = 0;
                short s = 0;
                int iM1100f26 = 0;
                String strBgdu11 = null;
                while (parcel.dataPosition() < iM1106l12) {
                    int i12 = parcel.readInt();
                    switch ((char) i12) {
                        case 1:
                            strBgdu11 = dl2.bgdu(parcel, i12);
                            break;
                        case 2:
                            jM1101g8 = dl2.m1101g(parcel, i12);
                            break;
                        case 3:
                            dl2.m1108n(parcel, i12, 4);
                            s = (short) parcel.readInt();
                            break;
                        case 4:
                            dl2.m1108n(parcel, i12, 8);
                            d = parcel.readDouble();
                            break;
                        case 5:
                            dl2.m1108n(parcel, i12, 8);
                            d2 = parcel.readDouble();
                            break;
                        case 6:
                            dl2.m1108n(parcel, i12, 4);
                            f2 = parcel.readFloat();
                            break;
                        case PreferenceStyle.COLOR_NONE /* 7 */:
                            iM1100f25 = dl2.m1100f(parcel, i12);
                            break;
                        case '\b':
                            iM1100f26 = dl2.m1100f(parcel, i12);
                            break;
                        case '\t':
                            iM1100f24 = dl2.m1100f(parcel, i12);
                            break;
                        default:
                            dl2.m1105k(parcel, i12);
                            break;
                    }
                }
                dl2.m1095a(parcel, iM1106l12);
                return new qn3(strBgdu11, iM1100f25, s, d, d2, f2, jM1101g8, iM1100f26, iM1100f24);
            case 13:
                int iM1106l13 = dl2.m1106l(parcel);
                List listMpow2 = LocationResult.mpow;
                while (parcel.dataPosition() < iM1106l13) {
                    int i13 = parcel.readInt();
                    if (((char) i13) != 1) {
                        dl2.m1105k(parcel, i13);
                    } else {
                        listMpow2 = dl2.mpow(parcel, i13, Location.CREATOR);
                    }
                }
                dl2.m1095a(parcel, iM1106l13);
                return new LocationResult(listMpow2);
            case 14:
                int iM1106l14 = dl2.m1106l(parcel);
                String strBgdu12 = "";
                String strBgdu13 = strBgdu12;
                while (parcel.dataPosition() < iM1106l14) {
                    int i14 = parcel.readInt();
                    char c8 = (char) i14;
                    if (c8 == 1) {
                        strBgdu12 = dl2.bgdu(parcel, i14);
                    } else if (c8 == 2) {
                        strBgdu13 = dl2.bgdu(parcel, i14);
                    } else if (c8 != 5) {
                        dl2.m1105k(parcel, i14);
                    } else {
                        strBgdu = dl2.bgdu(parcel, i14);
                    }
                }
                dl2.m1095a(parcel, iM1106l14);
                return new sn3(strBgdu, strBgdu12, strBgdu13);
            case 15:
                int iM1106l15 = dl2.m1106l(parcel);
                boolean zM1098d12 = false;
                sn3 sn3Var = null;
                while (parcel.dataPosition() < iM1106l15) {
                    int i15 = parcel.readInt();
                    char c9 = (char) i15;
                    if (c9 == 1) {
                        arrayListMpow2 = dl2.mpow(parcel, i15, LocationRequest.CREATOR);
                    } else if (c9 == 2) {
                        zM1098d = dl2.m1098d(parcel, i15);
                    } else if (c9 == 3) {
                        zM1098d12 = dl2.m1098d(parcel, i15);
                    } else if (c9 != 5) {
                        dl2.m1105k(parcel, i15);
                    } else {
                        sn3Var = (sn3) dl2.tfhs(parcel, i15, sn3.CREATOR);
                    }
                }
                dl2.m1095a(parcel, iM1106l15);
                return new yh1(arrayListMpow2, zM1098d, zM1098d12, sn3Var);
            case 16:
                int iM1106l16 = dl2.m1106l(parcel);
                ai1 ai1Var = null;
                while (parcel.dataPosition() < iM1106l16) {
                    int i16 = parcel.readInt();
                    char c10 = (char) i16;
                    if (c10 == 1) {
                        status = (Status) dl2.tfhs(parcel, i16, Status.CREATOR);
                    } else if (c10 != 2) {
                        dl2.m1105k(parcel, i16);
                    } else {
                        ai1Var = (ai1) dl2.tfhs(parcel, i16, ai1.CREATOR);
                    }
                }
                dl2.m1095a(parcel, iM1106l16);
                return new zh1(status, ai1Var);
            case 17:
                int iM1106l17 = dl2.m1106l(parcel);
                boolean zM1098d13 = false;
                boolean zM1098d14 = false;
                boolean zM1098d15 = false;
                boolean zM1098d16 = false;
                boolean zM1098d17 = false;
                boolean zM1098d18 = false;
                while (parcel.dataPosition() < iM1106l17) {
                    int i17 = parcel.readInt();
                    switch ((char) i17) {
                        case 1:
                            zM1098d13 = dl2.m1098d(parcel, i17);
                            break;
                        case 2:
                            zM1098d14 = dl2.m1098d(parcel, i17);
                            break;
                        case 3:
                            zM1098d15 = dl2.m1098d(parcel, i17);
                            break;
                        case 4:
                            zM1098d16 = dl2.m1098d(parcel, i17);
                            break;
                        case 5:
                            zM1098d17 = dl2.m1098d(parcel, i17);
                            break;
                        case 6:
                            zM1098d18 = dl2.m1098d(parcel, i17);
                            break;
                        default:
                            dl2.m1105k(parcel, i17);
                            break;
                    }
                }
                dl2.m1095a(parcel, iM1106l17);
                return new ai1(zM1098d13, zM1098d14, zM1098d15, zM1098d16, zM1098d17, zM1098d18);
            case 18:
                int iM1106l18 = dl2.m1106l(parcel);
                int iM1100f27 = 1;
                int iM1100f28 = 1;
                long jM1101g9 = -1;
                long jM1101g10 = -1;
                while (parcel.dataPosition() < iM1106l18) {
                    int i18 = parcel.readInt();
                    char c11 = (char) i18;
                    if (c11 == 1) {
                        iM1100f27 = dl2.m1100f(parcel, i18);
                    } else if (c11 == 2) {
                        iM1100f28 = dl2.m1100f(parcel, i18);
                    } else if (c11 == 3) {
                        jM1101g9 = dl2.m1101g(parcel, i18);
                    } else if (c11 != 4) {
                        dl2.m1105k(parcel, i18);
                    } else {
                        jM1101g10 = dl2.m1101g(parcel, i18);
                    }
                }
                dl2.m1095a(parcel, iM1106l18);
                return new vn3(iM1100f27, iM1100f28, jM1101g9, jM1101g10);
            case 19:
                int iM1106l19 = dl2.m1106l(parcel);
                ArrayList<String> arrayList = null;
                PendingIntent pendingIntent3 = null;
                while (parcel.dataPosition() < iM1106l19) {
                    int i19 = parcel.readInt();
                    char c12 = (char) i19;
                    if (c12 == 1) {
                        int iM1102h2 = dl2.m1102h(parcel, i19);
                        int iDataPosition = parcel.dataPosition();
                        if (iM1102h2 == 0) {
                            arrayList = null;
                        } else {
                            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
                            parcel.setDataPosition(iDataPosition + iM1102h2);
                            arrayList = arrayListCreateStringArrayList;
                        }
                    } else if (c12 == 2) {
                        pendingIntent3 = (PendingIntent) dl2.tfhs(parcel, i19, PendingIntent.CREATOR);
                    } else if (c12 != 3) {
                        dl2.m1105k(parcel, i19);
                    } else {
                        strBgdu = dl2.bgdu(parcel, i19);
                    }
                }
                dl2.m1095a(parcel, iM1106l19);
                return new yn3(arrayList, pendingIntent3, strBgdu);
            case 20:
                int iM1106l20 = dl2.m1106l(parcel);
                while (parcel.dataPosition() < iM1106l20) {
                    int i20 = parcel.readInt();
                    char c13 = (char) i20;
                    if (c13 == 1) {
                        arrayListMpow = dl2.mpow(parcel, i20, do3.CREATOR);
                    } else if (c13 != 2) {
                        dl2.m1105k(parcel, i20);
                    } else {
                        iM1100f7 = dl2.m1100f(parcel, i20);
                    }
                }
                dl2.m1095a(parcel, iM1106l20);
                return new hv2(iM1100f7, arrayListMpow);
            case 21:
                int iM1106l21 = dl2.m1106l(parcel);
                int iM1100f29 = 0;
                int iM1100f30 = 0;
                int iM1100f31 = 0;
                while (parcel.dataPosition() < iM1106l21) {
                    int i21 = parcel.readInt();
                    char c14 = (char) i21;
                    if (c14 == 1) {
                        iM1100f6 = dl2.m1100f(parcel, i21);
                    } else if (c14 == 2) {
                        iM1100f29 = dl2.m1100f(parcel, i21);
                    } else if (c14 == 3) {
                        iM1100f30 = dl2.m1100f(parcel, i21);
                    } else if (c14 != 4) {
                        dl2.m1105k(parcel, i21);
                    } else {
                        iM1100f31 = dl2.m1100f(parcel, i21);
                    }
                }
                dl2.m1095a(parcel, iM1106l21);
                return new do3(iM1100f6, iM1100f29, iM1100f30, iM1100f31);
            case 22:
                int iM1106l22 = dl2.m1106l(parcel);
                while (parcel.dataPosition() < iM1106l22) {
                    int i22 = parcel.readInt();
                    char c15 = (char) i22;
                    if (c15 == 1) {
                        iM1100f5 = dl2.m1100f(parcel, i22);
                    } else if (c15 != 2) {
                        dl2.m1105k(parcel, i22);
                    } else {
                        strBgdu4 = dl2.bgdu(parcel, i22);
                    }
                }
                dl2.m1095a(parcel, iM1106l22);
                return new Scope(iM1100f5, strBgdu4);
            case 23:
                int iM1106l23 = dl2.m1106l(parcel);
                PendingIntent pendingIntent4 = null;
                s20 s20Var = null;
                while (parcel.dataPosition() < iM1106l23) {
                    int i23 = parcel.readInt();
                    char c16 = (char) i23;
                    if (c16 == 1) {
                        iM1100f4 = dl2.m1100f(parcel, i23);
                    } else if (c16 == 2) {
                        strBgdu3 = dl2.bgdu(parcel, i23);
                    } else if (c16 == 3) {
                        pendingIntent4 = (PendingIntent) dl2.tfhs(parcel, i23, PendingIntent.CREATOR);
                    } else if (c16 != 4) {
                        dl2.m1105k(parcel, i23);
                    } else {
                        s20Var = (s20) dl2.tfhs(parcel, i23, s20.CREATOR);
                    }
                }
                dl2.m1095a(parcel, iM1106l23);
                return new Status(iM1100f4, strBgdu3, pendingIntent4, s20Var);
            case 24:
                int iM1106l24 = dl2.m1106l(parcel);
                su3 su3Var = ks3.f5248c;
                List listMpow3 = ks3.f5247b;
                while (parcel.dataPosition() < iM1106l24) {
                    int i24 = parcel.readInt();
                    char c17 = (char) i24;
                    if (c17 == 1) {
                        su3Var = (su3) dl2.tfhs(parcel, i24, su3.CREATOR);
                    } else if (c17 == 2) {
                        listMpow3 = dl2.mpow(parcel, i24, C0053ay.CREATOR);
                    } else if (c17 != 3) {
                        dl2.m1105k(parcel, i24);
                    } else {
                        strBgdu2 = dl2.bgdu(parcel, i24);
                    }
                }
                dl2.m1095a(parcel, iM1106l24);
                return new ks3(su3Var, listMpow3, strBgdu2);
            case 25:
                int iM1106l25 = dl2.m1106l(parcel);
                Bundle bundle = null;
                bl0[] bl0VarArr = null;
                t20 t20Var = null;
                while (parcel.dataPosition() < iM1106l25) {
                    int i25 = parcel.readInt();
                    char c18 = (char) i25;
                    if (c18 == 1) {
                        int iM1102h3 = dl2.m1102h(parcel, i25);
                        int iDataPosition2 = parcel.dataPosition();
                        if (iM1102h3 == 0) {
                            bundle = null;
                        } else {
                            Bundle bundle2 = parcel.readBundle();
                            parcel.setDataPosition(iDataPosition2 + iM1102h3);
                            bundle = bundle2;
                        }
                    } else if (c18 == 2) {
                        bl0VarArr = (bl0[]) dl2.cjea(parcel, i25, bl0.CREATOR);
                    } else if (c18 == 3) {
                        iM1100f3 = dl2.m1100f(parcel, i25);
                    } else if (c18 != 4) {
                        dl2.m1105k(parcel, i25);
                    } else {
                        t20Var = (t20) dl2.tfhs(parcel, i25, t20.CREATOR);
                    }
                }
                dl2.m1095a(parcel, iM1106l25);
                ps3 ps3Var = new ps3();
                ps3Var.cjea = bundle;
                ps3Var.mpow = bl0VarArr;
                ps3Var.f6963a = iM1100f3;
                ps3Var.f6964b = t20Var;
                return ps3Var;
            case 26:
                int iM1106l26 = dl2.m1106l(parcel);
                int iM1100f32 = 0;
                while (parcel.dataPosition() < iM1106l26) {
                    int i26 = parcel.readInt();
                    char c19 = (char) i26;
                    if (c19 == 1) {
                        iM1100f2 = dl2.m1100f(parcel, i26);
                    } else if (c19 != 2) {
                        dl2.m1105k(parcel, i26);
                    } else {
                        iM1100f32 = dl2.m1100f(parcel, i26);
                    }
                }
                dl2.m1095a(parcel, iM1106l26);
                return new C0795q9(iM1100f2, iM1100f32);
            case 27:
                int iM1106l27 = dl2.m1106l(parcel);
                boolean zM1098d19 = false;
                boolean zM1098d20 = false;
                int iM1100f33 = 0;
                wj2 wj2Var = null;
                int[] iArr = null;
                int[] iArr2 = null;
                while (parcel.dataPosition() < iM1106l27) {
                    int i27 = parcel.readInt();
                    switch ((char) i27) {
                        case 1:
                            wj2Var = (wj2) dl2.tfhs(parcel, i27, wj2.CREATOR);
                            break;
                        case 2:
                            zM1098d19 = dl2.m1098d(parcel, i27);
                            break;
                        case 3:
                            zM1098d20 = dl2.m1098d(parcel, i27);
                            break;
                        case 4:
                            int iM1102h4 = dl2.m1102h(parcel, i27);
                            int iDataPosition3 = parcel.dataPosition();
                            if (iM1102h4 != 0) {
                                int[] iArrCreateIntArray = parcel.createIntArray();
                                parcel.setDataPosition(iDataPosition3 + iM1102h4);
                                iArr = iArrCreateIntArray;
                            } else {
                                iArr = null;
                            }
                            break;
                        case 5:
                            iM1100f33 = dl2.m1100f(parcel, i27);
                            break;
                        case 6:
                            int iM1102h5 = dl2.m1102h(parcel, i27);
                            int iDataPosition4 = parcel.dataPosition();
                            if (iM1102h5 != 0) {
                                int[] iArrCreateIntArray2 = parcel.createIntArray();
                                parcel.setDataPosition(iDataPosition4 + iM1102h5);
                                iArr2 = iArrCreateIntArray2;
                            } else {
                                iArr2 = null;
                            }
                            break;
                        default:
                            dl2.m1105k(parcel, i27);
                            break;
                    }
                }
                dl2.m1095a(parcel, iM1106l27);
                return new t20(wj2Var, zM1098d19, zM1098d20, iArr, iM1100f33, iArr2);
            case 28:
                int iM1106l28 = dl2.m1106l(parcel);
                int iM1100f34 = 1;
                IBinder iBinderM1099e4 = null;
                IBinder iBinderM1099e5 = null;
                while (parcel.dataPosition() < iM1106l28) {
                    int i28 = parcel.readInt();
                    char c20 = (char) i28;
                    if (c20 == 1) {
                        iM1100f34 = dl2.m1100f(parcel, i28);
                    } else if (c20 == 2) {
                        ks3Var = (ks3) dl2.tfhs(parcel, i28, ks3.CREATOR);
                    } else if (c20 == 3) {
                        iBinderM1099e4 = dl2.m1099e(parcel, i28);
                    } else if (c20 != 4) {
                        dl2.m1105k(parcel, i28);
                    } else {
                        iBinderM1099e5 = dl2.m1099e(parcel, i28);
                    }
                }
                dl2.m1095a(parcel, iM1106l28);
                return new ot3(iM1100f34, ks3Var, iBinderM1099e4, iBinderM1099e5);
            default:
                int iM1106l29 = dl2.m1106l(parcel);
                Bundle bundle3 = new Bundle();
                Scope[] scopeArr2 = xwzp.f1609m;
                bl0[] bl0VarArr2 = xwzp.f1610n;
                bl0[] bl0VarArr3 = bl0VarArr2;
                int iM1100f35 = 0;
                int iM1100f36 = 0;
                int iM1100f37 = 0;
                boolean zM1098d21 = false;
                int iM1100f38 = 0;
                boolean zM1098d22 = false;
                String strBgdu14 = null;
                IBinder iBinderM1099e6 = null;
                Account account = null;
                String strBgdu15 = null;
                while (parcel.dataPosition() < iM1106l29) {
                    int i29 = parcel.readInt();
                    switch ((char) i29) {
                        case 1:
                            iM1100f35 = dl2.m1100f(parcel, i29);
                            break;
                        case 2:
                            iM1100f36 = dl2.m1100f(parcel, i29);
                            break;
                        case 3:
                            iM1100f37 = dl2.m1100f(parcel, i29);
                            break;
                        case 4:
                            strBgdu14 = dl2.bgdu(parcel, i29);
                            break;
                        case 5:
                            iBinderM1099e6 = dl2.m1099e(parcel, i29);
                            break;
                        case 6:
                            scopeArr2 = (Scope[]) dl2.cjea(parcel, i29, Scope.CREATOR);
                            break;
                        case PreferenceStyle.COLOR_NONE /* 7 */:
                            int iM1102h6 = dl2.m1102h(parcel, i29);
                            int iDataPosition5 = parcel.dataPosition();
                            if (iM1102h6 != 0) {
                                Bundle bundle4 = parcel.readBundle();
                                parcel.setDataPosition(iDataPosition5 + iM1102h6);
                                bundle3 = bundle4;
                            } else {
                                bundle3 = null;
                            }
                            break;
                        case '\b':
                            account = (Account) dl2.tfhs(parcel, i29, Account.CREATOR);
                            break;
                        case '\t':
                        default:
                            dl2.m1105k(parcel, i29);
                            break;
                        case '\n':
                            bl0VarArr2 = (bl0[]) dl2.cjea(parcel, i29, bl0.CREATOR);
                            break;
                        case 11:
                            bl0VarArr3 = (bl0[]) dl2.cjea(parcel, i29, bl0.CREATOR);
                            break;
                        case '\f':
                            zM1098d21 = dl2.m1098d(parcel, i29);
                            break;
                        case '\r':
                            iM1100f38 = dl2.m1100f(parcel, i29);
                            break;
                        case 14:
                            zM1098d22 = dl2.m1098d(parcel, i29);
                            break;
                        case 15:
                            strBgdu15 = dl2.bgdu(parcel, i29);
                            break;
                    }
                }
                dl2.m1095a(parcel, iM1106l29);
                return new xwzp(iM1100f35, iM1100f36, iM1100f37, strBgdu14, iBinderM1099e6, scopeArr2, bundle3, account, bl0VarArr2, bl0VarArr3, zM1098d21, iM1100f38, zM1098d22, strBgdu15);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.xwzp) {
            case 0:
                return new nm3[i];
            case 1:
                return new s20[i];
            case 2:
                return new wm3[i];
            case 3:
                return new wj2[i];
            case 4:
                return new fn3[i];
            case 5:
                return new wy0[i];
            case 6:
                return new ReviewInfo[i];
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return new bl0[i];
            case 8:
                return new nn3[i];
            case 9:
                return new on3[i];
            case 10:
                return new LocationAvailability[i];
            case 11:
                return new LocationRequest[i];
            case 12:
                return new qn3[i];
            case 13:
                return new LocationResult[i];
            case 14:
                return new sn3[i];
            case 15:
                return new yh1[i];
            case 16:
                return new zh1[i];
            case 17:
                return new ai1[i];
            case 18:
                return new vn3[i];
            case 19:
                return new yn3[i];
            case 20:
                return new hv2[i];
            case 21:
                return new do3[i];
            case 22:
                return new Scope[i];
            case 23:
                return new Status[i];
            case 24:
                return new ks3[i];
            case 25:
                return new ps3[i];
            case 26:
                return new C0795q9[i];
            case 27:
                return new t20[i];
            case 28:
                return new ot3[i];
            default:
                return new xwzp[i];
        }
    }
}

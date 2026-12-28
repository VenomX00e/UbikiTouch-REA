package p000;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.Intent;
import android.net.Uri;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.os.IResultReceiver;
import android.support.v4.os.xwzp;
import androidx.versionedparcelable.ParcelImpl;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.rqym;
import eu.toneiv.preference.PreferenceStyle;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class x02 implements Parcelable.Creator {
    public final /* synthetic */ int xwzp;

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        String strBgdu = null;
        Account account = null;
        s20 s20Var = null;
        lm3 lm3Var = null;
        ArrayList arrayListMpow = null;
        Intent intent = null;
        PendingIntent pendingIntent = null;
        ArrayList arrayListMpow2 = null;
        boolean zM1098d = false;
        int iM1100f = 0;
        int iM1100f2 = 0;
        int iM1100f3 = 0;
        int iM1100f4 = 0;
        boolean zM1098d2 = false;
        int iM1100f5 = 0;
        int iM1100f6 = 0;
        int iM1100f7 = 0;
        switch (this.xwzp) {
            case 0:
                return new ParcelImpl(parcel);
            case 1:
                return new y02(parcel.readFloat());
            case 2:
                return new z02(parcel.readInt());
            case 3:
                return new a12(parcel.readLong());
            case 4:
                return new r22(parcel);
            case 5:
                return new u52(parcel);
            case 6:
                return new h62(parcel);
            case PreferenceStyle.COLOR_NONE /* 7 */:
                l62 l62Var = new l62();
                l62Var.f5401e = new ArrayList();
                l62Var.f5403g = 0.0f;
                l62Var.f5404h = null;
                l62Var.cjea = parcel.readString();
                l62Var.mpow = parcel.readString();
                l62Var.f5397a = parcel.readString();
                l62Var.f5399c = parcel.readString();
                l62Var.f5400d = parcel.readString();
                l62Var.f5402f = parcel.readInt();
                return l62Var;
            case 8:
                xwzp xwzpVar = new xwzp();
                xwzpVar.cjea = IResultReceiver.Stub.asInterface(parcel.readStrongBinder());
                return xwzpVar;
            case 9:
                ji2 ji2Var = new ji2();
                ji2Var.cjea = parcel.readInt();
                ji2Var.mpow = parcel.readInt();
                ji2Var.f4849a = parcel.readInt();
                ji2Var.f4850b = parcel.readInt();
                ji2Var.f4851c = parcel.readInt();
                return ji2Var;
            case 10:
                return new bo2(parcel);
            case 11:
                return new so2(parcel);
            case 12:
                yx2 yx2Var = new yx2();
                yx2Var.cjea = parcel.readInt();
                yx2Var.mpow = parcel.readInt();
                yx2Var.f9625b = parcel.readInt() == 1;
                int i = parcel.readInt();
                if (i > 0) {
                    int[] iArr = new int[i];
                    yx2Var.f9624a = iArr;
                    parcel.readIntArray(iArr);
                }
                return yx2Var;
            case 13:
                zx2 zx2Var = new zx2();
                zx2Var.cjea = parcel.readInt();
                zx2Var.mpow = parcel.readInt();
                int i2 = parcel.readInt();
                zx2Var.f9919a = i2;
                if (i2 > 0) {
                    int[] iArr2 = new int[i2];
                    zx2Var.f9920b = iArr2;
                    parcel.readIntArray(iArr2);
                }
                int i3 = parcel.readInt();
                zx2Var.f9921c = i3;
                if (i3 > 0) {
                    int[] iArr3 = new int[i3];
                    zx2Var.f9922d = iArr3;
                    parcel.readIntArray(iArr3);
                }
                zx2Var.f9924f = parcel.readInt() == 1;
                zx2Var.f9925g = parcel.readInt() == 1;
                zx2Var.f9926h = parcel.readInt() == 1;
                zx2Var.f9923e = parcel.readArrayList(yx2.class.getClassLoader());
                return zx2Var;
            case 14:
                return new f93(parcel);
            case 15:
                int iM1106l = dl2.m1106l(parcel);
                int iM1100f8 = 0;
                while (parcel.dataPosition() < iM1106l) {
                    int i4 = parcel.readInt();
                    char c = (char) i4;
                    if (c == 1) {
                        zM1098d = dl2.m1098d(parcel, i4);
                    } else if (c != 2) {
                        dl2.m1105k(parcel, i4);
                    } else {
                        iM1100f8 = dl2.m1100f(parcel, i4);
                    }
                }
                dl2.m1095a(parcel, iM1106l);
                return new fp1(zM1098d, iM1100f8);
            case 16:
                int iM1106l2 = dl2.m1106l(parcel);
                while (parcel.dataPosition() < iM1106l2) {
                    int i5 = parcel.readInt();
                    char c2 = (char) i5;
                    if (c2 == 1) {
                        iM1100f7 = dl2.m1100f(parcel, i5);
                    } else if (c2 != 2) {
                        dl2.m1105k(parcel, i5);
                    } else {
                        strBgdu = dl2.bgdu(parcel, i5);
                    }
                }
                dl2.m1095a(parcel, iM1106l2);
                return new C0053ay(iM1100f7, strBgdu);
            case 17:
                int iM1106l3 = dl2.m1106l(parcel);
                while (parcel.dataPosition() < iM1106l3) {
                    int i6 = parcel.readInt();
                    char c3 = (char) i6;
                    if (c3 == 1) {
                        iM1100f6 = dl2.m1100f(parcel, i6);
                    } else if (c3 != 2) {
                        dl2.m1105k(parcel, i6);
                    } else {
                        arrayListMpow2 = dl2.mpow(parcel, i6, ro1.CREATOR);
                    }
                }
                dl2.m1095a(parcel, iM1106l3);
                return new z23(iM1100f6, arrayListMpow2);
            case 18:
                int iM1106l4 = dl2.m1106l(parcel);
                while (parcel.dataPosition() < iM1106l4) {
                    int i7 = parcel.readInt();
                    if (((char) i7) != 1) {
                        dl2.m1105k(parcel, i7);
                    } else {
                        pendingIntent = (PendingIntent) dl2.tfhs(parcel, i7, PendingIntent.CREATOR);
                    }
                }
                dl2.m1095a(parcel, iM1106l4);
                return new gp1(pendingIntent);
            case 19:
                int iM1106l5 = dl2.m1106l(parcel);
                int iM1100f9 = 0;
                while (parcel.dataPosition() < iM1106l5) {
                    int i8 = parcel.readInt();
                    char c4 = (char) i8;
                    if (c4 == 1) {
                        iM1100f5 = dl2.m1100f(parcel, i8);
                    } else if (c4 == 2) {
                        iM1100f9 = dl2.m1100f(parcel, i8);
                    } else if (c4 != 3) {
                        dl2.m1105k(parcel, i8);
                    } else {
                        intent = (Intent) dl2.tfhs(parcel, i8, Intent.CREATOR);
                    }
                }
                dl2.m1095a(parcel, iM1106l5);
                return new il3(iM1100f5, iM1100f9, intent);
            case 20:
                int iM1106l6 = dl2.m1106l(parcel);
                long jM1101g = 0;
                String strBgdu2 = null;
                String strBgdu3 = null;
                String strBgdu4 = null;
                String strBgdu5 = null;
                Uri uri = null;
                String strBgdu6 = null;
                String strBgdu7 = null;
                ArrayList arrayListMpow3 = null;
                String strBgdu8 = null;
                String strBgdu9 = null;
                int iM1100f10 = 0;
                while (parcel.dataPosition() < iM1106l6) {
                    int i9 = parcel.readInt();
                    switch ((char) i9) {
                        case 1:
                            iM1100f10 = dl2.m1100f(parcel, i9);
                            break;
                        case 2:
                            strBgdu2 = dl2.bgdu(parcel, i9);
                            break;
                        case 3:
                            strBgdu3 = dl2.bgdu(parcel, i9);
                            break;
                        case 4:
                            strBgdu4 = dl2.bgdu(parcel, i9);
                            break;
                        case 5:
                            strBgdu5 = dl2.bgdu(parcel, i9);
                            break;
                        case 6:
                            uri = (Uri) dl2.tfhs(parcel, i9, Uri.CREATOR);
                            break;
                        case PreferenceStyle.COLOR_NONE /* 7 */:
                            strBgdu6 = dl2.bgdu(parcel, i9);
                            break;
                        case '\b':
                            jM1101g = dl2.m1101g(parcel, i9);
                            break;
                        case '\t':
                            strBgdu7 = dl2.bgdu(parcel, i9);
                            break;
                        case '\n':
                            arrayListMpow3 = dl2.mpow(parcel, i9, Scope.CREATOR);
                            break;
                        case 11:
                            strBgdu8 = dl2.bgdu(parcel, i9);
                            break;
                        case '\f':
                            strBgdu9 = dl2.bgdu(parcel, i9);
                            break;
                        default:
                            dl2.m1105k(parcel, i9);
                            break;
                    }
                }
                dl2.m1095a(parcel, iM1106l6);
                return new GoogleSignInAccount(iM1100f10, strBgdu2, strBgdu3, strBgdu4, strBgdu5, uri, strBgdu6, jM1101g, strBgdu7, arrayListMpow3, strBgdu8, strBgdu9);
            case 21:
                int iM1106l7 = dl2.m1106l(parcel);
                String strBgdu10 = null;
                String strBgdu11 = null;
                while (parcel.dataPosition() < iM1106l7) {
                    int i10 = parcel.readInt();
                    char c5 = (char) i10;
                    if (c5 == 1) {
                        arrayListMpow = dl2.mpow(parcel, i10, bl0.CREATOR);
                    } else if (c5 == 2) {
                        zM1098d2 = dl2.m1098d(parcel, i10);
                    } else if (c5 == 3) {
                        strBgdu10 = dl2.bgdu(parcel, i10);
                    } else if (c5 != 4) {
                        dl2.m1105k(parcel, i10);
                    } else {
                        strBgdu11 = dl2.bgdu(parcel, i10);
                    }
                }
                dl2.m1095a(parcel, iM1106l7);
                return new C0487ih(arrayListMpow, zM1098d2, strBgdu10, strBgdu11);
            case 22:
                int iM1106l8 = dl2.m1106l(parcel);
                boolean zM1098d3 = false;
                while (parcel.dataPosition() < iM1106l8) {
                    int i11 = parcel.readInt();
                    char c6 = (char) i11;
                    if (c6 == 1) {
                        iM1100f4 = dl2.m1100f(parcel, i11);
                    } else if (c6 != 2) {
                        dl2.m1105k(parcel, i11);
                    } else {
                        zM1098d3 = dl2.m1098d(parcel, i11);
                    }
                }
                dl2.m1095a(parcel, iM1106l8);
                return new hp1(iM1100f4, zM1098d3);
            case 23:
                int iM1106l9 = dl2.m1106l(parcel);
                Long lValueOf = null;
                Long lValueOf2 = null;
                int iM1100f11 = 0;
                int iM1100f12 = 0;
                int iM1100f13 = 0;
                while (parcel.dataPosition() < iM1106l9) {
                    int i12 = parcel.readInt();
                    char c7 = (char) i12;
                    if (c7 == 1) {
                        iM1100f11 = dl2.m1100f(parcel, i12);
                    } else if (c7 == 2) {
                        iM1100f12 = dl2.m1100f(parcel, i12);
                    } else if (c7 == 3) {
                        int iM1102h = dl2.m1102h(parcel, i12);
                        if (iM1102h == 0) {
                            lValueOf = null;
                        } else {
                            dl2.m1110p(parcel, iM1102h, 8);
                            lValueOf = Long.valueOf(parcel.readLong());
                        }
                    } else if (c7 == 4) {
                        int iM1102h2 = dl2.m1102h(parcel, i12);
                        if (iM1102h2 == 0) {
                            lValueOf2 = null;
                        } else {
                            dl2.m1110p(parcel, iM1102h2, 8);
                            lValueOf2 = Long.valueOf(parcel.readLong());
                        }
                    } else if (c7 != 5) {
                        dl2.m1105k(parcel, i12);
                    } else {
                        iM1100f13 = dl2.m1100f(parcel, i12);
                    }
                }
                dl2.m1095a(parcel, iM1106l9);
                return new ip1(iM1100f11, iM1100f12, lValueOf, lValueOf2, iM1100f13);
            case 24:
                int iM1106l10 = dl2.m1106l(parcel);
                ArrayList<String> arrayList = null;
                String strBgdu12 = null;
                while (parcel.dataPosition() < iM1106l10) {
                    int i13 = parcel.readInt();
                    char c8 = (char) i13;
                    if (c8 == 1) {
                        int iM1102h3 = dl2.m1102h(parcel, i13);
                        int iDataPosition = parcel.dataPosition();
                        if (iM1102h3 == 0) {
                            arrayList = null;
                        } else {
                            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
                            parcel.setDataPosition(iDataPosition + iM1102h3);
                            arrayList = arrayListCreateStringArrayList;
                        }
                    } else if (c8 != 2) {
                        dl2.m1105k(parcel, i13);
                    } else {
                        strBgdu12 = dl2.bgdu(parcel, i13);
                    }
                }
                dl2.m1095a(parcel, iM1106l10);
                return new cm3(arrayList, strBgdu12);
            case 25:
                int iM1106l11 = dl2.m1106l(parcel);
                while (parcel.dataPosition() < iM1106l11) {
                    int i14 = parcel.readInt();
                    char c9 = (char) i14;
                    if (c9 == 1) {
                        iM1100f3 = dl2.m1100f(parcel, i14);
                    } else if (c9 != 2) {
                        dl2.m1105k(parcel, i14);
                    } else {
                        lm3Var = (lm3) dl2.tfhs(parcel, i14, lm3.CREATOR);
                    }
                }
                dl2.m1095a(parcel, iM1106l11);
                return new fm3(iM1100f3, lm3Var);
            case 26:
                int iM1106l12 = dl2.m1106l(parcel);
                rqym rqymVar = null;
                while (parcel.dataPosition() < iM1106l12) {
                    int i15 = parcel.readInt();
                    char c10 = (char) i15;
                    if (c10 == 1) {
                        iM1100f2 = dl2.m1100f(parcel, i15);
                    } else if (c10 == 2) {
                        s20Var = (s20) dl2.tfhs(parcel, i15, s20.CREATOR);
                    } else if (c10 != 3) {
                        dl2.m1105k(parcel, i15);
                    } else {
                        rqymVar = (rqym) dl2.tfhs(parcel, i15, rqym.CREATOR);
                    }
                }
                dl2.m1095a(parcel, iM1106l12);
                return new gm3(iM1100f2, s20Var, rqymVar);
            case 27:
                int iM1106l13 = dl2.m1106l(parcel);
                long jM1101g2 = 0;
                long jM1101g3 = 0;
                int iM1100f14 = -1;
                String strBgdu13 = null;
                String strBgdu14 = null;
                int iM1100f15 = 0;
                int iM1100f16 = 0;
                int iM1100f17 = 0;
                int iM1100f18 = 0;
                while (parcel.dataPosition() < iM1106l13) {
                    int i16 = parcel.readInt();
                    switch ((char) i16) {
                        case 1:
                            iM1100f15 = dl2.m1100f(parcel, i16);
                            break;
                        case 2:
                            iM1100f16 = dl2.m1100f(parcel, i16);
                            break;
                        case 3:
                            iM1100f17 = dl2.m1100f(parcel, i16);
                            break;
                        case 4:
                            jM1101g2 = dl2.m1101g(parcel, i16);
                            break;
                        case 5:
                            jM1101g3 = dl2.m1101g(parcel, i16);
                            break;
                        case 6:
                            strBgdu13 = dl2.bgdu(parcel, i16);
                            break;
                        case PreferenceStyle.COLOR_NONE /* 7 */:
                            strBgdu14 = dl2.bgdu(parcel, i16);
                            break;
                        case '\b':
                            iM1100f18 = dl2.m1100f(parcel, i16);
                            break;
                        case '\t':
                            iM1100f14 = dl2.m1100f(parcel, i16);
                            break;
                        default:
                            dl2.m1105k(parcel, i16);
                            break;
                    }
                }
                dl2.m1095a(parcel, iM1106l13);
                return new ro1(iM1100f15, iM1100f16, iM1100f17, jM1101g2, jM1101g3, strBgdu13, strBgdu14, iM1100f18, iM1100f14);
            case 28:
                int iM1106l14 = dl2.m1106l(parcel);
                GoogleSignInAccount googleSignInAccount = null;
                int iM1100f19 = 0;
                while (parcel.dataPosition() < iM1106l14) {
                    int i17 = parcel.readInt();
                    char c11 = (char) i17;
                    if (c11 == 1) {
                        iM1100f = dl2.m1100f(parcel, i17);
                    } else if (c11 == 2) {
                        account = (Account) dl2.tfhs(parcel, i17, Account.CREATOR);
                    } else if (c11 == 3) {
                        iM1100f19 = dl2.m1100f(parcel, i17);
                    } else if (c11 != 4) {
                        dl2.m1105k(parcel, i17);
                    } else {
                        googleSignInAccount = (GoogleSignInAccount) dl2.tfhs(parcel, i17, GoogleSignInAccount.CREATOR);
                    }
                }
                dl2.m1095a(parcel, iM1106l14);
                return new lm3(iM1100f, account, iM1100f19, googleSignInAccount);
            default:
                int iM1106l15 = dl2.m1106l(parcel);
                IBinder iBinderM1099e = null;
                s20 s20Var2 = null;
                int iM1100f20 = 0;
                boolean zM1098d4 = false;
                boolean zM1098d5 = false;
                while (parcel.dataPosition() < iM1106l15) {
                    int i18 = parcel.readInt();
                    char c12 = (char) i18;
                    if (c12 == 1) {
                        iM1100f20 = dl2.m1100f(parcel, i18);
                    } else if (c12 == 2) {
                        iBinderM1099e = dl2.m1099e(parcel, i18);
                    } else if (c12 == 3) {
                        s20Var2 = (s20) dl2.tfhs(parcel, i18, s20.CREATOR);
                    } else if (c12 == 4) {
                        zM1098d4 = dl2.m1098d(parcel, i18);
                    } else if (c12 != 5) {
                        dl2.m1105k(parcel, i18);
                    } else {
                        zM1098d5 = dl2.m1098d(parcel, i18);
                    }
                }
                dl2.m1095a(parcel, iM1106l15);
                return new rqym(iM1100f20, iBinderM1099e, s20Var2, zM1098d4, zM1098d5);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.xwzp) {
            case 0:
                return new ParcelImpl[i];
            case 1:
                return new y02[i];
            case 2:
                return new z02[i];
            case 3:
                return new a12[i];
            case 4:
                return new r22[i];
            case 5:
                return new u52[i];
            case 6:
                return new h62[i];
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return new l62[i];
            case 8:
                return new xwzp[i];
            case 9:
                return new ji2[i];
            case 10:
                return new bo2[i];
            case 11:
                return new so2[i];
            case 12:
                return new yx2[i];
            case 13:
                return new zx2[i];
            case 14:
                return new f93[i];
            case 15:
                return new fp1[i];
            case 16:
                return new C0053ay[i];
            case 17:
                return new z23[i];
            case 18:
                return new gp1[i];
            case 19:
                return new il3[i];
            case 20:
                return new GoogleSignInAccount[i];
            case 21:
                return new C0487ih[i];
            case 22:
                return new hp1[i];
            case 23:
                return new ip1[i];
            case 24:
                return new cm3[i];
            case 25:
                return new fm3[i];
            case 26:
                return new gm3[i];
            case 27:
                return new ro1[i];
            case 28:
                return new lm3[i];
            default:
                return new rqym[i];
        }
    }
}

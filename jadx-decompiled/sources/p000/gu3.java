package p000;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.tfhs;
import eu.toneiv.preference.PreferenceStyle;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gu3 implements Parcelable.Creator {
    public final /* synthetic */ int xwzp;

    public /* synthetic */ gu3(int i) {
        this.xwzp = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        boolean zM1098d = false;
        ArrayList arrayListMpow = null;
        String strBgdu = null;
        switch (this.xwzp) {
            case 0:
                int iM1106l = dl2.m1106l(parcel);
                String strBgdu2 = null;
                ArrayList arrayListMpow2 = null;
                String strBgdu3 = null;
                while (parcel.dataPosition() < iM1106l) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        arrayListMpow = dl2.mpow(parcel, i, C0795q9.CREATOR);
                    } else if (c == 2) {
                        strBgdu2 = dl2.bgdu(parcel, i);
                    } else if (c == 3) {
                        arrayListMpow2 = dl2.mpow(parcel, i, C0053ay.CREATOR);
                    } else if (c != 4) {
                        dl2.m1105k(parcel, i);
                    } else {
                        strBgdu3 = dl2.bgdu(parcel, i);
                    }
                }
                dl2.m1095a(parcel, iM1106l);
                return new C0832r9(arrayListMpow, strBgdu2, arrayListMpow2, strBgdu3);
            case 1:
                int iM1106l2 = dl2.m1106l(parcel);
                boolean zM1098d2 = false;
                boolean zM1098d3 = false;
                boolean zM1098d4 = false;
                boolean zM1098d5 = false;
                boolean zM1098d6 = false;
                String strBgdu4 = null;
                IBinder iBinderM1099e = null;
                while (parcel.dataPosition() < iM1106l2) {
                    int i2 = parcel.readInt();
                    switch ((char) i2) {
                        case 1:
                            strBgdu4 = dl2.bgdu(parcel, i2);
                            break;
                        case 2:
                            zM1098d2 = dl2.m1098d(parcel, i2);
                            break;
                        case 3:
                            zM1098d3 = dl2.m1098d(parcel, i2);
                            break;
                        case 4:
                            iBinderM1099e = dl2.m1099e(parcel, i2);
                            break;
                        case 5:
                            zM1098d4 = dl2.m1098d(parcel, i2);
                            break;
                        case 6:
                            zM1098d5 = dl2.m1098d(parcel, i2);
                            break;
                        case PreferenceStyle.COLOR_NONE /* 7 */:
                        default:
                            dl2.m1105k(parcel, i2);
                            break;
                        case '\b':
                            zM1098d6 = dl2.m1098d(parcel, i2);
                            break;
                    }
                }
                dl2.m1095a(parcel, iM1106l2);
                return new lu3(strBgdu4, zM1098d2, zM1098d3, iBinderM1099e, zM1098d4, zM1098d5, zM1098d6);
            case 2:
                int iM1106l3 = dl2.m1106l(parcel);
                boolean zM1098d7 = false;
                int iM1100f = 0;
                int iM1100f2 = 0;
                String strBgdu5 = null;
                long jM1101g = -1;
                while (parcel.dataPosition() < iM1106l3) {
                    int i3 = parcel.readInt();
                    char c2 = (char) i3;
                    if (c2 == 1) {
                        zM1098d7 = dl2.m1098d(parcel, i3);
                    } else if (c2 == 2) {
                        strBgdu5 = dl2.bgdu(parcel, i3);
                    } else if (c2 == 3) {
                        iM1100f = dl2.m1100f(parcel, i3);
                    } else if (c2 == 4) {
                        iM1100f2 = dl2.m1100f(parcel, i3);
                    } else if (c2 != 5) {
                        dl2.m1105k(parcel, i3);
                    } else {
                        jM1101g = dl2.m1101g(parcel, i3);
                    }
                }
                dl2.m1095a(parcel, iM1106l3);
                return new qu3(zM1098d7, strBgdu5, iM1100f, iM1100f2, jM1101g);
            case 3:
                int iM1106l4 = dl2.m1106l(parcel);
                float f = 0.0f;
                boolean zM1098d8 = true;
                long jM1101g2 = 50;
                long jM1101g3 = Long.MAX_VALUE;
                int iM1100f3 = Integer.MAX_VALUE;
                while (parcel.dataPosition() < iM1106l4) {
                    int i4 = parcel.readInt();
                    char c3 = (char) i4;
                    if (c3 == 1) {
                        zM1098d8 = dl2.m1098d(parcel, i4);
                    } else if (c3 == 2) {
                        jM1101g2 = dl2.m1101g(parcel, i4);
                    } else if (c3 == 3) {
                        dl2.m1108n(parcel, i4, 4);
                        f = parcel.readFloat();
                    } else if (c3 == 4) {
                        jM1101g3 = dl2.m1101g(parcel, i4);
                    } else if (c3 != 5) {
                        dl2.m1105k(parcel, i4);
                    } else {
                        iM1100f3 = dl2.m1100f(parcel, i4);
                    }
                }
                dl2.m1095a(parcel, iM1106l4);
                return new su3(zM1098d8, jM1101g2, f, jM1101g3, iM1100f3);
            default:
                int iM1106l5 = dl2.m1106l(parcel);
                boolean zM1098d9 = false;
                IBinder iBinderM1099e2 = null;
                while (parcel.dataPosition() < iM1106l5) {
                    int i5 = parcel.readInt();
                    char c4 = (char) i5;
                    if (c4 == 1) {
                        strBgdu = dl2.bgdu(parcel, i5);
                    } else if (c4 == 2) {
                        iBinderM1099e2 = dl2.m1099e(parcel, i5);
                    } else if (c4 == 3) {
                        zM1098d = dl2.m1098d(parcel, i5);
                    } else if (c4 != 4) {
                        dl2.m1105k(parcel, i5);
                    } else {
                        zM1098d9 = dl2.m1098d(parcel, i5);
                    }
                }
                dl2.m1095a(parcel, iM1106l5);
                return new tfhs(strBgdu, iBinderM1099e2, zM1098d, zM1098d9);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.xwzp) {
            case 0:
                return new C0832r9[i];
            case 1:
                return new lu3[i];
            case 2:
                return new qu3[i];
            case 3:
                return new su3[i];
            default:
                return new tfhs[i];
        }
    }
}

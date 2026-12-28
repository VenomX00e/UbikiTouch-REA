package p000;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import eu.toneiv.preference.PreferenceStyle;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class s20 extends AbstractC0001a0 {

    /* JADX INFO: renamed from: a */
    public final PendingIntent f7606a;

    /* JADX INFO: renamed from: b */
    public final String f7607b;

    /* JADX INFO: renamed from: c */
    public final Integer f7608c;
    public final int cjea;
    public final int mpow;

    /* JADX INFO: renamed from: d */
    public static final s20 f7605d = new s20(0, null, null);
    public static final Parcelable.Creator<s20> CREATOR = new pm3(1);

    public s20(int i, int i2, PendingIntent pendingIntent, String str, Integer num) {
        this.cjea = i;
        this.mpow = i2;
        this.f7606a = pendingIntent;
        this.f7607b = str;
        this.f7608c = num;
    }

    public static String nvkl(int i) {
        if (i == 99) {
            return "UNFINISHED";
        }
        if (i == 1500) {
            return "DRIVE_EXTERNAL_STORAGE_REQUIRED";
        }
        switch (i) {
            case -1:
                return "UNKNOWN";
            case 0:
                return "SUCCESS";
            case 1:
                return "SERVICE_MISSING";
            case 2:
                return "SERVICE_VERSION_UPDATE_REQUIRED";
            case 3:
                return "SERVICE_DISABLED";
            case 4:
                return "SIGN_IN_REQUIRED";
            case 5:
                return "INVALID_ACCOUNT";
            case 6:
                return "RESOLUTION_REQUIRED";
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return "NETWORK_ERROR";
            case 8:
                return "INTERNAL_ERROR";
            case 9:
                return "SERVICE_INVALID";
            case 10:
                return "DEVELOPER_ERROR";
            case 11:
                return "LICENSE_CHECK_FAILED";
            default:
                switch (i) {
                    case 13:
                        return "CANCELED";
                    case 14:
                        return "TIMEOUT";
                    case 15:
                        return "INTERRUPTED";
                    case 16:
                        return "API_UNAVAILABLE";
                    case 17:
                        return "SIGN_IN_FAILED";
                    case 18:
                        return "SERVICE_UPDATING";
                    case 19:
                        return "SERVICE_MISSING_PERMISSION";
                    case 20:
                        return "RESTRICTED_PROFILE";
                    case 21:
                        return "API_VERSION_UPDATE_REQUIRED";
                    case 22:
                        return "RESOLUTION_ACTIVITY_NOT_FOUND";
                    case 23:
                        return "API_DISABLED";
                    case 24:
                        return "API_DISABLED_FOR_CONNECTION";
                    case 25:
                        return "API_INSTALL_REQUIRED";
                    default:
                        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 20);
                        sb.append("UNKNOWN_ERROR_CODE(");
                        sb.append(i);
                        sb.append(")");
                        return sb.toString();
                }
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof s20)) {
            return false;
        }
        s20 s20Var = (s20) obj;
        return this.mpow == s20Var.mpow && qc3.m3344i(this.f7606a, s20Var.f7606a) && qc3.m3344i(this.f7607b, s20Var.f7607b) && qc3.m3344i(this.f7608c, s20Var.f7608c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.mpow), this.f7606a, this.f7607b, this.f7608c});
    }

    public final String toString() {
        nt0 nt0Var = new nt0(this);
        nt0Var.cjea(nvkl(this.mpow), "statusCode");
        nt0Var.cjea(this.f7606a, "resolution");
        nt0Var.cjea(this.f7607b, "message");
        nt0Var.cjea(this.f7608c, "clientMethodKey");
        return nt0Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1243k(parcel, 1, 4);
        parcel.writeInt(this.cjea);
        el2.m1243k(parcel, 2, 4);
        parcel.writeInt(this.mpow);
        el2.m1237e(parcel, 3, this.f7606a, i);
        el2.m1238f(parcel, 4, this.f7607b);
        Integer num = this.f7608c;
        if (num != null) {
            el2.m1243k(parcel, 5, 4);
            parcel.writeInt(num.intValue());
        }
        el2.m1247o(parcel, iM1244l);
    }

    public s20(int i, PendingIntent pendingIntent, String str) {
        this(1, i, pendingIntent, str, null);
    }
}

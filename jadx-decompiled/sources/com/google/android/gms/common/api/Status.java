package com.google.android.gms.common.api;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import eu.toneiv.preference.PreferenceStyle;
import java.util.Arrays;
import p000.AbstractC0001a0;
import p000.el2;
import p000.nt0;
import p000.pm3;
import p000.qc3;
import p000.s20;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class Status extends AbstractC0001a0 implements ReflectedParcelable {
    public static final Parcelable.Creator<Status> CREATOR = new pm3(23);

    /* JADX INFO: renamed from: a */
    public final PendingIntent f1604a;

    /* JADX INFO: renamed from: b */
    public final s20 f1605b;
    public final int cjea;
    public final String mpow;

    public Status(int i, String str, PendingIntent pendingIntent, s20 s20Var) {
        this.cjea = i;
        this.mpow = str;
        this.f1604a = pendingIntent;
        this.f1605b = s20Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Status)) {
            return false;
        }
        Status status = (Status) obj;
        return this.cjea == status.cjea && qc3.m3344i(this.mpow, status.mpow) && qc3.m3344i(this.f1604a, status.f1604a) && qc3.m3344i(this.f1605b, status.f1605b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.cjea), this.mpow, this.f1604a, this.f1605b});
    }

    public final String toString() {
        nt0 nt0Var = new nt0(this);
        String string = this.mpow;
        if (string == null) {
            int i = this.cjea;
            switch (i) {
                case -1:
                    string = "SUCCESS_CACHE";
                    break;
                case 0:
                    string = "SUCCESS";
                    break;
                case 1:
                case 9:
                case 11:
                case 12:
                default:
                    StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 21);
                    sb.append("unknown status code: ");
                    sb.append(i);
                    string = sb.toString();
                    break;
                case 2:
                    string = "SERVICE_VERSION_UPDATE_REQUIRED";
                    break;
                case 3:
                    string = "SERVICE_DISABLED";
                    break;
                case 4:
                    string = "SIGN_IN_REQUIRED";
                    break;
                case 5:
                    string = "INVALID_ACCOUNT";
                    break;
                case 6:
                    string = "RESOLUTION_REQUIRED";
                    break;
                case PreferenceStyle.COLOR_NONE /* 7 */:
                    string = "NETWORK_ERROR";
                    break;
                case 8:
                    string = "INTERNAL_ERROR";
                    break;
                case 10:
                    string = "DEVELOPER_ERROR";
                    break;
                case 13:
                    string = "ERROR";
                    break;
                case 14:
                    string = "INTERRUPTED";
                    break;
                case 15:
                    string = "TIMEOUT";
                    break;
                case 16:
                    string = "CANCELED";
                    break;
                case 17:
                    string = "API_NOT_CONNECTED";
                    break;
                case 18:
                    string = "DEAD_CLIENT";
                    break;
                case 19:
                    string = "REMOTE_EXCEPTION";
                    break;
                case 20:
                    string = "CONNECTION_SUSPENDED_DURING_CALL";
                    break;
                case 21:
                    string = "RECONNECTION_TIMED_OUT_DURING_UPDATE";
                    break;
                case 22:
                    string = "RECONNECTION_TIMED_OUT";
                    break;
            }
        }
        nt0Var.cjea(string, "statusCode");
        nt0Var.cjea(this.f1604a, "resolution");
        return nt0Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1243k(parcel, 1, 4);
        parcel.writeInt(this.cjea);
        el2.m1238f(parcel, 2, this.mpow);
        el2.m1237e(parcel, 3, this.f1604a, i);
        el2.m1237e(parcel, 4, this.f1605b, i);
        el2.m1247o(parcel, iM1244l);
    }
}

package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class r22 implements Parcelable {
    public static final Parcelable.Creator<r22> CREATOR = new x02(4);

    /* JADX INFO: renamed from: a */
    public final boolean f7391a;

    /* JADX INFO: renamed from: b */
    public final boolean f7392b;

    /* JADX INFO: renamed from: c */
    public final boolean f7393c;
    public final boolean cjea;

    /* JADX INFO: renamed from: d */
    public final boolean f7394d;
    public final boolean mpow;

    public r22(Parcel parcel) {
        this.cjea = parcel.readByte() != 0;
        this.mpow = parcel.readByte() != 0;
        this.f7391a = parcel.readByte() != 0;
        this.f7392b = parcel.readByte() != 0;
        this.f7393c = parcel.readByte() != 0;
        this.f7394d = parcel.readByte() != 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final q22 mpow() {
        q22 q22Var = new q22();
        q22Var.xwzp = this.cjea;
        q22Var.rqym = this.mpow;
        q22Var.nvkl = this.f7391a;
        q22Var.tfhs = this.f7392b;
        q22Var.bgdu = this.f7393c;
        q22Var.cjea = this.f7394d;
        return q22Var;
    }

    public final boolean nvkl() {
        return this.f7391a || this.cjea || this.f7394d;
    }

    public final boolean tfhs() {
        return this.f7392b || this.cjea || this.f7394d;
    }

    public final String toString() {
        return "PermissionStatus{rootSwitchEnabled=" + this.cjea + ", rootGranted=" + this.mpow + ", systemWritePermission=" + this.f7391a + ", writeSecureSettingsPermission=" + this.f7392b + ", shizukuInstalled=" + this.f7393c + ", shizukuSwitchEnabled=" + this.f7394d + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeByte(this.cjea ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.mpow ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f7391a ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f7392b ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f7393c ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f7394d ? (byte) 1 : (byte) 0);
    }

    public r22(q22 q22Var) {
        this.cjea = q22Var.xwzp;
        this.mpow = q22Var.rqym;
        this.f7391a = q22Var.nvkl;
        this.f7392b = q22Var.tfhs;
        this.f7393c = q22Var.bgdu;
        this.f7394d = q22Var.cjea;
    }
}

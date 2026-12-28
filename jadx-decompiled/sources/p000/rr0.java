package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.fragment.app.rqym;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rr0 implements Parcelable {
    public static final Parcelable.Creator<rr0> CREATOR = new C0200e4(19);

    /* JADX INFO: renamed from: a */
    public rqym[] f7543a;

    /* JADX INFO: renamed from: b */
    public int f7544b;

    /* JADX INFO: renamed from: c */
    public String f7545c;
    public ArrayList cjea;

    /* JADX INFO: renamed from: d */
    public ArrayList f7546d;

    /* JADX INFO: renamed from: e */
    public ArrayList f7547e;

    /* JADX INFO: renamed from: f */
    public ArrayList f7548f;
    public ArrayList mpow;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.cjea);
        parcel.writeStringList(this.mpow);
        parcel.writeTypedArray(this.f7543a, i);
        parcel.writeInt(this.f7544b);
        parcel.writeString(this.f7545c);
        parcel.writeStringList(this.f7546d);
        parcel.writeTypedList(this.f7547e);
        parcel.writeTypedList(this.f7548f);
    }
}

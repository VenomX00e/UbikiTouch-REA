package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.fragment.app.rqym;
import java.util.ArrayList;

/* JADX INFO: renamed from: no */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0699no implements Parcelable {
    public static final Parcelable.Creator<C0699no> CREATOR = new C0200e4(5);
    public final ArrayList cjea;
    public final ArrayList mpow;

    public C0699no(Parcel parcel) {
        this.cjea = parcel.createStringArrayList();
        this.mpow = parcel.createTypedArrayList(rqym.CREATOR);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.cjea);
        parcel.writeTypedList(this.mpow);
    }
}

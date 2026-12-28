package p000;

import android.os.Parcel;
import android.os.ParcelFormatException;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class cj0 implements Parcelable {
    public static final Parcelable.Creator<cj0> CREATOR = new C0200e4(13);

    /* JADX INFO: renamed from: a */
    public float f1380a;
    public float cjea;
    public Object mpow;

    public cj0(float f, float f2, Object obj) {
        this.cjea = f2;
        this.mpow = obj;
        this.f1380a = f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public float nvkl() {
        return this.f1380a;
    }

    public float tfhs() {
        return this.cjea;
    }

    public final String toString() {
        return "Entry, x: " + this.f1380a + " y: " + tfhs();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.f1380a);
        parcel.writeFloat(tfhs());
        Object obj = this.mpow;
        if (obj == null) {
            parcel.writeInt(0);
        } else {
            if (!(obj instanceof Parcelable)) {
                throw new ParcelFormatException("Cannot parcel an Entry with non-parcelable data");
            }
            parcel.writeInt(1);
            parcel.writeParcelable((Parcelable) this.mpow, i);
        }
    }
}

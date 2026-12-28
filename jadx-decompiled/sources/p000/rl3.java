package p000;

import android.os.BadParcelableException;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class rl3 {
    static {
        rl3.class.getClassLoader();
    }

    public static void nvkl(Parcel parcel, AbstractC0001a0 abstractC0001a0) {
        if (abstractC0001a0 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            abstractC0001a0.writeToParcel(parcel, 0);
        }
    }

    public static void rqym(Parcel parcel) {
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(yv1.m4693e(iDataAvail, "Parcel data not fully consumed, unread size: "));
        }
    }

    public static void tfhs(Parcel parcel, IInterface iInterface) {
        if (iInterface == null) {
            parcel.writeStrongBinder(null);
        } else {
            parcel.writeStrongBinder(iInterface.asBinder());
        }
    }

    public static Parcelable xwzp(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() == 0) {
            return null;
        }
        return (Parcelable) creator.createFromParcel(parcel);
    }
}

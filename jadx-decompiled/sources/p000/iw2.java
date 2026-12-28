package p000;

import android.os.Parcel;
import android.os.Parcelable;
import eu.toneiv.preference.PreferenceStyle;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class iw2 implements Parcelable.ClassLoaderCreator {
    public final /* synthetic */ int xwzp;

    public static jw2 xwzp(Parcel parcel, ClassLoader classLoader) {
        if (classLoader == null) {
            classLoader = iw2.class.getClassLoader();
        }
        int i = parcel.readInt();
        if (i == 0) {
            return new jw2();
        }
        i32 i32VarCjea = qv2.mpow.cjea();
        for (int i2 = 0; i2 < i; i2++) {
            i32VarCjea.add(parcel.readValue(classLoader));
        }
        return new jw2(i32VarCjea.xwzp());
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.xwzp) {
            case 0:
                return xwzp(parcel, null);
            case 1:
                return new C1035wr(parcel, null);
            case 2:
                return new z40(parcel, null);
            case 3:
                return new qq0(parcel, null);
            case 4:
                return new jt1(parcel, null);
            case 5:
                return new d12(parcel, null);
            case 6:
                return new po2(parcel, null);
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return new t33(parcel, null);
            default:
                return new jg3(parcel, null);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.xwzp) {
            case 0:
                return new jw2[i];
            case 1:
                return new C1035wr[i];
            case 2:
                return new z40[i];
            case 3:
                return new qq0[i];
            case 4:
                return new jt1[i];
            case 5:
                return new d12[i];
            case 6:
                return new po2[i];
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return new t33[i];
            default:
                return new jg3[i];
        }
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.xwzp) {
            case 0:
                return xwzp(parcel, classLoader);
            case 1:
                return new C1035wr(parcel, classLoader);
            case 2:
                return new z40(parcel, classLoader);
            case 3:
                return new qq0(parcel, classLoader);
            case 4:
                return new jt1(parcel, classLoader);
            case 5:
                return new d12(parcel, classLoader);
            case 6:
                return new po2(parcel, classLoader);
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return new t33(parcel, classLoader);
            default:
                return new jg3(parcel, classLoader);
        }
    }
}

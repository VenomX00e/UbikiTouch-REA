package p000;

import android.os.Parcel;
import android.os.Parcelable;
import eu.toneiv.preference.PreferenceStyle;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class b12 implements Parcelable.ClassLoaderCreator {
    public final /* synthetic */ int xwzp;

    public /* synthetic */ b12(int i) {
        this.xwzp = i;
    }

    public static c12 xwzp(Parcel parcel, ClassLoader classLoader) {
        vj2 vj2Var;
        if (classLoader == null) {
            classLoader = b12.class.getClassLoader();
        }
        Object value = parcel.readValue(classLoader);
        int i = parcel.readInt();
        if (i == 0) {
            vj2Var = vj2.f8592m;
        } else if (i == 1) {
            vj2Var = vj2.f8594o;
        } else {
            if (i != 2) {
                s30.m3754o(yv1.m4695g(i, "Unsupported MutableState policy ", " was restored"));
                return null;
            }
            vj2Var = vj2.f8593n;
        }
        return new c12(value, vj2Var);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.xwzp) {
            case 0:
                return xwzp(parcel, null);
            case 1:
                if (parcel.readParcelable(null) == null) {
                    return nvkl.mpow;
                }
                s30.m3754o("superState must be null");
                return null;
            case 2:
                return new C0855rw(parcel, null);
            case 3:
                return new af0(parcel, null);
            case 4:
                return new tk1(parcel, null);
            case 5:
                return new cu1(parcel, null);
            case 6:
                return new pf2(parcel, null);
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return new wu2(parcel, null);
            case 8:
                return new d63(parcel, null);
            default:
                ug3 ug3Var = new ug3(parcel, null);
                ug3Var.cjea = parcel.readInt();
                ug3Var.mpow = parcel.readInt();
                ug3Var.f8335a = parcel.readParcelable(null);
                return ug3Var;
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.xwzp) {
            case 0:
                return new c12[i];
            case 1:
                return new nvkl[i];
            case 2:
                return new C0855rw[i];
            case 3:
                return new af0[i];
            case 4:
                return new tk1[i];
            case 5:
                return new cu1[i];
            case 6:
                return new pf2[i];
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return new wu2[i];
            case 8:
                return new d63[i];
            default:
                return new ug3[i];
        }
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.xwzp) {
            case 0:
                return xwzp(parcel, classLoader);
            case 1:
                if (parcel.readParcelable(classLoader) == null) {
                    return nvkl.mpow;
                }
                s30.m3754o("superState must be null");
                return null;
            case 2:
                return new C0855rw(parcel, classLoader);
            case 3:
                return new af0(parcel, classLoader);
            case 4:
                return new tk1(parcel, classLoader);
            case 5:
                return new cu1(parcel, classLoader);
            case 6:
                return new pf2(parcel, classLoader);
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return new wu2(parcel, classLoader);
            case 8:
                return new d63(parcel, classLoader);
            default:
                ug3 ug3Var = new ug3(parcel, classLoader);
                ug3Var.cjea = parcel.readInt();
                ug3Var.mpow = parcel.readInt();
                ug3Var.f8335a = parcel.readParcelable(classLoader);
                return ug3Var;
        }
    }
}

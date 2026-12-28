package androidx.core.graphics.drawable;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Parcel;
import android.os.Parcelable;
import java.nio.charset.Charset;
import p000.de3;
import p000.ee3;
import p000.g42;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class IconCompatParcelizer {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static IconCompat read(de3 de3Var) {
        IconCompat iconCompat = new IconCompat();
        int i = iconCompat.xwzp;
        if (de3Var.bgdu(1)) {
            i = ((ee3) de3Var).bgdu.readInt();
        }
        iconCompat.xwzp = i;
        byte[] bArr = iconCompat.nvkl;
        if (de3Var.bgdu(2)) {
            Parcel parcel = ((ee3) de3Var).bgdu;
            int i2 = parcel.readInt();
            if (i2 < 0) {
                bArr = null;
            } else {
                byte[] bArr2 = new byte[i2];
                parcel.readByteArray(bArr2);
                bArr = bArr2;
            }
        }
        iconCompat.nvkl = bArr;
        iconCompat.tfhs = de3Var.cjea(iconCompat.tfhs, 3);
        int i3 = iconCompat.bgdu;
        if (de3Var.bgdu(4)) {
            i3 = ((ee3) de3Var).bgdu.readInt();
        }
        iconCompat.bgdu = i3;
        int i4 = iconCompat.cjea;
        if (de3Var.bgdu(5)) {
            i4 = ((ee3) de3Var).bgdu.readInt();
        }
        iconCompat.cjea = i4;
        iconCompat.mpow = (ColorStateList) de3Var.cjea(iconCompat.mpow, 6);
        String string = iconCompat.f523b;
        if (de3Var.bgdu(7)) {
            string = ((ee3) de3Var).bgdu.readString();
        }
        iconCompat.f523b = string;
        String string2 = iconCompat.f524c;
        if (de3Var.bgdu(8)) {
            string2 = ((ee3) de3Var).bgdu.readString();
        }
        iconCompat.f524c = string2;
        iconCompat.f522a = PorterDuff.Mode.valueOf(iconCompat.f523b);
        switch (iconCompat.xwzp) {
            case -1:
                Parcelable parcelable = iconCompat.tfhs;
                if (parcelable != null) {
                    iconCompat.rqym = parcelable;
                    return iconCompat;
                }
                g42.m1487h("Invalid icon");
                return null;
            case 0:
            default:
                return iconCompat;
            case 1:
            case 5:
                Parcelable parcelable2 = iconCompat.tfhs;
                if (parcelable2 != null) {
                    iconCompat.rqym = parcelable2;
                    return iconCompat;
                }
                byte[] bArr3 = iconCompat.nvkl;
                iconCompat.rqym = bArr3;
                iconCompat.xwzp = 3;
                iconCompat.bgdu = 0;
                iconCompat.cjea = bArr3.length;
                return iconCompat;
            case 2:
            case 4:
            case 6:
                String str = new String(iconCompat.nvkl, Charset.forName("UTF-16"));
                iconCompat.rqym = str;
                if (iconCompat.xwzp == 2 && iconCompat.f524c == null) {
                    iconCompat.f524c = str.split(":", -1)[0];
                }
                return iconCompat;
            case 3:
                iconCompat.rqym = iconCompat.nvkl;
                return iconCompat;
        }
    }

    public static void write(IconCompat iconCompat, de3 de3Var) {
        de3Var.getClass();
        iconCompat.f523b = iconCompat.f522a.name();
        switch (iconCompat.xwzp) {
            case -1:
                iconCompat.tfhs = (Parcelable) iconCompat.rqym;
                break;
            case 1:
            case 5:
                iconCompat.tfhs = (Parcelable) iconCompat.rqym;
                break;
            case 2:
                iconCompat.nvkl = ((String) iconCompat.rqym).getBytes(Charset.forName("UTF-16"));
                break;
            case 3:
                iconCompat.nvkl = (byte[]) iconCompat.rqym;
                break;
            case 4:
            case 6:
                iconCompat.nvkl = iconCompat.rqym.toString().getBytes(Charset.forName("UTF-16"));
                break;
        }
        int i = iconCompat.xwzp;
        if (-1 != i) {
            de3Var.mo1066a(1);
            ((ee3) de3Var).bgdu.writeInt(i);
        }
        byte[] bArr = iconCompat.nvkl;
        if (bArr != null) {
            de3Var.mo1066a(2);
            Parcel parcel = ((ee3) de3Var).bgdu;
            parcel.writeInt(bArr.length);
            parcel.writeByteArray(bArr);
        }
        Parcelable parcelable = iconCompat.tfhs;
        if (parcelable != null) {
            de3Var.mo1066a(3);
            ((ee3) de3Var).bgdu.writeParcelable(parcelable, 0);
        }
        int i2 = iconCompat.bgdu;
        if (i2 != 0) {
            de3Var.mo1066a(4);
            ((ee3) de3Var).bgdu.writeInt(i2);
        }
        int i3 = iconCompat.cjea;
        if (i3 != 0) {
            de3Var.mo1066a(5);
            ((ee3) de3Var).bgdu.writeInt(i3);
        }
        ColorStateList colorStateList = iconCompat.mpow;
        if (colorStateList != null) {
            de3Var.mo1066a(6);
            ((ee3) de3Var).bgdu.writeParcelable(colorStateList, 0);
        }
        String str = iconCompat.f523b;
        if (str != null) {
            de3Var.mo1066a(7);
            ((ee3) de3Var).bgdu.writeString(str);
        }
        String str2 = iconCompat.f524c;
        if (str2 != null) {
            de3Var.mo1066a(8);
            ((ee3) de3Var).bgdu.writeString(str2);
        }
    }
}

package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class l62 extends wg1 implements Parcelable {

    /* JADX INFO: renamed from: a */
    public String f5397a;

    /* JADX INFO: renamed from: b */
    public String f5398b;

    /* JADX INFO: renamed from: c */
    public String f5399c;
    public String cjea;

    /* JADX INFO: renamed from: d */
    public String f5400d;

    /* JADX INFO: renamed from: e */
    public ArrayList f5401e;

    /* JADX INFO: renamed from: f */
    public int f5402f;

    /* JADX INFO: renamed from: g */
    public float f5403g;

    /* JADX INFO: renamed from: h */
    public String f5404h;

    /* JADX INFO: renamed from: i */
    public String f5405i;

    /* JADX INFO: renamed from: j */
    public int f5406j;

    /* JADX INFO: renamed from: k */
    public int f5407k;

    /* JADX INFO: renamed from: l */
    public int f5408l;
    public String mpow;

    /* JADX INFO: renamed from: m */
    public static final wa0 f5396m = new wa0(Locale.getDefault());
    public static final Parcelable.Creator<l62> CREATOR = new x02(7);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final float mpow(String str) {
        if (TextUtils.isEmpty(str)) {
            return 0.0f;
        }
        if (TextUtils.equals(this.f5404h, str)) {
            return this.f5403g;
        }
        String strTfhs = tfhs();
        String strM3704e = rw2.m3704e("ø", str);
        Locale locale = (Locale) f5396m.mpow;
        String lowerCase = strTfhs.toString().toLowerCase(locale);
        String lowerCase2 = strM3704e.toString().toLowerCase(locale);
        int i = Integer.MIN_VALUE;
        int i2 = 0;
        int i3 = 0;
        for (int i4 = 0; i4 < lowerCase2.length(); i4++) {
            char cCharAt = lowerCase2.charAt(i4);
            boolean z = false;
            while (i3 < lowerCase.length() && !z) {
                if (cCharAt == lowerCase.charAt(i3)) {
                    int i5 = i2 + 1;
                    if (i + 1 == i3) {
                        i5 = i2 + 3;
                    }
                    i = i3;
                    i2 = i5;
                    z = true;
                }
                i3++;
            }
        }
        float length = i2 / (((str.length() + 1) * 3) - 2);
        this.f5403g = length;
        this.f5404h = str;
        return length;
    }

    @Override // p000.wg1
    public final int nvkl() {
        return 2;
    }

    public final String tfhs() {
        StringBuilder sb = new StringBuilder();
        if (!TextUtils.isEmpty(this.cjea)) {
            sb.append("ø");
            sb.append(this.cjea);
        }
        if (!TextUtils.isEmpty(this.mpow)) {
            sb.append("ø");
            sb.append(this.mpow);
        }
        if (!TextUtils.isEmpty(this.f5398b)) {
            sb.append("ø");
            sb.append(this.f5398b);
        }
        if (!TextUtils.isEmpty(this.f5399c)) {
            sb.append("ø");
            sb.append(this.f5399c);
        }
        if (!TextUtils.isEmpty(this.f5400d)) {
            sb.append("ø");
            sb.append(this.f5400d);
        }
        return sb.toString();
    }

    public final String toString() {
        return "PreferenceItem: " + this.cjea + " " + this.mpow + " " + this.f5397a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.cjea);
        parcel.writeString(this.mpow);
        parcel.writeString(this.f5397a);
        parcel.writeString(this.f5399c);
        parcel.writeString(this.f5400d);
        parcel.writeString(this.f5405i);
        parcel.writeInt(this.f5406j);
        parcel.writeInt(this.f5407k);
        parcel.writeInt(this.f5408l);
        parcel.writeInt(this.f5402f);
    }
}

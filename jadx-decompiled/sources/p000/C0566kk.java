package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.esotericsoftware.kryo.util.DefaultClassResolver;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Objects;

/* JADX INFO: renamed from: kk */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0566kk implements Parcelable {
    public static final Parcelable.Creator<C0566kk> CREATOR = new C0200e4(3);

    /* JADX INFO: renamed from: a */
    public String f5170a;

    /* JADX INFO: renamed from: b */
    public String f5171b;
    public final String cjea;
    public String mpow;

    public C0566kk(Parcel parcel) {
        this.mpow = parcel.readString();
        this.cjea = parcel.readString();
        this.f5170a = parcel.readString();
        this.f5171b = parcel.readString();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj != null && C0566kk.class == obj.getClass()) {
            C0566kk c0566kk = (C0566kk) obj;
            String str = c0566kk.cjea;
            String str2 = this.cjea;
            if (str2.equals("com.chimbori.hermitcrab") && !this.f5171b.isEmpty()) {
                return Objects.equals(this.f5171b, c0566kk.f5171b);
            }
            if (Objects.equals(str2, str) && str2.equals("com.android.settings")) {
                return true;
            }
            if (Objects.equals(str2, str) && str2.equals("dev.imranr.obtainium")) {
                return true;
            }
            if (Objects.equals(str2, str) && Objects.equals(this.f5170a, c0566kk.f5170a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.cjea;
        if (str.equals("com.chimbori.hermitcrab") && !this.f5171b.isEmpty()) {
            return Objects.hash(this.f5171b);
        }
        if (str.equals("com.android.settings")) {
            return Objects.hash(str);
        }
        return str.equals("dev.imranr.obtainium") ? Objects.hash(str) : Objects.hash(str, this.f5170a);
    }

    public final String nvkl() {
        String str = this.cjea;
        if (str.equals("com.chimbori.hermitcrab") && !this.f5171b.isEmpty()) {
            str = this.f5171b;
        }
        try {
            byte[] bArrDigest = MessageDigest.getInstance("MD5").digest(str.getBytes());
            StringBuilder sb = new StringBuilder();
            for (byte b : bArrDigest) {
                String hexString = Integer.toHexString(b & DefaultClassResolver.NAME);
                if (hexString.length() == 1) {
                    sb.append('0');
                }
                sb.append(hexString);
            }
            return sb.toString();
        } catch (NoSuchAlgorithmException unused) {
            return String.valueOf(str.hashCode());
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AppOpps{taskId='");
        sb.append(this.mpow);
        sb.append("', intent='");
        sb.append(this.f5171b);
        sb.append("', pkg='");
        sb.append(this.cjea);
        sb.append("', activity='");
        return yv1.m4697i(sb, this.f5170a, "'}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.mpow);
        parcel.writeString(this.cjea);
        parcel.writeString(this.f5170a);
        parcel.writeString(this.f5171b);
    }

    public C0566kk(String str, String str2) {
        this.cjea = str;
        this.f5170a = str2;
        this.f5171b = "";
        this.mpow = "";
    }

    public C0566kk(String str) {
        this.cjea = str;
        this.f5170a = "";
        this.f5171b = "";
        this.mpow = "";
    }

    public C0566kk(String str, String str2, String str3, String str4) {
        this.cjea = str;
        this.f5170a = str2;
        this.f5171b = str3;
        this.mpow = str4;
    }
}

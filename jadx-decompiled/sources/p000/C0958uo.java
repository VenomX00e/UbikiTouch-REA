package p000;

import android.os.Parcel;
import android.os.Parcelable;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import java.util.Locale;

/* JADX INFO: renamed from: uo */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0958uo implements Parcelable {
    public static final Parcelable.Creator<C0958uo> CREATOR = new C0200e4(6);

    /* JADX INFO: renamed from: A */
    public Integer f8361A;

    /* JADX INFO: renamed from: B */
    public Boolean f8362B;

    /* JADX INFO: renamed from: C */
    public Integer f8363C;

    /* JADX INFO: renamed from: a */
    public Integer f8364a;

    /* JADX INFO: renamed from: b */
    public Integer f8365b;

    /* JADX INFO: renamed from: c */
    public Integer f8366c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public Integer f8367d;

    /* JADX INFO: renamed from: e */
    public Integer f8368e;

    /* JADX INFO: renamed from: f */
    public Integer f8369f;

    /* JADX INFO: renamed from: h */
    public String f8371h;

    /* JADX INFO: renamed from: l */
    public Locale f8375l;

    /* JADX INFO: renamed from: m */
    public CharSequence f8376m;
    public Integer mpow;

    /* JADX INFO: renamed from: n */
    public CharSequence f8377n;

    /* JADX INFO: renamed from: o */
    public int f8378o;

    /* JADX INFO: renamed from: p */
    public int f8379p;

    /* JADX INFO: renamed from: q */
    public Integer f8380q;

    /* JADX INFO: renamed from: s */
    public Integer f8382s;

    /* JADX INFO: renamed from: t */
    public Integer f8383t;

    /* JADX INFO: renamed from: u */
    public Integer f8384u;

    /* JADX INFO: renamed from: v */
    public Integer f8385v;

    /* JADX INFO: renamed from: w */
    public Integer f8386w;

    /* JADX INFO: renamed from: x */
    public Integer f8387x;

    /* JADX INFO: renamed from: y */
    public Integer f8388y;

    /* JADX INFO: renamed from: z */
    public Integer f8389z;

    /* JADX INFO: renamed from: g */
    public int f8370g = MenuActionBroadcast.MAX_PACKAGE_LENGTH;

    /* JADX INFO: renamed from: i */
    public int f8372i = -2;

    /* JADX INFO: renamed from: j */
    public int f8373j = -2;

    /* JADX INFO: renamed from: k */
    public int f8374k = -2;

    /* JADX INFO: renamed from: r */
    public Boolean f8381r = Boolean.TRUE;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.cjea);
        parcel.writeSerializable(this.mpow);
        parcel.writeSerializable(this.f8364a);
        parcel.writeSerializable(this.f8365b);
        parcel.writeSerializable(this.f8366c);
        parcel.writeSerializable(this.f8367d);
        parcel.writeSerializable(this.f8368e);
        parcel.writeSerializable(this.f8369f);
        parcel.writeInt(this.f8370g);
        parcel.writeString(this.f8371h);
        parcel.writeInt(this.f8372i);
        parcel.writeInt(this.f8373j);
        parcel.writeInt(this.f8374k);
        CharSequence charSequence = this.f8376m;
        parcel.writeString(charSequence != null ? charSequence.toString() : null);
        CharSequence charSequence2 = this.f8377n;
        parcel.writeString(charSequence2 != null ? charSequence2.toString() : null);
        parcel.writeInt(this.f8378o);
        parcel.writeSerializable(this.f8380q);
        parcel.writeSerializable(this.f8382s);
        parcel.writeSerializable(this.f8383t);
        parcel.writeSerializable(this.f8384u);
        parcel.writeSerializable(this.f8385v);
        parcel.writeSerializable(this.f8386w);
        parcel.writeSerializable(this.f8387x);
        parcel.writeSerializable(this.f8361A);
        parcel.writeSerializable(this.f8388y);
        parcel.writeSerializable(this.f8389z);
        parcel.writeSerializable(this.f8381r);
        parcel.writeSerializable(this.f8375l);
        parcel.writeSerializable(this.f8362B);
        parcel.writeSerializable(this.f8363C);
    }
}

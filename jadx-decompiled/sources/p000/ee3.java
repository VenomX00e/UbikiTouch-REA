package p000;

import android.os.Parcel;
import android.util.SparseIntArray;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ee3 extends de3 {

    /* JADX INFO: renamed from: a */
    public final String f2978a;

    /* JADX INFO: renamed from: b */
    public int f2979b;
    public final Parcel bgdu;

    /* JADX INFO: renamed from: c */
    public int f2980c;
    public final int cjea;

    /* JADX INFO: renamed from: d */
    public int f2981d;
    public final int mpow;
    public final SparseIntArray tfhs;

    public ee3(Parcel parcel) {
        this(parcel, parcel.dataPosition(), parcel.dataSize(), "", new C0696nl(0), new C0696nl(0), new C0696nl(0));
    }

    @Override // p000.de3
    /* JADX INFO: renamed from: a */
    public final void mo1066a(int i) {
        int i2 = this.f2979b;
        SparseIntArray sparseIntArray = this.tfhs;
        Parcel parcel = this.bgdu;
        if (i2 >= 0) {
            int i3 = sparseIntArray.get(i2);
            int iDataPosition = parcel.dataPosition();
            parcel.setDataPosition(i3);
            parcel.writeInt(iDataPosition - i3);
            parcel.setDataPosition(iDataPosition);
        }
        this.f2979b = i;
        sparseIntArray.put(i, parcel.dataPosition());
        parcel.writeInt(0);
        parcel.writeInt(i);
    }

    @Override // p000.de3
    public final boolean bgdu(int i) {
        while (true) {
            int i2 = this.f2980c;
            int i3 = this.f2981d;
            if (i2 >= this.mpow) {
                return i3 == i;
            }
            if (i3 == i) {
                return true;
            }
            if (String.valueOf(i3).compareTo(String.valueOf(i)) > 0) {
                return false;
            }
            int i4 = this.f2980c;
            Parcel parcel = this.bgdu;
            parcel.setDataPosition(i4);
            int i5 = parcel.readInt();
            this.f2981d = parcel.readInt();
            this.f2980c += i5;
        }
    }

    @Override // p000.de3
    public final ee3 xwzp() {
        Parcel parcel = this.bgdu;
        int iDataPosition = parcel.dataPosition();
        int i = this.f2980c;
        if (i == this.cjea) {
            i = this.mpow;
        }
        return new ee3(parcel, iDataPosition, i, yv1.m4697i(new StringBuilder(), this.f2978a, "  "), this.xwzp, this.rqym, this.nvkl);
    }

    public ee3(Parcel parcel, int i, int i2, String str, C0696nl c0696nl, C0696nl c0696nl2, C0696nl c0696nl3) {
        super(c0696nl, c0696nl2, c0696nl3);
        this.tfhs = new SparseIntArray();
        this.f2979b = -1;
        this.f2981d = -1;
        this.bgdu = parcel;
        this.cjea = i;
        this.mpow = i2;
        this.f2980c = i;
        this.f2978a = str;
    }
}

package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nm0 extends hf2 implements hm0 {
    public static final Parcelable.Creator<nm0> CREATOR = new C0200e4(16);

    /* JADX INFO: renamed from: c */
    public float f6307c;

    /* JADX INFO: renamed from: d */
    public float f6308d;

    /* JADX INFO: renamed from: e */
    public int f6309e;

    /* JADX INFO: renamed from: f */
    public float f6310f;

    /* JADX INFO: renamed from: g */
    public int f6311g;

    /* JADX INFO: renamed from: h */
    public int f6312h;

    /* JADX INFO: renamed from: i */
    public int f6313i;

    /* JADX INFO: renamed from: j */
    public int f6314j;

    /* JADX INFO: renamed from: k */
    public boolean f6315k;

    @Override // p000.hm0
    /* JADX INFO: renamed from: a */
    public final float mo1861a() {
        return this.f6310f;
    }

    @Override // p000.hm0
    /* JADX INFO: renamed from: b */
    public final int mo1862b() {
        return this.f6309e;
    }

    @Override // p000.hm0
    public final void bgdu(int i) {
        this.f6312h = i;
    }

    @Override // p000.hm0
    /* JADX INFO: renamed from: c */
    public final float mo1863c() {
        return this.f6308d;
    }

    @Override // p000.hm0
    public final float cjea() {
        return this.f6307c;
    }

    @Override // p000.hm0
    /* JADX INFO: renamed from: d */
    public final int mo1864d() {
        return ((ViewGroup.MarginLayoutParams) this).rightMargin;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // p000.hm0
    /* JADX INFO: renamed from: e */
    public final int mo1865e() {
        return this.f6312h;
    }

    @Override // p000.hm0
    /* JADX INFO: renamed from: f */
    public final int mo1866f() {
        return this.f6311g;
    }

    @Override // p000.hm0
    /* JADX INFO: renamed from: g */
    public final boolean mo1867g() {
        return this.f6315k;
    }

    @Override // p000.hm0
    public final int getOrder() {
        return 1;
    }

    @Override // p000.hm0
    /* JADX INFO: renamed from: i */
    public final int mo1868i() {
        return this.f6314j;
    }

    @Override // p000.hm0
    /* JADX INFO: renamed from: j */
    public final void mo1869j(int i) {
        this.f6311g = i;
    }

    @Override // p000.hm0
    /* JADX INFO: renamed from: k */
    public final int mo1870k() {
        return ((ViewGroup.MarginLayoutParams) this).bottomMargin;
    }

    @Override // p000.hm0
    /* JADX INFO: renamed from: l */
    public final int mo1871l() {
        return ((ViewGroup.MarginLayoutParams) this).leftMargin;
    }

    @Override // p000.hm0
    /* JADX INFO: renamed from: m */
    public final int mo1872m() {
        return this.f6313i;
    }

    @Override // p000.hm0
    /* JADX INFO: renamed from: n */
    public final int mo1873n() {
        return ((ViewGroup.MarginLayoutParams) this).topMargin;
    }

    @Override // p000.hm0
    public final int rqym() {
        return ((ViewGroup.MarginLayoutParams) this).width;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.f6307c);
        parcel.writeFloat(this.f6308d);
        parcel.writeInt(this.f6309e);
        parcel.writeFloat(this.f6310f);
        parcel.writeInt(this.f6311g);
        parcel.writeInt(this.f6312h);
        parcel.writeInt(this.f6313i);
        parcel.writeInt(this.f6314j);
        parcel.writeByte(this.f6315k ? (byte) 1 : (byte) 0);
        parcel.writeInt(((ViewGroup.MarginLayoutParams) this).bottomMargin);
        parcel.writeInt(((ViewGroup.MarginLayoutParams) this).leftMargin);
        parcel.writeInt(((ViewGroup.MarginLayoutParams) this).rightMargin);
        parcel.writeInt(((ViewGroup.MarginLayoutParams) this).topMargin);
        parcel.writeInt(((ViewGroup.MarginLayoutParams) this).height);
        parcel.writeInt(((ViewGroup.MarginLayoutParams) this).width);
    }

    @Override // p000.hm0
    public final int xwzp() {
        return ((ViewGroup.MarginLayoutParams) this).height;
    }
}

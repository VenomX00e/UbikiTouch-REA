package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class lm0 extends ViewGroup.MarginLayoutParams implements hm0 {
    public static final Parcelable.Creator<lm0> CREATOR = new C0200e4(15);

    /* JADX INFO: renamed from: a */
    public float f5523a;

    /* JADX INFO: renamed from: b */
    public int f5524b;

    /* JADX INFO: renamed from: c */
    public float f5525c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public int f5526d;

    /* JADX INFO: renamed from: e */
    public int f5527e;

    /* JADX INFO: renamed from: f */
    public int f5528f;

    /* JADX INFO: renamed from: g */
    public int f5529g;

    /* JADX INFO: renamed from: h */
    public boolean f5530h;
    public float mpow;

    @Override // p000.hm0
    /* JADX INFO: renamed from: a */
    public final float mo1861a() {
        return this.f5525c;
    }

    @Override // p000.hm0
    /* JADX INFO: renamed from: b */
    public final int mo1862b() {
        return this.f5524b;
    }

    @Override // p000.hm0
    public final void bgdu(int i) {
        this.f5527e = i;
    }

    @Override // p000.hm0
    /* JADX INFO: renamed from: c */
    public final float mo1863c() {
        return this.f5523a;
    }

    @Override // p000.hm0
    public final float cjea() {
        return this.mpow;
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
        return this.f5527e;
    }

    @Override // p000.hm0
    /* JADX INFO: renamed from: f */
    public final int mo1866f() {
        return this.f5526d;
    }

    @Override // p000.hm0
    /* JADX INFO: renamed from: g */
    public final boolean mo1867g() {
        return this.f5530h;
    }

    @Override // p000.hm0
    public final int getOrder() {
        return this.cjea;
    }

    @Override // p000.hm0
    /* JADX INFO: renamed from: i */
    public final int mo1868i() {
        return this.f5529g;
    }

    @Override // p000.hm0
    /* JADX INFO: renamed from: j */
    public final void mo1869j(int i) {
        this.f5526d = i;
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
        return this.f5528f;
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
        parcel.writeInt(this.cjea);
        parcel.writeFloat(this.mpow);
        parcel.writeFloat(this.f5523a);
        parcel.writeInt(this.f5524b);
        parcel.writeFloat(this.f5525c);
        parcel.writeInt(this.f5526d);
        parcel.writeInt(this.f5527e);
        parcel.writeInt(this.f5528f);
        parcel.writeInt(this.f5529g);
        parcel.writeByte(this.f5530h ? (byte) 1 : (byte) 0);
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

package androidx.fragment.app;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import p000.C0200e4;

/* JADX INFO: renamed from: androidx.fragment.app.o */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0039o implements Parcelable {
    public static final Parcelable.Creator<C0039o> CREATOR = new C0200e4(20);

    /* JADX INFO: renamed from: a */
    public final boolean f607a;

    /* JADX INFO: renamed from: b */
    public final int f608b;

    /* JADX INFO: renamed from: c */
    public final int f609c;
    public final String cjea;

    /* JADX INFO: renamed from: d */
    public final String f610d;

    /* JADX INFO: renamed from: e */
    public final boolean f611e;

    /* JADX INFO: renamed from: f */
    public final boolean f612f;

    /* JADX INFO: renamed from: g */
    public final boolean f613g;

    /* JADX INFO: renamed from: h */
    public final Bundle f614h;

    /* JADX INFO: renamed from: i */
    public final boolean f615i;

    /* JADX INFO: renamed from: j */
    public final int f616j;

    /* JADX INFO: renamed from: k */
    public Bundle f617k;
    public final String mpow;

    public C0039o(Parcel parcel) {
        this.cjea = parcel.readString();
        this.mpow = parcel.readString();
        this.f607a = parcel.readInt() != 0;
        this.f608b = parcel.readInt();
        this.f609c = parcel.readInt();
        this.f610d = parcel.readString();
        this.f611e = parcel.readInt() != 0;
        this.f612f = parcel.readInt() != 0;
        this.f613g = parcel.readInt() != 0;
        this.f614h = parcel.readBundle();
        this.f615i = parcel.readInt() != 0;
        this.f617k = parcel.readBundle();
        this.f616j = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentState{");
        sb.append(this.cjea);
        sb.append(" (");
        sb.append(this.mpow);
        sb.append(")}:");
        if (this.f607a) {
            sb.append(" fromLayout");
        }
        int i = this.f609c;
        if (i != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(i));
        }
        String str = this.f610d;
        if (str != null && !str.isEmpty()) {
            sb.append(" tag=");
            sb.append(str);
        }
        if (this.f611e) {
            sb.append(" retainInstance");
        }
        if (this.f612f) {
            sb.append(" removing");
        }
        if (this.f613g) {
            sb.append(" detached");
        }
        if (this.f615i) {
            sb.append(" hidden");
        }
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.cjea);
        parcel.writeString(this.mpow);
        parcel.writeInt(this.f607a ? 1 : 0);
        parcel.writeInt(this.f608b);
        parcel.writeInt(this.f609c);
        parcel.writeString(this.f610d);
        parcel.writeInt(this.f611e ? 1 : 0);
        parcel.writeInt(this.f612f ? 1 : 0);
        parcel.writeInt(this.f613g ? 1 : 0);
        parcel.writeBundle(this.f614h);
        parcel.writeInt(this.f615i ? 1 : 0);
        parcel.writeBundle(this.f617k);
        parcel.writeInt(this.f616j);
    }

    public C0039o(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        this.cjea = abstractComponentCallbacksC0029e.getClass().getName();
        this.mpow = abstractComponentCallbacksC0029e.mWho;
        this.f607a = abstractComponentCallbacksC0029e.mFromLayout;
        this.f608b = abstractComponentCallbacksC0029e.mFragmentId;
        this.f609c = abstractComponentCallbacksC0029e.mContainerId;
        this.f610d = abstractComponentCallbacksC0029e.mTag;
        this.f611e = abstractComponentCallbacksC0029e.mRetainInstance;
        this.f612f = abstractComponentCallbacksC0029e.mRemoving;
        this.f613g = abstractComponentCallbacksC0029e.mDetached;
        this.f614h = abstractComponentCallbacksC0029e.mArguments;
        this.f615i = abstractComponentCallbacksC0029e.mHidden;
        this.f616j = abstractComponentCallbacksC0029e.mMaxState.ordinal();
    }
}

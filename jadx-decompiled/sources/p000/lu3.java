package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class lu3 extends AbstractC0001a0 {
    public static final Parcelable.Creator<lu3> CREATOR = new gu3(1);

    /* JADX INFO: renamed from: a */
    public final boolean f5597a;

    /* JADX INFO: renamed from: b */
    public final Context f5598b;

    /* JADX INFO: renamed from: c */
    public final boolean f5599c;
    public final String cjea;

    /* JADX INFO: renamed from: d */
    public final boolean f5600d;

    /* JADX INFO: renamed from: e */
    public final boolean f5601e;
    public final boolean mpow;

    public lu3(String str, boolean z, boolean z2, IBinder iBinder, boolean z3, boolean z4, boolean z5) {
        this.cjea = str;
        this.mpow = z;
        this.f5597a = z2;
        this.f5598b = (Context) ObjectWrapper.unwrap(IObjectWrapper.Stub.asInterface(iBinder));
        this.f5599c = z3;
        this.f5600d = z4;
        this.f5601e = z5;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [android.os.IBinder, com.google.android.gms.dynamic.IObjectWrapper] */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1238f(parcel, 1, this.cjea);
        el2.m1243k(parcel, 2, 4);
        parcel.writeInt(this.mpow ? 1 : 0);
        el2.m1243k(parcel, 3, 4);
        parcel.writeInt(this.f5597a ? 1 : 0);
        el2.m1236d(parcel, 4, ObjectWrapper.wrap(this.f5598b));
        el2.m1243k(parcel, 5, 4);
        parcel.writeInt(this.f5599c ? 1 : 0);
        el2.m1243k(parcel, 6, 4);
        parcel.writeInt(this.f5600d ? 1 : 0);
        el2.m1243k(parcel, 8, 4);
        parcel.writeInt(this.f5601e ? 1 : 0);
        el2.m1247o(parcel, iM1244l);
    }
}

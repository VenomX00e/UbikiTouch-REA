package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.location.zzag;
import com.google.android.gms.internal.location.zzai;
import com.google.android.gms.location.zzaw;
import com.google.android.gms.location.zzax;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ot3 extends AbstractC0001a0 {
    public static final Parcelable.Creator<ot3> CREATOR = new pm3(28);

    /* JADX INFO: renamed from: a */
    public final zzax f6641a;

    /* JADX INFO: renamed from: b */
    public final zzai f6642b;
    public final int cjea;
    public final ks3 mpow;

    public ot3(int i, ks3 ks3Var, IBinder iBinder, IBinder iBinder2) {
        this.cjea = i;
        this.mpow = ks3Var;
        zzai zzagVar = null;
        this.f6641a = iBinder == null ? null : zzaw.zzb(iBinder);
        if (iBinder2 != null) {
            IInterface iInterfaceQueryLocalInterface = iBinder2.queryLocalInterface("com.google.android.gms.location.internal.IFusedLocationProviderCallback");
            zzagVar = iInterfaceQueryLocalInterface instanceof zzai ? (zzai) iInterfaceQueryLocalInterface : new zzag(iBinder2);
        }
        this.f6642b = zzagVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1243k(parcel, 1, 4);
        parcel.writeInt(this.cjea);
        el2.m1237e(parcel, 2, this.mpow, i);
        zzax zzaxVar = this.f6641a;
        el2.m1236d(parcel, 3, zzaxVar == null ? null : zzaxVar.asBinder());
        zzai zzaiVar = this.f6642b;
        el2.m1236d(parcel, 4, zzaiVar != null ? zzaiVar.asBinder() : null);
        el2.m1247o(parcel, iM1244l);
    }
}

package p000;

import android.app.PendingIntent;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.location.zzag;
import com.google.android.gms.internal.location.zzai;
import com.google.android.gms.location.zzaz;
import com.google.android.gms.location.zzba;
import com.google.android.gms.location.zzbc;
import com.google.android.gms.location.zzbd;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class on3 extends AbstractC0001a0 {
    public static final Parcelable.Creator<on3> CREATOR = new pm3(9);

    /* JADX INFO: renamed from: a */
    public final zzbd f6593a;

    /* JADX INFO: renamed from: b */
    public final PendingIntent f6594b;

    /* JADX INFO: renamed from: c */
    public final zzba f6595c;
    public final int cjea;

    /* JADX INFO: renamed from: d */
    public final zzai f6596d;
    public final nn3 mpow;

    public on3(int i, nn3 nn3Var, IBinder iBinder, PendingIntent pendingIntent, IBinder iBinder2, IBinder iBinder3) {
        this.cjea = i;
        this.mpow = nn3Var;
        zzai zzagVar = null;
        this.f6593a = iBinder == null ? null : zzbc.zzb(iBinder);
        this.f6594b = pendingIntent;
        this.f6595c = iBinder2 == null ? null : zzaz.zzb(iBinder2);
        if (iBinder3 != null) {
            IInterface iInterfaceQueryLocalInterface = iBinder3.queryLocalInterface("com.google.android.gms.location.internal.IFusedLocationProviderCallback");
            zzagVar = iInterfaceQueryLocalInterface instanceof zzai ? (zzai) iInterfaceQueryLocalInterface : new zzag(iBinder3);
        }
        this.f6596d = zzagVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1243k(parcel, 1, 4);
        parcel.writeInt(this.cjea);
        el2.m1237e(parcel, 2, this.mpow, i);
        zzbd zzbdVar = this.f6593a;
        el2.m1236d(parcel, 3, zzbdVar == null ? null : zzbdVar.asBinder());
        el2.m1237e(parcel, 4, this.f6594b, i);
        zzba zzbaVar = this.f6595c;
        el2.m1236d(parcel, 5, zzbaVar == null ? null : zzbaVar.asBinder());
        zzai zzaiVar = this.f6596d;
        el2.m1236d(parcel, 6, zzaiVar != null ? zzaiVar.asBinder() : null);
        el2.m1247o(parcel, iM1244l);
    }
}

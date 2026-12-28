package p000;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class lm3 extends AbstractC0001a0 {
    public static final Parcelable.Creator<lm3> CREATOR = new x02(28);

    /* JADX INFO: renamed from: a */
    public final int f5531a;

    /* JADX INFO: renamed from: b */
    public final GoogleSignInAccount f5532b;
    public final int cjea;
    public final Account mpow;

    public lm3(int i, Account account, int i2, GoogleSignInAccount googleSignInAccount) {
        this.cjea = i;
        this.mpow = account;
        this.f5531a = i2;
        this.f5532b = googleSignInAccount;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1243k(parcel, 1, 4);
        parcel.writeInt(this.cjea);
        el2.m1237e(parcel, 2, this.mpow, i);
        el2.m1243k(parcel, 3, 4);
        parcel.writeInt(this.f5531a);
        el2.m1237e(parcel, 4, this.f5532b, i);
        el2.m1247o(parcel, iM1244l);
    }
}

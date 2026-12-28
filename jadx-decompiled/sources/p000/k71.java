package p000;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class k71 implements Parcelable {
    public static final Parcelable.Creator<k71> CREATOR = new C0200e4(22);

    /* JADX INFO: renamed from: a */
    public final int f5056a;

    /* JADX INFO: renamed from: b */
    public final int f5057b;
    public final IntentSender cjea;
    public final Intent mpow;

    public k71(IntentSender intentSender, Intent intent, int i, int i2) {
        intentSender.getClass();
        this.cjea = intentSender;
        this.mpow = intent;
        this.f5056a = i;
        this.f5057b = i2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeParcelable(this.cjea, i);
        parcel.writeParcelable(this.mpow, i);
        parcel.writeInt(this.f5056a);
        parcel.writeInt(this.f5057b);
    }
}

package android.support.v4.os;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import p000.x02;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xwzp implements Parcelable {
    public static final Parcelable.Creator<xwzp> CREATOR = new x02(8);
    public IResultReceiver cjea;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        synchronized (this) {
            try {
                if (this.cjea == null) {
                    this.cjea = new IResultReceiver.Stub() { // from class: android.support.v4.os.ResultReceiver$MyResultReceiver
                        @Override // android.support.v4.os.IResultReceiver
                        public int getInterfaceVersion() {
                            return 1;
                        }

                        @Override // android.support.v4.os.IResultReceiver
                        public void send(int i2, Bundle bundle) {
                            this.this$0.getClass();
                            this.this$0.getClass();
                        }
                    };
                }
                parcel.writeStrongBinder(this.cjea.asBinder());
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

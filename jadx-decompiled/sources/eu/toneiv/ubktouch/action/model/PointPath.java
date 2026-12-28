package eu.toneiv.ubktouch.action.model;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class PointPath implements Serializable, Parcelable {
    public static final Parcelable.Creator<PointPath> CREATOR = new Parcelable.Creator<PointPath>() { // from class: eu.toneiv.ubktouch.action.model.PointPath.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public PointPath createFromParcel(Parcel parcel) {
            return new PointPath(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public PointPath[] newArray(int i) {
            return new PointPath[i];
        }
    };
    public long time;

    /* JADX INFO: renamed from: x */
    public float f3186x;

    /* JADX INFO: renamed from: y */
    public float f3187y;

    public PointPath(Parcel parcel) {
        this.f3186x = parcel.readFloat();
        this.f3187y = parcel.readFloat();
        this.time = parcel.readLong();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        return "PointPath{x=" + this.f3186x + ", y=" + this.f3187y + ", time=" + this.time + '}';
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.f3186x);
        parcel.writeFloat(this.f3187y);
        parcel.writeLong(this.time);
    }

    public PointPath(float f, float f2) {
        this.f3186x = f;
        this.f3187y = f2;
        this.time = SystemClock.elapsedRealtime();
    }

    public PointPath(float f, float f2, long j) {
        this.f3186x = f;
        this.f3187y = f2;
        this.time = j;
    }
}

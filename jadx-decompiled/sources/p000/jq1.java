package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collections;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class jq1 extends u52 {
    public static final Parcelable.Creator<jq1> CREATOR = new C0200e4(27);
    public HashSet cjea;

    public jq1(Parcel parcel) {
        super(parcel);
        int i = parcel.readInt();
        this.cjea = new HashSet();
        String[] strArr = new String[i];
        parcel.readStringArray(strArr);
        Collections.addAll(this.cjea, strArr);
    }

    @Override // android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.cjea.size());
        HashSet hashSet = this.cjea;
        parcel.writeStringArray((String[]) hashSet.toArray(new String[hashSet.size()]));
    }

    public jq1(Parcelable parcelable) {
        super(parcelable);
    }
}

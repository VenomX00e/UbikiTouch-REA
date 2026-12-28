package androidx.fragment.app;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import p000.C0200e4;
import p000.s30;
import p000.vu0;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rqym implements Parcelable {
    public static final Parcelable.Creator<rqym> CREATOR = new C0200e4(4);

    /* JADX INFO: renamed from: a */
    public final int[] f619a;

    /* JADX INFO: renamed from: b */
    public final int[] f620b;

    /* JADX INFO: renamed from: c */
    public final int f621c;
    public final int[] cjea;

    /* JADX INFO: renamed from: d */
    public final String f622d;

    /* JADX INFO: renamed from: e */
    public final int f623e;

    /* JADX INFO: renamed from: f */
    public final int f624f;

    /* JADX INFO: renamed from: g */
    public final CharSequence f625g;

    /* JADX INFO: renamed from: h */
    public final int f626h;

    /* JADX INFO: renamed from: i */
    public final CharSequence f627i;

    /* JADX INFO: renamed from: j */
    public final ArrayList f628j;

    /* JADX INFO: renamed from: k */
    public final ArrayList f629k;

    /* JADX INFO: renamed from: l */
    public final boolean f630l;
    public final ArrayList mpow;

    public rqym(xwzp xwzpVar) {
        int size = xwzpVar.xwzp.size();
        this.cjea = new int[size * 6];
        if (!xwzpVar.mpow) {
            s30.m3754o("Not on back stack");
            throw null;
        }
        this.mpow = new ArrayList(size);
        this.f619a = new int[size];
        this.f620b = new int[size];
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            vu0 vu0Var = (vu0) xwzpVar.xwzp.get(i2);
            int i3 = i + 1;
            this.cjea[i] = vu0Var.xwzp;
            ArrayList arrayList = this.mpow;
            AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = vu0Var.rqym;
            arrayList.add(abstractComponentCallbacksC0029e != null ? abstractComponentCallbacksC0029e.mWho : null);
            int[] iArr = this.cjea;
            iArr[i3] = vu0Var.nvkl ? 1 : 0;
            iArr[i + 2] = vu0Var.tfhs;
            iArr[i + 3] = vu0Var.bgdu;
            int i4 = i + 5;
            iArr[i + 4] = vu0Var.cjea;
            i += 6;
            iArr[i4] = vu0Var.mpow;
            this.f619a[i2] = vu0Var.f8647a.ordinal();
            this.f620b[i2] = vu0Var.f8648b.ordinal();
        }
        this.f621c = xwzpVar.cjea;
        this.f622d = xwzpVar.f8974b;
        this.f623e = xwzpVar.f633l;
        this.f624f = xwzpVar.f8975c;
        this.f625g = xwzpVar.f8976d;
        this.f626h = xwzpVar.f8977e;
        this.f627i = xwzpVar.f8978f;
        this.f628j = xwzpVar.f8979g;
        this.f629k = xwzpVar.f8980h;
        this.f630l = xwzpVar.f8981i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeIntArray(this.cjea);
        parcel.writeStringList(this.mpow);
        parcel.writeIntArray(this.f619a);
        parcel.writeIntArray(this.f620b);
        parcel.writeInt(this.f621c);
        parcel.writeString(this.f622d);
        parcel.writeInt(this.f623e);
        parcel.writeInt(this.f624f);
        TextUtils.writeToParcel(this.f625g, parcel, 0);
        parcel.writeInt(this.f626h);
        TextUtils.writeToParcel(this.f627i, parcel, 0);
        parcel.writeStringList(this.f628j);
        parcel.writeStringList(this.f629k);
        parcel.writeInt(this.f630l ? 1 : 0);
    }

    public rqym(Parcel parcel) {
        this.cjea = parcel.createIntArray();
        this.mpow = parcel.createStringArrayList();
        this.f619a = parcel.createIntArray();
        this.f620b = parcel.createIntArray();
        this.f621c = parcel.readInt();
        this.f622d = parcel.readString();
        this.f623e = parcel.readInt();
        this.f624f = parcel.readInt();
        Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
        this.f625g = (CharSequence) creator.createFromParcel(parcel);
        this.f626h = parcel.readInt();
        this.f627i = (CharSequence) creator.createFromParcel(parcel);
        this.f628j = parcel.createStringArrayList();
        this.f629k = parcel.createStringArrayList();
        this.f630l = parcel.readInt() != 0;
    }
}

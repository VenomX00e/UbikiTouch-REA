package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.ReflectedParcelable;
import p000.AbstractC0001a0;
import p000.el2;
import p000.g42;
import p000.pm3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class Scope extends AbstractC0001a0 implements ReflectedParcelable {
    public static final Parcelable.Creator<Scope> CREATOR = new pm3(22);
    public final int cjea;
    public final String mpow;

    public Scope(int i, String str) {
        if (TextUtils.isEmpty(str)) {
            g42.m1487h("scopeUri must not be null or empty");
            throw null;
        }
        this.cjea = i;
        this.mpow = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Scope)) {
            return false;
        }
        return this.mpow.equals(((Scope) obj).mpow);
    }

    public final int hashCode() {
        return this.mpow.hashCode();
    }

    public final String toString() {
        return this.mpow;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1243k(parcel, 1, 4);
        parcel.writeInt(this.cjea);
        el2.m1238f(parcel, 2, this.mpow);
        el2.m1247o(parcel, iM1244l);
    }
}

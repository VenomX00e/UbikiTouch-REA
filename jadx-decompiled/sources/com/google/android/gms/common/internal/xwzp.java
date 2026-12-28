package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;
import p000.AbstractC0001a0;
import p000.bl0;
import p000.pm3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xwzp extends AbstractC0001a0 {
    public static final Parcelable.Creator<xwzp> CREATOR = new pm3(29);

    /* JADX INFO: renamed from: m */
    public static final Scope[] f1609m = new Scope[0];

    /* JADX INFO: renamed from: n */
    public static final bl0[] f1610n = new bl0[0];

    /* JADX INFO: renamed from: a */
    public final int f1611a;

    /* JADX INFO: renamed from: b */
    public String f1612b;

    /* JADX INFO: renamed from: c */
    public IBinder f1613c;
    public final int cjea;

    /* JADX INFO: renamed from: d */
    public Scope[] f1614d;

    /* JADX INFO: renamed from: e */
    public Bundle f1615e;

    /* JADX INFO: renamed from: f */
    public Account f1616f;

    /* JADX INFO: renamed from: g */
    public bl0[] f1617g;

    /* JADX INFO: renamed from: h */
    public bl0[] f1618h;

    /* JADX INFO: renamed from: i */
    public final boolean f1619i;

    /* JADX INFO: renamed from: j */
    public final int f1620j;

    /* JADX INFO: renamed from: k */
    public final boolean f1621k;

    /* JADX INFO: renamed from: l */
    public final String f1622l;
    public final int mpow;

    public xwzp(int i, int i2, int i3, String str, IBinder iBinder, Scope[] scopeArr, Bundle bundle, Account account, bl0[] bl0VarArr, bl0[] bl0VarArr2, boolean z, int i4, boolean z2, String str2) {
        scopeArr = scopeArr == null ? f1609m : scopeArr;
        bundle = bundle == null ? new Bundle() : bundle;
        bl0[] bl0VarArr3 = f1610n;
        bl0VarArr = bl0VarArr == null ? bl0VarArr3 : bl0VarArr;
        bl0VarArr2 = bl0VarArr2 == null ? bl0VarArr3 : bl0VarArr2;
        this.cjea = i;
        this.mpow = i2;
        this.f1611a = i3;
        if ("com.google.android.gms".equals(str)) {
            this.f1612b = "com.google.android.gms";
        } else {
            this.f1612b = str;
        }
        if (i < 2) {
            this.f1616f = iBinder != null ? AccountAccessor.getAccountBinderSafe(IAccountAccessor.Stub.asInterface(iBinder)) : null;
        } else {
            this.f1613c = iBinder;
            this.f1616f = account;
        }
        this.f1614d = scopeArr;
        this.f1615e = bundle;
        this.f1617g = bl0VarArr;
        this.f1618h = bl0VarArr2;
        this.f1619i = z;
        this.f1620j = i4;
        this.f1621k = z2;
        this.f1622l = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        pm3.xwzp(this, parcel, i);
    }
}

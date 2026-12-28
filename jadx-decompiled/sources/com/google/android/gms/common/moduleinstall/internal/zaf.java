package com.google.android.gms.common.moduleinstall.internal;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.internal.IStatusCallback;
import p000.C0487ih;
import p000.rl3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zaf extends com.google.android.gms.internal.base.zaa implements IInterface {
    public zaf(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.common.moduleinstall.internal.IModuleInstallService");
    }

    public final void zae(zae zaeVar, C0487ih c0487ih) {
        Parcel parcelZaa = zaa();
        rl3.tfhs(parcelZaa, zaeVar);
        rl3.nvkl(parcelZaa, c0487ih);
        zac(1, parcelZaa);
    }

    public final void zaf(zae zaeVar, C0487ih c0487ih) {
        Parcel parcelZaa = zaa();
        rl3.tfhs(parcelZaa, zaeVar);
        rl3.nvkl(parcelZaa, c0487ih);
        zac(3, parcelZaa);
    }

    public final void zag(zae zaeVar, C0487ih c0487ih, zah zahVar) {
        Parcel parcelZaa = zaa();
        rl3.tfhs(parcelZaa, zaeVar);
        rl3.nvkl(parcelZaa, c0487ih);
        rl3.tfhs(parcelZaa, zahVar);
        zac(2, parcelZaa);
    }

    public final void zah(IStatusCallback iStatusCallback, C0487ih c0487ih) {
        Parcel parcelZaa = zaa();
        rl3.tfhs(parcelZaa, iStatusCallback);
        rl3.nvkl(parcelZaa, c0487ih);
        zac(4, parcelZaa);
    }

    public final void zai(IStatusCallback iStatusCallback, zah zahVar) {
        Parcel parcelZaa = zaa();
        rl3.tfhs(parcelZaa, iStatusCallback);
        rl3.tfhs(parcelZaa, zahVar);
        zac(6, parcelZaa);
    }
}

package com.google.android.play.core.review;

import android.app.PendingIntent;
import android.os.Bundle;
import p000.sm3;
import p000.u23;
import p000.yr3;
import p000.zr3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class zzh extends zzg {
    public zzh(yr3 yr3Var, u23 u23Var, String str) {
        super(yr3Var, new zr3("OnRequestInstallCallback"), u23Var);
    }

    @Override // com.google.android.play.core.review.zzg, com.google.android.play.core.review.internal.zzh
    public final void zzb(Bundle bundle) {
        super.zzb(bundle);
        this.zzb.rqym(new sm3((PendingIntent) bundle.get("confirmation_intent"), bundle.getBoolean("is_review_no_op")));
    }
}

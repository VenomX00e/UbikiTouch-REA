package com.google.android.play.agesignals;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import com.google.android.gms.internal.playcore_age_signals.zzd;
import java.util.Objects;
import p000.C0685na;
import p000.mo3;
import p000.pu3;
import p000.qt3;
import p000.u23;
import p000.zt3;
import p000.zu3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class zzi extends zzd {
    final zt3 zza;
    final u23 zzb;
    final Activity zzc;
    final /* synthetic */ qt3 zzd;

    public zzi(qt3 qt3Var, u23 u23Var, Activity activity) {
        Objects.requireNonNull(qt3Var);
        this.zzd = qt3Var;
        this.zza = new zt3("OnAgeSignalsAccessCallback");
        this.zzb = u23Var;
        this.zzc = activity;
    }

    @Override // com.google.android.gms.internal.playcore_age_signals.zze
    public final void zzb(Bundle bundle) {
        PendingIntent pendingIntent;
        zt3 zt3Var = this.zza;
        zt3Var.nvkl("onCompleteRequestAgeSignalsAccess", new Object[0]);
        qt3 qt3Var = this.zzd;
        zu3 zu3Var = qt3Var.nvkl;
        u23 u23Var = this.zzb;
        zu3Var.nvkl(u23Var);
        if (bundle.containsKey("age.sharing.consent.intent")) {
            pendingIntent = Build.VERSION.SDK_INT >= 33 ? (PendingIntent) bundle.getParcelable("age.sharing.consent.intent", PendingIntent.class) : (PendingIntent) bundle.getParcelable("age.sharing.consent.intent");
        } else {
            pendingIntent = null;
        }
        if (pendingIntent == null) {
            u23Var.rqym(new pu3(bundle.containsKey("age.signals.status") ? Integer.valueOf(bundle.getInt("age.signals.status")) : null));
            return;
        }
        zt3Var.nvkl("In-app age sharing consent", new Object[0]);
        Activity activity = this.zzc;
        Intent intent = new Intent(activity, (Class<?>) AgeSharingConsentWrapperActivity.class);
        intent.putExtra("confirmation_intent", pendingIntent);
        intent.putExtra("result_receiver", new mo3(qt3Var, qt3Var.xwzp, u23Var));
        activity.startActivity(intent);
    }

    @Override // com.google.android.gms.internal.playcore_age_signals.zze
    public final void zzc(Bundle bundle) {
        zu3 zu3Var = this.zzd.nvkl;
        u23 u23Var = this.zzb;
        zu3Var.nvkl(u23Var);
        int i = bundle.getInt("error.code");
        this.zza.xwzp(Integer.valueOf(i));
        u23Var.xwzp(new C0685na(i));
    }
}

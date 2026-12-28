package com.android.billingclient.api;

import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.internal.play_billing.zzaj;
import java.util.Arrays;
import java.util.Objects;
import p000.C0046ar;
import p000.C0812qq;
import p000.ap3;
import p000.bp3;
import p000.dl2;
import p000.ho3;
import p000.ko3;
import p000.ro3;
import p000.rq3;
import p000.tn2;
import p000.vp3;
import p000.xo3;
import p000.xs3;
import p000.yv1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class zzcg extends zzaj {
    final ho3 zza;
    final Boolean zzb;
    final int zzc;
    final /* synthetic */ C0812qq zzd;

    public /* synthetic */ zzcg(C0812qq c0812qq, ho3 ho3Var, Boolean bool, int i, xo3 xo3Var) {
        Objects.requireNonNull(c0812qq);
        this.zzd = c0812qq;
        this.zza = ho3Var;
        this.zzb = bool;
        this.zzc = i;
    }

    private final void zzb(ho3 ho3Var, C0046ar c0046ar, xs3 xs3Var, boolean z, String str, int i) {
        this.zzd.m3491w(0);
        ho3Var.rqym(c0046ar, xs3Var, str, z, i);
        ho3Var.tfhs(c0046ar);
    }

    @Override // com.google.android.gms.internal.play_billing.zzak
    public final void zza(Bundle bundle) {
        ro3 bp3Var;
        if (bundle == null) {
            int i = ko3.xwzp;
            Log.isLoggable("BillingClient", 5);
            zzb(this.zza, vp3.f8632a, xs3.NULL_BUNDLE_RETURNED_BY_PHONESKY, this.zzb.booleanValue(), null, this.zzc);
            return;
        }
        if (!bundle.containsKey("RESPONSE_CODE")) {
            int i2 = ko3.xwzp;
            Log.isLoggable("BillingClient", 5);
            zzb(this.zza, vp3.f8632a, xs3.RESPONSE_CODE_NOT_SET_IN_BUNDLE, this.zzb.booleanValue(), null, this.zzc);
            return;
        }
        if (bundle.getInt("RESPONSE_CODE") != 0) {
            zzb(this.zza, vp3.xwzp(bundle.getInt("RESPONSE_CODE"), bundle.getString("DEBUG_MESSAGE", "")), xs3.NON_OK_CODE_RETURNED_BY_PHONESKY, this.zzb.booleanValue(), yv1.m4693e(bundle.getInt("RESPONSE_CODE"), "Response code from Phonesky: "), this.zzc);
            return;
        }
        if (!bundle.containsKey("BILLING_API_VERSION_KEY")) {
            int i3 = ko3.xwzp;
            Log.isLoggable("BillingClient", 5);
            zzb(this.zza, vp3.f8632a, xs3.BILLING_API_VERSION_NOT_SET_IN_BUNDLE, this.zzb.booleanValue(), null, this.zzc);
            return;
        }
        int i4 = bundle.getInt("BILLING_API_VERSION_KEY");
        C0812qq c0812qq = this.zzd;
        C0812qq.m3469j(c0812qq, i4);
        c0812qq.f7310d = i4 >= 3;
        Bundle bundle2 = bundle.getBundle("EXPERIMENT_VALUES_KEY");
        if (bundle2 != null) {
            try {
                bundle2.getBoolean("DELEGATION_API_ENABLED_KEY");
            } catch (Throwable unused) {
                "Error reading EnableDelegationApi experiment flag: ".concat(bundle2.toString());
                ko3.m2225a("BillingClient");
            }
            try {
                bundle2.getLong("AUTO_SERVICE_RECONNECTION_SYNCHRONOUS_TIMEOUT_MS_KEY");
            } catch (Throwable unused2) {
                "Error reading AutoServiceReconnectionSynchronousTimeoutMs experiment flag: ".concat(bundle2.toString());
                ko3.m2225a("BillingClient");
            }
            try {
                dl2.xwzp = bundle2.getLong("AUTO_SERVICE_RECONNECTION_ASYNCHRONOUS_TIMEOUT_MS_KEY");
            } catch (Throwable unused3) {
                "Error reading AutoServiceReconnectionAsynchronousTimeoutMs experiment flag: ".concat(bundle2.toString());
                ko3.m2225a("BillingClient");
            }
            try {
                dl2.rqym = bundle2.getInt("AUTO_SERVICE_RECONNECTION_MAX_NUM_RETRIES_KEY");
            } catch (Throwable unused4) {
                "Error reading AutoServiceReconnectionMaxNumRetries experiment flag: ".concat(bundle2.toString());
                ko3.m2225a("BillingClient");
            }
            try {
                dl2.nvkl = bundle2.getBoolean("ENABLE_DEDUPLICATE_SERVICE_DISCONNECTED_CALLBACK");
            } catch (Throwable unused5) {
                "Error reading EnableDeduplicateServiceDisconnectedCallback experiment flag: ".concat(bundle2.toString());
                ko3.m2225a("BillingClient");
            }
        }
        Bundle bundle3 = bundle.getBundle("ENABLED_SUBSCRIPTION_CLIENT_ACTIONS_KEY");
        if (bundle3 != null) {
            Object[] objArrCopyOf = new Object[4];
            int i5 = 0;
            for (rq3 rq3Var : rq3.values()) {
                if (bundle3.getBoolean(rq3Var.name(), false)) {
                    int length = objArrCopyOf.length;
                    int i6 = i5 + 1;
                    int iM3967k = tn2.m3967k(length, i6);
                    if (iM3967k > length) {
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, iM3967k);
                    }
                    objArrCopyOf[i5] = rq3Var;
                    i5 = i6;
                }
            }
            C0812qq c0812qq2 = this.zzd;
            if (i5 == 0) {
                bp3Var = ap3.f838h;
            } else if (i5 != 1) {
                bp3Var = ro3.m3686c(i5, objArrCopyOf);
                bp3Var.size();
            } else {
                Object obj = objArrCopyOf[0];
                Objects.requireNonNull(obj);
                bp3Var = new bp3(obj);
            }
            c0812qq2.f7325s = bp3Var;
            if (c0812qq2.cjea != null) {
                c0812qq2.cjea.f8710a = c0812qq2.f7325s;
            }
        }
        C0812qq c0812qq3 = this.zzd;
        if (c0812qq3.f7311e < 3) {
            int i7 = ko3.xwzp;
            Log.isLoggable("BillingClient", 5);
            zzb(this.zza, vp3.rqym, xs3.ONE_TIME_PRODUCT_NOT_SUPPORTED, this.zzb.booleanValue(), null, this.zzc);
            return;
        }
        ho3 ho3Var = this.zza;
        Boolean bool = this.zzb;
        int i8 = this.zzc;
        boolean zBooleanValue = bool.booleanValue();
        C0812qq.m3470k(c0812qq3, 0);
        synchronized (c0812qq3.xwzp) {
            try {
                if (c0812qq3.rqym == 3) {
                    return;
                }
                ho3Var.nvkl(i8, zBooleanValue);
                ho3Var.tfhs(vp3.f8633b);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

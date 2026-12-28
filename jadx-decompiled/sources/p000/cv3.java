package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class cv3 extends BroadcastReceiver {
    public final /* synthetic */ w01 nvkl;
    public final boolean rqym;
    public boolean xwzp;

    public cv3(w01 w01Var, boolean z) {
        this.nvkl = w01Var;
        this.rqym = z;
    }

    public final void nvkl(Bundle bundle, C0046ar c0046ar, int i, at3 at3Var, long j, boolean z) {
        try {
            byte[] byteArray = bundle.getByteArray("FAILURE_LOGGING_PAYLOAD");
            w01 w01Var = this.nvkl;
            if (byteArray != null) {
                ((h53) ((tp3) w01Var.bgdu)).m1755k(ts3.m4021o(bundle.getByteArray("FAILURE_LOGGING_PAYLOAD")), j, z);
            } else {
                ((h53) ((tp3) w01Var.bgdu)).m1755k(sp3.rqym(xs3.BILLING_RESULT_RECEIVED_FROM_PHONESKY, i, c0046ar, null, at3Var), j, z);
            }
        } catch (Throwable unused) {
            int i2 = ko3.xwzp;
            Log.isLoggable("BillingBroadcastManager", 5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003c  */
    /* JADX WARN: Code duplicated, block: B:83:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:88:0x0210 A[Catch: all -> 0x0224, TRY_ENTER, TryCatch #0 {all -> 0x0224, blocks: (B:84:0x01d7, B:88:0x0210, B:89:0x0220), top: B:96:0x01d7 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x022b  */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        at3 at3Var;
        C0046ar c0046arBgdu;
        long j;
        ArrayList arrayList;
        C0046ar c0046ar;
        ft3 ft3Var;
        int iIntValue;
        String action = intent.getAction();
        int iHashCode = action.hashCode();
        at3 at3Var2 = at3.LOCAL_PURCHASES_UPDATED_ACTION;
        at3 at3Var3 = at3.PURCHASES_UPDATED_ACTION;
        at3 at3Var4 = at3.ALTERNATIVE_BILLING_ACTION;
        if (iHashCode != -1484087650) {
            if (iHashCode != -337612916) {
                if (iHashCode == 345207161 && action.equals("com.android.vending.billing.ALTERNATIVE_BILLING")) {
                    at3Var = at3Var4;
                } else {
                    at3Var = at3.BROADCAST_ACTION_UNSPECIFIED;
                }
            } else if (action.equals("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED")) {
                at3Var = at3Var2;
            } else {
                at3Var = at3.BROADCAST_ACTION_UNSPECIFIED;
            }
        } else if (action.equals("com.android.vending.billing.PURCHASES_UPDATED")) {
            at3Var = at3Var3;
        } else {
            at3Var = at3.BROADCAST_ACTION_UNSPECIFIED;
        }
        int i = (at3Var.equals(at3Var2) || at3Var.equals(at3Var4)) ? 2 : at3Var.equals(at3Var3) ? 32 : 1;
        Bundle extras = intent.getExtras();
        w01 w01Var = this.nvkl;
        if (extras == null) {
            int i2 = ko3.xwzp;
            Log.isLoggable("BillingBroadcastManager", 5);
            tp3 tp3Var = (tp3) w01Var.bgdu;
            C0046ar c0046ar2 = vp3.f8632a;
            ((h53) tp3Var).m1752h(sp3.rqym(xs3.NULL_BUNDLE_IN_BROADCAST_RECEIVER, i, c0046ar2, null, at3Var));
            l82 l82Var = (l82) w01Var.tfhs;
            if (l82Var != null) {
                l82Var.xwzp(c0046ar2, null);
                return;
            }
            return;
        }
        if (i == 2) {
            int i3 = ko3.xwzp;
            C1145zq c1145zqXwzp = C0046ar.xwzp();
            c1145zqXwzp.xwzp = ko3.xwzp("BillingBroadcastManager", intent.getExtras());
            Bundle extras2 = intent.getExtras();
            if (extras2 == null) {
                Log.isLoggable("BillingBroadcastManager", 5);
            } else {
                Object obj = extras2.get("SUB_RESPONSE_CODE");
                if (obj == null) {
                    ko3.mpow("BillingBroadcastManager", "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK");
                } else {
                    if (obj instanceof Integer) {
                        iIntValue = ((Integer) obj).intValue();
                    } else {
                        "Unexpected type for bundle sub response code: ".concat(obj.getClass().getName());
                        Log.isLoggable("BillingBroadcastManager", 5);
                    }
                    c1145zqXwzp.rqym = iIntValue;
                    c1145zqXwzp.nvkl = ko3.cjea("BillingBroadcastManager", intent.getExtras());
                    c0046arBgdu = c1145zqXwzp.m4812d();
                }
            }
            iIntValue = 0;
            c1145zqXwzp.rqym = iIntValue;
            c1145zqXwzp.nvkl = ko3.cjea("BillingBroadcastManager", intent.getExtras());
            c0046arBgdu = c1145zqXwzp.m4812d();
        } else {
            c0046arBgdu = ko3.bgdu(intent, "BillingBroadcastManager");
        }
        long j2 = extras.getLong("billingClientTransactionId", 0L);
        boolean z = extras.getBoolean("wasServiceAutoReconnected", false);
        if (!at3Var.equals(at3Var3) && !at3Var.equals(at3Var2)) {
            if (at3Var.equals(at3Var4)) {
                if (c0046arBgdu.xwzp != 0) {
                    nvkl(extras, c0046arBgdu, i, at3Var, j2, z);
                    l82 l82Var2 = (l82) w01Var.tfhs;
                    fo3 fo3Var = po3.mpow;
                    l82Var2.xwzp(c0046arBgdu, to3.f8075c);
                    return;
                }
                w01Var.getClass();
                Log.isLoggable("BillingBroadcastManager", 5);
                tp3 tp3Var2 = (tp3) w01Var.bgdu;
                C0046ar c0046ar3 = vp3.f8632a;
                ((h53) tp3Var2).m1755k(sp3.rqym(xs3.NULL_DEVELOPER_MANAGED_BILLING_LISTENER, i, c0046ar3, null, at3Var), j2, z);
                l82 l82Var3 = (l82) w01Var.tfhs;
                fo3 fo3Var2 = po3.mpow;
                l82Var3.xwzp(c0046ar3, to3.f8075c);
                return;
            }
            return;
        }
        ro3 ro3Var = (ro3) w01Var.f8710a;
        ArrayList<String> stringArrayList = extras.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
        ArrayList<String> stringArrayList2 = extras.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
        ArrayList arrayList2 = new ArrayList();
        if (stringArrayList == null || stringArrayList2 == null) {
            j = 0;
            j82 j82VarM2226b = ko3.m2226b(extras.getString("INAPP_PURCHASE_DATA"), extras.getString("INAPP_DATA_SIGNATURE"), ro3Var);
            if (j82VarM2226b == null) {
                ko3.mpow("BillingHelper", "Couldn't find single purchase data as well.");
                arrayList = null;
            } else {
                arrayList2.add(j82VarM2226b);
            }
            if (c0046arBgdu.xwzp == 0) {
                tp3 tp3Var3 = (tp3) w01Var.bgdu;
                vs3 vs3VarNvkl = sp3.nvkl(i, at3Var);
                h53 h53Var = (h53) tp3Var3;
                h53Var.getClass();
                try {
                    us3 us3Var = (us3) vs3VarNvkl.m1999e();
                    it3 it3Var = (it3) vs3VarNvkl.m4379m().m1999e();
                    it3Var.rqym();
                    kt3.m2261l((kt3) it3Var.mpow, z);
                    us3Var.rqym();
                    vs3.m4377o((vs3) us3Var.mpow, (kt3) it3Var.xwzp());
                    vs3 vs3Var = (vs3) us3Var.xwzp();
                    ft3Var = (ft3) h53Var.mpow;
                    if (j2 != j) {
                        et3 et3Var = (et3) ft3Var.m1999e();
                        et3Var.bgdu(j2);
                        ft3Var = (ft3) et3Var.xwzp();
                    }
                    h53Var.m1761q(vs3Var, ft3Var);
                } catch (Throwable unused) {
                    ko3.m2225a("BillingLogger");
                }
                c0046ar = c0046arBgdu;
            } else {
                c0046ar = c0046arBgdu;
                nvkl(extras, c0046ar, i, at3Var, j2, z);
            }
            ((l82) w01Var.tfhs).xwzp(c0046ar, arrayList);
        }
        j = 0;
        ko3.mpow("BillingHelper", "Found purchase list of " + stringArrayList.size() + " items");
        for (int i4 = 0; i4 < stringArrayList.size() && i4 < stringArrayList2.size(); i4++) {
            j82 j82VarM2226b2 = ko3.m2226b(stringArrayList.get(i4), stringArrayList2.get(i4), ro3Var);
            if (j82VarM2226b2 != null) {
                arrayList2.add(j82VarM2226b2);
            }
        }
        arrayList = arrayList2;
        if (c0046arBgdu.xwzp == 0) {
            tp3 tp3Var4 = (tp3) w01Var.bgdu;
            vs3 vs3VarNvkl2 = sp3.nvkl(i, at3Var);
            h53 h53Var2 = (h53) tp3Var4;
            h53Var2.getClass();
            us3 us3Var2 = (us3) vs3VarNvkl2.m1999e();
            it3 it3Var2 = (it3) vs3VarNvkl2.m4379m().m1999e();
            it3Var2.rqym();
            kt3.m2261l((kt3) it3Var2.mpow, z);
            us3Var2.rqym();
            vs3.m4377o((vs3) us3Var2.mpow, (kt3) it3Var2.xwzp());
            vs3 vs3Var2 = (vs3) us3Var2.xwzp();
            ft3Var = (ft3) h53Var2.mpow;
            if (j2 != j) {
                et3 et3Var2 = (et3) ft3Var.m1999e();
                et3Var2.bgdu(j2);
                ft3Var = (ft3) et3Var2.xwzp();
            }
            h53Var2.m1761q(vs3Var2, ft3Var);
            c0046ar = c0046arBgdu;
        } else {
            c0046ar = c0046arBgdu;
            nvkl(extras, c0046ar, i, at3Var, j2, z);
        }
        ((l82) w01Var.tfhs).xwzp(c0046ar, arrayList);
    }

    public final synchronized void rqym(Context context) {
        if (this.xwzp) {
            context.unregisterReceiver(this);
            this.xwzp = false;
        } else {
            int i = ko3.xwzp;
            Log.isLoggable("BillingBroadcastManager", 5);
        }
    }

    public final synchronized void xwzp(Context context, IntentFilter intentFilter) {
        try {
            if (this.xwzp) {
                return;
            }
            if (Build.VERSION.SDK_INT >= 33) {
                context.registerReceiver(this, intentFilter, true != this.rqym ? 4 : 2);
            } else {
                context.registerReceiver(this, intentFilter);
            }
            this.xwzp = true;
        } catch (Throwable th) {
            throw th;
        }
    }
}

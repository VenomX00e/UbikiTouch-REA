package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class kq3 extends BroadcastReceiver {
    public final tp3 nvkl;
    public boolean rqym = false;
    public C0046ar xwzp;

    public kq3(h53 h53Var) {
        this.nvkl = h53Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            int i = ko3.xwzp;
            Log.isLoggable("ProxyBillingReceiver", 5);
            return;
        }
        ko3.mpow("ProxyBillingReceiver", "Received intent action: ".concat(String.valueOf(intent.getAction())));
        boolean zEquals = Objects.equals(intent.getAction(), "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION");
        tp3 tp3Var = this.nvkl;
        if (zEquals) {
            if (!intent.hasExtra("RESPONSE_CODE")) {
                Log.isLoggable("ProxyBillingReceiver", 5);
                if (tp3Var != null) {
                    ((h53) tp3Var).m1757m(null, intent.getLongExtra("billingClientTransactionId", 0L));
                    return;
                }
                return;
            }
            C1145zq c1145zqXwzp = C0046ar.xwzp();
            c1145zqXwzp.xwzp = intent.getIntExtra("RESPONSE_CODE", 0);
            String stringExtra = intent.getStringExtra("DEBUG_MESSAGE");
            if (stringExtra == null) {
                stringExtra = "";
            }
            c1145zqXwzp.nvkl = stringExtra;
            C0046ar c0046arM4812d = c1145zqXwzp.m4812d();
            this.xwzp = c0046arM4812d;
            if (tp3Var != null) {
                ((h53) tp3Var).m1757m(c0046arM4812d, intent.getLongExtra("billingClientTransactionId", 0L));
                return;
            }
            return;
        }
        if (!Objects.equals(intent.getAction(), "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION")) {
            "Unexpected broadcast action: ".concat(String.valueOf(intent.getAction()));
            Log.isLoggable("ProxyBillingReceiver", 5);
            return;
        }
        this.rqym = true;
        if (tp3Var != null) {
            long longExtra = intent.getLongExtra("billingClientTransactionId", 0L);
            h53 h53Var = (h53) tp3Var;
            try {
                ct3 ct3VarM1132k = dt3.m1132k();
                ct3VarM1132k.rqym();
                dt3.m1137p((dt3) ct3VarM1132k.mpow, 4);
                at3 at3Var = at3.PLAY_BILLING_ACTIVITY_CREATED_ACTION;
                ct3VarM1132k.rqym();
                dt3.m1133l((dt3) ct3VarM1132k.mpow, at3Var);
                dt3 dt3Var = (dt3) ct3VarM1132k.xwzp();
                lt3 lt3VarM2591m = mt3.m2591m();
                ft3 ft3Var = (ft3) h53Var.mpow;
                if (longExtra != 0) {
                    et3 et3Var = (et3) ft3Var.m1999e();
                    et3Var.bgdu(longExtra);
                    ft3Var = (ft3) et3Var.xwzp();
                }
                lt3VarM2591m.nvkl(ft3Var);
                lt3VarM2591m.rqym();
                mt3.m2595q((mt3) lt3VarM2591m.mpow, dt3Var);
                ((C0961ur) h53Var.f4048a).tfhs((mt3) lt3VarM2591m.xwzp());
            } catch (Throwable unused) {
                ko3.m2225a("BillingLogger");
            }
        }
    }
}

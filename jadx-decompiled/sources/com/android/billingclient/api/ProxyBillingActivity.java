package com.android.billingclient.api;

import android.app.Activity;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.IntentSender;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.util.Log;
import p000.C0046ar;
import p000.C1145zq;
import p000.at3;
import p000.et3;
import p000.ft3;
import p000.h53;
import p000.ko3;
import p000.kq3;
import p000.rt3;
import p000.sp3;
import p000.st3;
import p000.u61;
import p000.xs3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ProxyBillingActivity extends Activity {

    /* JADX INFO: renamed from: a */
    public boolean f1448a;

    /* JADX INFO: renamed from: b */
    public int f1449b;

    /* JADX INFO: renamed from: c */
    public long f1450c;
    public ResultReceiver cjea;

    /* JADX INFO: renamed from: d */
    public boolean f1451d;

    /* JADX INFO: renamed from: e */
    public kq3 f1452e;

    /* JADX INFO: renamed from: f */
    public h53 f1453f;
    public boolean mpow;

    public static xs3 xwzp(int i, Intent intent) {
        if (intent != null) {
            if (intent.getExtras() == null) {
                return xs3.NULL_BUNDLE_IN_ACTIVITY_RESULT;
            }
            return i == 5 ? xs3.PLAY_STORE_ON_CREATE_RUNTIME_EXCEPTION : xs3.REASON_UNSPECIFIED;
        }
        if (i == -1) {
            return xs3.NULL_DATA_WITH_OK_RESULT_CODE_IN_PROXY_BILLING_ACTIVITY_RESULT;
        }
        if (i == 0) {
            return xs3.NULL_DATA_WITH_CANCELLED_RESULT_CODE_IN_PROXY_BILLING_ACTIVITY_RESULT;
        }
        if (i != 3) {
            return i != 4 ? xs3.NULL_DATA_WITH_OTHER_RESULT_CODE_IN_PROXY_BILLING_ACTIVITY_RESULT : xs3.NULL_DATA_WITH_PLAY_CANCELED_WITHOUT_COMPLETE_ACTION_RESULT_CODE;
        }
        return xs3.NULL_DATA_WITH_PLAY_CANCELED_RESULT_CODE;
    }

    public final Intent nvkl() {
        Intent intent = new Intent("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
        intent.setPackage(getApplicationContext().getPackageName());
        return intent;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0039 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x003b  */
    /* JADX WARN: Code duplicated, block: B:22:0x003d  */
    /* JADX WARN: Code duplicated, block: B:29:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x005b  */
    /* JADX WARN: Code duplicated, block: B:31:0x005c A[PHI: r11
      0x005c: PHI (r11v1 int) = (r11v0 int), (r11v13 int) binds: [B:28:0x0057, B:30:0x005b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:39:0x007b  */
    /* JADX WARN: Code duplicated, block: B:41:0x0083  */
    /* JADX WARN: Code duplicated, block: B:42:0x0085  */
    /* JADX WARN: Code duplicated, block: B:44:0x008b  */
    /* JADX WARN: Code duplicated, block: B:46:0x009b  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:6:0x0013  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        boolean z;
        int i3;
        int i4;
        String string;
        Intent intentNvkl;
        boolean z2;
        int i5;
        ResultReceiver resultReceiver;
        Bundle extras;
        super.onActivityResult(i, i2, intent);
        if (i == 100) {
            if (intent == null) {
                z = false;
            } else {
                z = true;
            }
            i3 = ko3.bgdu(intent, "ProxyBillingActivity").xwzp;
            i4 = -1;
            if (i2 != -1) {
                Log.isLoggable("ProxyBillingActivity", 5);
                i4 = i2;
            } else if (i3 != 0) {
                i2 = -1;
                Log.isLoggable("ProxyBillingActivity", 5);
                i4 = i2;
            }
            if (true == z) {
                Log.isLoggable("ProxyBillingActivity", 5);
            } else {
                Log.isLoggable("ProxyBillingActivity", 5);
            }
            if (xwzp(i4, intent).equals(xs3.REASON_UNSPECIFIED)) {
                string = intent.getExtras().getString("ALTERNATIVE_BILLING_USER_CHOICE_DATA");
                if (string != null) {
                    Intent intent2 = new Intent("com.android.vending.billing.ALTERNATIVE_BILLING");
                    intent2.setPackage(getApplicationContext().getPackageName());
                    intent2.putExtra("ALTERNATIVE_BILLING_USER_CHOICE_DATA", string);
                    intent2.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                    intentNvkl = intent2;
                } else {
                    intentNvkl = nvkl();
                    intentNvkl.putExtras(intent.getExtras());
                    intentNvkl.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                }
                intentNvkl.putExtra("billingClientTransactionId", this.f1450c);
                intentNvkl.putExtra("wasServiceAutoReconnected", this.f1451d);
            } else {
                xs3 xs3VarXwzp = xwzp(i4, intent);
                long j = this.f1450c;
                if (intent == null) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                intentNvkl = rqym(xs3VarXwzp, j, z2);
            }
            if (i == 110) {
                intentNvkl.putExtra("IS_FIRST_PARTY_PURCHASE", true);
            }
            sendBroadcast(intentNvkl);
        } else if (i == 110) {
            if (intent == null) {
                z = false;
            } else {
                z = true;
            }
            i3 = ko3.bgdu(intent, "ProxyBillingActivity").xwzp;
            i4 = -1;
            if (i2 != -1) {
                Log.isLoggable("ProxyBillingActivity", 5);
                i4 = i2;
            } else if (i3 != 0) {
                i2 = -1;
                Log.isLoggable("ProxyBillingActivity", 5);
                i4 = i2;
            }
            if (true == z || intent.getExtras() == null) {
                Log.isLoggable("ProxyBillingActivity", 5);
            }
            if (xwzp(i4, intent).equals(xs3.REASON_UNSPECIFIED)) {
                xs3 xs3VarXwzp2 = xwzp(i4, intent);
                long j2 = this.f1450c;
                if (intent == null) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                intentNvkl = rqym(xs3VarXwzp2, j2, z2);
            } else {
                string = intent.getExtras().getString("ALTERNATIVE_BILLING_USER_CHOICE_DATA");
                if (string != null) {
                    Intent intent3 = new Intent("com.android.vending.billing.ALTERNATIVE_BILLING");
                    intent3.setPackage(getApplicationContext().getPackageName());
                    intent3.putExtra("ALTERNATIVE_BILLING_USER_CHOICE_DATA", string);
                    intent3.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                    intentNvkl = intent3;
                } else {
                    intentNvkl = nvkl();
                    intentNvkl.putExtras(intent.getExtras());
                    intentNvkl.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                }
                intentNvkl.putExtra("billingClientTransactionId", this.f1450c);
                intentNvkl.putExtra("wasServiceAutoReconnected", this.f1451d);
            }
            if (i == 110) {
                intentNvkl.putExtra("IS_FIRST_PARTY_PURCHASE", true);
            }
            sendBroadcast(intentNvkl);
        } else if (i == 101) {
            int i6 = ko3.xwzp;
            if (intent == null) {
                Log.isLoggable("ProxyBillingActivity", 5);
                intent = null;
            } else {
                Bundle extras2 = intent.getExtras();
                if (extras2 == null) {
                    Log.isLoggable("ProxyBillingActivity", 5);
                } else {
                    i5 = extras2.getInt("IN_APP_MESSAGE_RESPONSE_CODE", 0);
                }
                resultReceiver = this.cjea;
                if (resultReceiver != null) {
                    if (intent == null) {
                        extras = null;
                    } else {
                        extras = intent.getExtras();
                    }
                    resultReceiver.send(i5, extras);
                }
            }
            i5 = 0;
            resultReceiver = this.cjea;
            if (resultReceiver != null) {
                if (intent == null) {
                    extras = null;
                } else {
                    extras = intent.getExtras();
                }
                resultReceiver.send(i5, extras);
            }
        } else {
            int i7 = ko3.xwzp;
            Log.isLoggable("ProxyBillingActivity", 5);
        }
        this.mpow = false;
        kq3 kq3Var = this.f1452e;
        if (kq3Var != null) {
            kq3Var.xwzp = null;
        }
        finish();
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        boolean zContainsKey;
        int i;
        PendingIntent pendingIntent;
        ProxyBillingActivity proxyBillingActivity;
        Bundle bundle2;
        Bundle bundle3;
        super.onCreate(bundle);
        if (bundle == null) {
            zContainsKey = getIntent() == null ? false : getIntent().hasExtra("IN_APP_MESSAGE_INTENT");
        } else {
            zContainsKey = bundle.containsKey("in_app_message_result_receiver");
        }
        if (!zContainsKey) {
            try {
                i = getPackageManager().getPackageInfo(getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException unused) {
                ko3.m2225a("ProxyBillingActivity");
                i = -1;
            }
            if (this.f1453f == null) {
                Context applicationContext = getApplicationContext();
                et3 et3VarM1463u = ft3.m1463u();
                et3VarM1463u.mpow(getPackageName());
                et3VarM1463u.m1278a();
                et3VarM1463u.tfhs(i);
                et3VarM1463u.nvkl(Build.VERSION.SDK_INT);
                et3VarM1463u.cjea();
                this.f1453f = new h53(applicationContext, (ft3) et3VarM1463u.xwzp());
            }
            synchronized (this) {
                try {
                    this.f1452e = new kq3(this.f1453f);
                    IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION");
                    intentFilter.addAction("com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION");
                    u61.m4102r(this, this.f1452e, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", 2);
                } catch (NoSuchMethodError | RuntimeException e) {
                    this.f1452e = null;
                    boolean z = e instanceof NoSuchMethodError;
                    h53 h53Var = this.f1453f;
                    if (z) {
                        rt3 rt3VarM3815k = st3.m3815k();
                        rt3VarM3815k.rqym();
                        st3.m3816l((st3) rt3VarM3815k.mpow, 2);
                        h53Var.m1758n((st3) rt3VarM3815k.xwzp());
                    } else {
                        rt3 rt3VarM3815k2 = st3.m3815k();
                        rt3VarM3815k2.rqym();
                        st3.m3816l((st3) rt3VarM3815k2.mpow, 1);
                        h53Var.m1758n((st3) rt3VarM3815k2.xwzp());
                    }
                    ko3.m2225a("ProxyBillingActivity");
                }
            }
        }
        if (bundle != null) {
            ko3.mpow("ProxyBillingActivity", "Launching Play Store billing flow from savedInstanceState");
            this.mpow = bundle.getBoolean("send_cancelled_broadcast_if_finished", false);
            if (bundle.containsKey("in_app_message_result_receiver")) {
                this.cjea = (ResultReceiver) bundle.getParcelable("in_app_message_result_receiver");
            }
            this.f1448a = bundle.getBoolean("IS_FLOW_FROM_FIRST_PARTY_CLIENT", false);
            this.f1449b = bundle.getInt("activity_code", 100);
            if (bundle.containsKey("billingClientTransactionId")) {
                this.f1450c = bundle.getLong("billingClientTransactionId");
            }
            if (bundle.containsKey("wasServiceAutoReconnected")) {
                this.f1451d = bundle.getBoolean("wasServiceAutoReconnected");
                return;
            }
            return;
        }
        ko3.mpow("ProxyBillingActivity", "Launching Play Store billing flow");
        this.f1449b = 100;
        if (getIntent().hasExtra("BUY_INTENT")) {
            pendingIntent = (PendingIntent) getIntent().getParcelableExtra("BUY_INTENT");
            if (getIntent().hasExtra("IS_FLOW_FROM_FIRST_PARTY_CLIENT") && getIntent().getBooleanExtra("IS_FLOW_FROM_FIRST_PARTY_CLIENT", false)) {
                this.f1448a = true;
                this.f1449b = 110;
            }
        } else if (getIntent().hasExtra("IN_APP_MESSAGE_INTENT")) {
            pendingIntent = (PendingIntent) getIntent().getParcelableExtra("IN_APP_MESSAGE_INTENT");
            this.cjea = (ResultReceiver) getIntent().getParcelableExtra("in_app_message_result_receiver");
            this.f1449b = 101;
        } else {
            pendingIntent = null;
        }
        if (getIntent().hasExtra("billingClientTransactionId")) {
            this.f1450c = getIntent().getLongExtra("billingClientTransactionId", 0L);
        }
        if (getIntent().hasExtra("wasServiceAutoReconnected")) {
            this.f1451d = getIntent().getBooleanExtra("wasServiceAutoReconnected", false);
        }
        try {
            this.mpow = true;
            int i2 = Build.VERSION.SDK_INT;
            try {
                if (i2 < 36) {
                    if (i2 >= 34) {
                        bundle3 = ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle();
                    } else {
                        bundle2 = null;
                    }
                    proxyBillingActivity = this;
                    proxyBillingActivity.startIntentSenderForResult(pendingIntent.getIntentSender(), this.f1449b, new Intent(), 0, 0, 0, bundle2);
                    return;
                }
                bundle3 = ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(3).toBundle();
                proxyBillingActivity.startIntentSenderForResult(pendingIntent.getIntentSender(), this.f1449b, new Intent(), 0, 0, 0, bundle2);
                return;
            } catch (IntentSender.SendIntentException unused2) {
                ko3.m2225a("ProxyBillingActivity");
                ResultReceiver resultReceiver = proxyBillingActivity.cjea;
                if (resultReceiver != null) {
                    resultReceiver.send(0, null);
                } else {
                    Intent intentRqym = proxyBillingActivity.rqym(xs3.INTENT_SENDER_EXCEPTION, proxyBillingActivity.f1450c, false);
                    if (proxyBillingActivity.f1448a) {
                        intentRqym.putExtra("IS_FIRST_PARTY_PURCHASE", true);
                    }
                    proxyBillingActivity.sendBroadcast(intentRqym);
                }
                proxyBillingActivity.mpow = false;
                proxyBillingActivity.finish();
                return;
            }
            bundle2 = bundle3;
            proxyBillingActivity = this;
        } catch (IntentSender.SendIntentException unused3) {
            proxyBillingActivity = this;
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        C0046ar c0046ar;
        super.onDestroy();
        kq3 kq3Var = this.f1452e;
        if (kq3Var != null) {
            c0046ar = kq3Var.xwzp;
            try {
                unregisterReceiver(kq3Var);
            } catch (RuntimeException unused) {
                ko3.m2225a("ProxyBillingActivity");
            }
        } else {
            c0046ar = null;
        }
        if (isFinishing() && this.mpow) {
            Intent intentNvkl = nvkl();
            if (c0046ar != null) {
                intentNvkl.putExtra("RESPONSE_CODE", c0046ar.xwzp);
                intentNvkl.putExtra("DEBUG_MESSAGE", c0046ar.nvkl);
            } else {
                intentNvkl.putExtra("RESPONSE_CODE", 1);
                intentNvkl.putExtra("DEBUG_MESSAGE", "Billing dialog closed.");
            }
            if (this.f1448a) {
                intentNvkl.putExtra("IS_FIRST_PARTY_PURCHASE", true);
            }
            int i = this.f1449b;
            if (i == 110 || i == 100) {
                intentNvkl.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                intentNvkl.putExtra("billingClientTransactionId", this.f1450c);
            }
            sendBroadcast(intentNvkl);
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.cjea;
        if (resultReceiver != null) {
            bundle.putParcelable("in_app_message_result_receiver", resultReceiver);
        }
        bundle.putBoolean("send_cancelled_broadcast_if_finished", this.mpow);
        bundle.putBoolean("IS_FLOW_FROM_FIRST_PARTY_CLIENT", this.f1448a);
        bundle.putInt("activity_code", this.f1449b);
        bundle.putLong("billingClientTransactionId", this.f1450c);
        bundle.putBoolean("wasServiceAutoReconnected", this.f1451d);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x004c  */
    public final Intent rqym(xs3 xs3Var, long j, boolean z) {
        C0046ar c0046ar;
        Intent intentNvkl = nvkl();
        at3 at3Var = at3.BROADCAST_ACTION_UNSPECIFIED;
        if (z) {
            kq3 kq3Var = this.f1452e;
            if (kq3Var != null && (c0046ar = kq3Var.xwzp) != null) {
                intentNvkl.putExtra("RESPONSE_CODE", c0046ar.xwzp);
                intentNvkl.putExtra("DEBUG_MESSAGE", c0046ar.nvkl);
            } else if (kq3Var == null || kq3Var.rqym) {
                intentNvkl.putExtra("RESPONSE_CODE", 6);
                intentNvkl.putExtra("DEBUG_MESSAGE", "An internal error occurred.");
                C1145zq c1145zqXwzp = C0046ar.xwzp();
                c1145zqXwzp.xwzp = 6;
                c1145zqXwzp.nvkl = "An internal error occurred.";
                intentNvkl.putExtra("FAILURE_LOGGING_PAYLOAD", sp3.rqym(xs3Var, 2, c1145zqXwzp.m4812d(), null, at3Var).rqym());
            } else {
                intentNvkl.putExtra("RESPONSE_CODE", 3);
                intentNvkl.putExtra("DEBUG_MESSAGE", "Play Store is blocked.");
                C1145zq c1145zqXwzp2 = C0046ar.xwzp();
                c1145zqXwzp2.xwzp = 3;
                c1145zqXwzp2.nvkl = "Play Store is blocked.";
                intentNvkl.putExtra("FAILURE_LOGGING_PAYLOAD", sp3.rqym(xs3.PLAY_STORE_APP_BLOCKED, 2, c1145zqXwzp2.m4812d(), null, at3Var).rqym());
            }
        } else {
            intentNvkl.putExtra("RESPONSE_CODE", 6);
            intentNvkl.putExtra("DEBUG_MESSAGE", "An internal error occurred.");
            C1145zq c1145zqXwzp3 = C0046ar.xwzp();
            c1145zqXwzp3.xwzp = 6;
            c1145zqXwzp3.nvkl = "An internal error occurred.";
            intentNvkl.putExtra("FAILURE_LOGGING_PAYLOAD", sp3.rqym(xs3Var, 2, c1145zqXwzp3.m4812d(), null, at3Var).rqym());
        }
        intentNvkl.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
        intentNvkl.putExtra("billingClientTransactionId", j);
        intentNvkl.putExtra("wasServiceAutoReconnected", this.f1451d);
        return intentNvkl;
    }
}

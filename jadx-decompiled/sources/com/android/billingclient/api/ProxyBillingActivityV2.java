package com.android.billingclient.api;

import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Build;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.util.Log;
import com.android.billingclient.api.ProxyBillingActivityV2;
import p000.AbstractC0404g7;
import p000.C0367f7;
import p000.C0435h1;
import p000.InterfaceC0150d7;
import p000.a10;
import p000.k71;
import p000.ko3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ProxyBillingActivityV2 extends a10 {

    /* JADX INFO: renamed from: a */
    public AbstractC0404g7 f1454a;

    /* JADX INFO: renamed from: b */
    public AbstractC0404g7 f1455b;

    /* JADX INFO: renamed from: c */
    public AbstractC0404g7 f1456c;
    public AbstractC0404g7 cjea;

    /* JADX INFO: renamed from: d */
    public AbstractC0404g7 f1457d;

    /* JADX INFO: renamed from: e */
    public ResultReceiver f1458e;

    /* JADX INFO: renamed from: f */
    public ResultReceiver f1459f;

    /* JADX INFO: renamed from: g */
    public ResultReceiver f1460g;

    /* JADX INFO: renamed from: h */
    public ResultReceiver f1461h;

    /* JADX INFO: renamed from: i */
    public ResultReceiver f1462i;

    /* JADX INFO: renamed from: j */
    public ResultReceiver f1463j;
    public AbstractC0404g7 mpow;

    public static final C0435h1 mpow() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 36) {
            ActivityOptions activityOptionsMakeBasic = ActivityOptions.makeBasic();
            C0435h1 c0435h1 = new C0435h1(5, activityOptionsMakeBasic);
            if (i >= 34) {
                activityOptionsMakeBasic.setPendingIntentBackgroundActivityStartMode(3);
                return c0435h1;
            }
            if (i >= 33) {
                activityOptionsMakeBasic.setPendingIntentBackgroundActivityLaunchAllowed(true);
            }
            return c0435h1;
        }
        if (i < 34) {
            return null;
        }
        ActivityOptions activityOptionsMakeBasic2 = ActivityOptions.makeBasic();
        C0435h1 c0435h2 = new C0435h1(5, activityOptionsMakeBasic2);
        if (i >= 34) {
            activityOptionsMakeBasic2.setPendingIntentBackgroundActivityStartMode(1);
            return c0435h2;
        }
        if (i >= 33) {
            activityOptionsMakeBasic2.setPendingIntentBackgroundActivityLaunchAllowed(true);
        }
        return c0435h2;
    }

    @Override // p000.a10, p000.z00, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        final int i = 4;
        final int i2 = 0;
        this.cjea = registerForActivityResult(new C0367f7(i), new InterfaceC0150d7(this) { // from class: hq3
            public final /* synthetic */ ProxyBillingActivityV2 mpow;

            {
                this.mpow = this;
            }

            @Override // p000.InterfaceC0150d7
            public final void rqym(Object obj) {
                Bundle extras;
                int i3 = i2;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.mpow;
                C0099c7 c0099c7 = (C0099c7) obj;
                switch (i3) {
                    case 0:
                        Intent intent = c0099c7.mpow;
                        int i4 = ko3.bgdu(intent, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.f1458e;
                        if (resultReceiver != null) {
                            resultReceiver.send(i4, intent != null ? intent.getExtras() : null);
                        }
                        if (c0099c7.cjea != -1 || i4 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 1:
                        Intent intent2 = c0099c7.mpow;
                        int i5 = ko3.bgdu(intent2, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.f1459f;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i5, intent2 != null ? intent2.getExtras() : null);
                        }
                        if (c0099c7.cjea != -1 || i5 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 2:
                        Intent intent3 = c0099c7.mpow;
                        int i6 = c0099c7.cjea;
                        extras = intent3 != null ? intent3.getExtras() : null;
                        if (i6 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i7 = ko3.xwzp;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i6);
                        }
                        int i8 = ko3.bgdu(intent3, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver3 = proxyBillingActivityV2.f1460g;
                        if (resultReceiver3 != null) {
                            resultReceiver3.send(i8, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i8 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 3:
                        Intent intent4 = c0099c7.mpow;
                        int i9 = c0099c7.cjea;
                        extras = intent4 != null ? intent4.getExtras() : null;
                        if (i9 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i10 = ko3.xwzp;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i9);
                        }
                        int i11 = ko3.bgdu(intent4, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver4 = proxyBillingActivityV2.f1461h;
                        if (resultReceiver4 != null) {
                            resultReceiver4.send(i11, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i11 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 4:
                        Intent intent5 = c0099c7.mpow;
                        int i12 = ko3.bgdu(intent5, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver5 = proxyBillingActivityV2.f1462i;
                        if (resultReceiver5 != null) {
                            resultReceiver5.send(i12, intent5 != null ? intent5.getExtras() : null);
                        }
                        if (c0099c7.cjea != -1 || i12 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent6 = c0099c7.mpow;
                        int i13 = ko3.bgdu(intent6, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver6 = proxyBillingActivityV2.f1463j;
                        if (resultReceiver6 != null) {
                            resultReceiver6.send(i13, intent6 != null ? intent6.getExtras() : null);
                        }
                        if (c0099c7.cjea != -1 || i13 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        final int i3 = 1;
        this.mpow = registerForActivityResult(new C0367f7(i), new InterfaceC0150d7(this) { // from class: hq3
            public final /* synthetic */ ProxyBillingActivityV2 mpow;

            {
                this.mpow = this;
            }

            @Override // p000.InterfaceC0150d7
            public final void rqym(Object obj) {
                Bundle extras;
                int i4 = i3;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.mpow;
                C0099c7 c0099c7 = (C0099c7) obj;
                switch (i4) {
                    case 0:
                        Intent intent = c0099c7.mpow;
                        int i5 = ko3.bgdu(intent, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.f1458e;
                        if (resultReceiver != null) {
                            resultReceiver.send(i5, intent != null ? intent.getExtras() : null);
                        }
                        if (c0099c7.cjea != -1 || i5 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 1:
                        Intent intent2 = c0099c7.mpow;
                        int i6 = ko3.bgdu(intent2, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.f1459f;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i6, intent2 != null ? intent2.getExtras() : null);
                        }
                        if (c0099c7.cjea != -1 || i6 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 2:
                        Intent intent3 = c0099c7.mpow;
                        int i7 = c0099c7.cjea;
                        extras = intent3 != null ? intent3.getExtras() : null;
                        if (i7 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i8 = ko3.xwzp;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i7);
                        }
                        int i9 = ko3.bgdu(intent3, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver3 = proxyBillingActivityV2.f1460g;
                        if (resultReceiver3 != null) {
                            resultReceiver3.send(i9, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i9 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 3:
                        Intent intent4 = c0099c7.mpow;
                        int i10 = c0099c7.cjea;
                        extras = intent4 != null ? intent4.getExtras() : null;
                        if (i10 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i11 = ko3.xwzp;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i10);
                        }
                        int i12 = ko3.bgdu(intent4, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver4 = proxyBillingActivityV2.f1461h;
                        if (resultReceiver4 != null) {
                            resultReceiver4.send(i12, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i12 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 4:
                        Intent intent5 = c0099c7.mpow;
                        int i13 = ko3.bgdu(intent5, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver5 = proxyBillingActivityV2.f1462i;
                        if (resultReceiver5 != null) {
                            resultReceiver5.send(i13, intent5 != null ? intent5.getExtras() : null);
                        }
                        if (c0099c7.cjea != -1 || i13 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent6 = c0099c7.mpow;
                        int i14 = ko3.bgdu(intent6, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver6 = proxyBillingActivityV2.f1463j;
                        if (resultReceiver6 != null) {
                            resultReceiver6.send(i14, intent6 != null ? intent6.getExtras() : null);
                        }
                        if (c0099c7.cjea != -1 || i14 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        final int i4 = 2;
        this.f1454a = registerForActivityResult(new C0367f7(i), new InterfaceC0150d7(this) { // from class: hq3
            public final /* synthetic */ ProxyBillingActivityV2 mpow;

            {
                this.mpow = this;
            }

            @Override // p000.InterfaceC0150d7
            public final void rqym(Object obj) {
                Bundle extras;
                int i5 = i4;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.mpow;
                C0099c7 c0099c7 = (C0099c7) obj;
                switch (i5) {
                    case 0:
                        Intent intent = c0099c7.mpow;
                        int i6 = ko3.bgdu(intent, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.f1458e;
                        if (resultReceiver != null) {
                            resultReceiver.send(i6, intent != null ? intent.getExtras() : null);
                        }
                        if (c0099c7.cjea != -1 || i6 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 1:
                        Intent intent2 = c0099c7.mpow;
                        int i7 = ko3.bgdu(intent2, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.f1459f;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i7, intent2 != null ? intent2.getExtras() : null);
                        }
                        if (c0099c7.cjea != -1 || i7 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 2:
                        Intent intent3 = c0099c7.mpow;
                        int i8 = c0099c7.cjea;
                        extras = intent3 != null ? intent3.getExtras() : null;
                        if (i8 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i9 = ko3.xwzp;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i8);
                        }
                        int i10 = ko3.bgdu(intent3, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver3 = proxyBillingActivityV2.f1460g;
                        if (resultReceiver3 != null) {
                            resultReceiver3.send(i10, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i10 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 3:
                        Intent intent4 = c0099c7.mpow;
                        int i11 = c0099c7.cjea;
                        extras = intent4 != null ? intent4.getExtras() : null;
                        if (i11 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i12 = ko3.xwzp;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i11);
                        }
                        int i13 = ko3.bgdu(intent4, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver4 = proxyBillingActivityV2.f1461h;
                        if (resultReceiver4 != null) {
                            resultReceiver4.send(i13, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i13 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 4:
                        Intent intent5 = c0099c7.mpow;
                        int i14 = ko3.bgdu(intent5, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver5 = proxyBillingActivityV2.f1462i;
                        if (resultReceiver5 != null) {
                            resultReceiver5.send(i14, intent5 != null ? intent5.getExtras() : null);
                        }
                        if (c0099c7.cjea != -1 || i14 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent6 = c0099c7.mpow;
                        int i15 = ko3.bgdu(intent6, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver6 = proxyBillingActivityV2.f1463j;
                        if (resultReceiver6 != null) {
                            resultReceiver6.send(i15, intent6 != null ? intent6.getExtras() : null);
                        }
                        if (c0099c7.cjea != -1 || i15 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        final int i5 = 3;
        this.f1455b = registerForActivityResult(new C0367f7(i), new InterfaceC0150d7(this) { // from class: hq3
            public final /* synthetic */ ProxyBillingActivityV2 mpow;

            {
                this.mpow = this;
            }

            @Override // p000.InterfaceC0150d7
            public final void rqym(Object obj) {
                Bundle extras;
                int i6 = i5;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.mpow;
                C0099c7 c0099c7 = (C0099c7) obj;
                switch (i6) {
                    case 0:
                        Intent intent = c0099c7.mpow;
                        int i7 = ko3.bgdu(intent, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.f1458e;
                        if (resultReceiver != null) {
                            resultReceiver.send(i7, intent != null ? intent.getExtras() : null);
                        }
                        if (c0099c7.cjea != -1 || i7 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 1:
                        Intent intent2 = c0099c7.mpow;
                        int i8 = ko3.bgdu(intent2, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.f1459f;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i8, intent2 != null ? intent2.getExtras() : null);
                        }
                        if (c0099c7.cjea != -1 || i8 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 2:
                        Intent intent3 = c0099c7.mpow;
                        int i9 = c0099c7.cjea;
                        extras = intent3 != null ? intent3.getExtras() : null;
                        if (i9 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i10 = ko3.xwzp;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i9);
                        }
                        int i11 = ko3.bgdu(intent3, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver3 = proxyBillingActivityV2.f1460g;
                        if (resultReceiver3 != null) {
                            resultReceiver3.send(i11, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i11 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 3:
                        Intent intent4 = c0099c7.mpow;
                        int i12 = c0099c7.cjea;
                        extras = intent4 != null ? intent4.getExtras() : null;
                        if (i12 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i13 = ko3.xwzp;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i12);
                        }
                        int i14 = ko3.bgdu(intent4, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver4 = proxyBillingActivityV2.f1461h;
                        if (resultReceiver4 != null) {
                            resultReceiver4.send(i14, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i14 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 4:
                        Intent intent5 = c0099c7.mpow;
                        int i15 = ko3.bgdu(intent5, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver5 = proxyBillingActivityV2.f1462i;
                        if (resultReceiver5 != null) {
                            resultReceiver5.send(i15, intent5 != null ? intent5.getExtras() : null);
                        }
                        if (c0099c7.cjea != -1 || i15 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent6 = c0099c7.mpow;
                        int i16 = ko3.bgdu(intent6, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver6 = proxyBillingActivityV2.f1463j;
                        if (resultReceiver6 != null) {
                            resultReceiver6.send(i16, intent6 != null ? intent6.getExtras() : null);
                        }
                        if (c0099c7.cjea != -1 || i16 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        this.f1456c = registerForActivityResult(new C0367f7(i), new InterfaceC0150d7(this) { // from class: hq3
            public final /* synthetic */ ProxyBillingActivityV2 mpow;

            {
                this.mpow = this;
            }

            @Override // p000.InterfaceC0150d7
            public final void rqym(Object obj) {
                Bundle extras;
                int i6 = i;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.mpow;
                C0099c7 c0099c7 = (C0099c7) obj;
                switch (i6) {
                    case 0:
                        Intent intent = c0099c7.mpow;
                        int i7 = ko3.bgdu(intent, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.f1458e;
                        if (resultReceiver != null) {
                            resultReceiver.send(i7, intent != null ? intent.getExtras() : null);
                        }
                        if (c0099c7.cjea != -1 || i7 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 1:
                        Intent intent2 = c0099c7.mpow;
                        int i8 = ko3.bgdu(intent2, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.f1459f;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i8, intent2 != null ? intent2.getExtras() : null);
                        }
                        if (c0099c7.cjea != -1 || i8 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 2:
                        Intent intent3 = c0099c7.mpow;
                        int i9 = c0099c7.cjea;
                        extras = intent3 != null ? intent3.getExtras() : null;
                        if (i9 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i10 = ko3.xwzp;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i9);
                        }
                        int i11 = ko3.bgdu(intent3, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver3 = proxyBillingActivityV2.f1460g;
                        if (resultReceiver3 != null) {
                            resultReceiver3.send(i11, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i11 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 3:
                        Intent intent4 = c0099c7.mpow;
                        int i12 = c0099c7.cjea;
                        extras = intent4 != null ? intent4.getExtras() : null;
                        if (i12 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i13 = ko3.xwzp;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i12);
                        }
                        int i14 = ko3.bgdu(intent4, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver4 = proxyBillingActivityV2.f1461h;
                        if (resultReceiver4 != null) {
                            resultReceiver4.send(i14, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i14 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 4:
                        Intent intent5 = c0099c7.mpow;
                        int i15 = ko3.bgdu(intent5, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver5 = proxyBillingActivityV2.f1462i;
                        if (resultReceiver5 != null) {
                            resultReceiver5.send(i15, intent5 != null ? intent5.getExtras() : null);
                        }
                        if (c0099c7.cjea != -1 || i15 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent6 = c0099c7.mpow;
                        int i16 = ko3.bgdu(intent6, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver6 = proxyBillingActivityV2.f1463j;
                        if (resultReceiver6 != null) {
                            resultReceiver6.send(i16, intent6 != null ? intent6.getExtras() : null);
                        }
                        if (c0099c7.cjea != -1 || i16 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        final int i6 = 5;
        this.f1457d = registerForActivityResult(new C0367f7(i), new InterfaceC0150d7(this) { // from class: hq3
            public final /* synthetic */ ProxyBillingActivityV2 mpow;

            {
                this.mpow = this;
            }

            @Override // p000.InterfaceC0150d7
            public final void rqym(Object obj) {
                Bundle extras;
                int i7 = i6;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.mpow;
                C0099c7 c0099c7 = (C0099c7) obj;
                switch (i7) {
                    case 0:
                        Intent intent = c0099c7.mpow;
                        int i8 = ko3.bgdu(intent, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.f1458e;
                        if (resultReceiver != null) {
                            resultReceiver.send(i8, intent != null ? intent.getExtras() : null);
                        }
                        if (c0099c7.cjea != -1 || i8 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 1:
                        Intent intent2 = c0099c7.mpow;
                        int i9 = ko3.bgdu(intent2, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.f1459f;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i9, intent2 != null ? intent2.getExtras() : null);
                        }
                        if (c0099c7.cjea != -1 || i9 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 2:
                        Intent intent3 = c0099c7.mpow;
                        int i10 = c0099c7.cjea;
                        extras = intent3 != null ? intent3.getExtras() : null;
                        if (i10 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i11 = ko3.xwzp;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i10);
                        }
                        int i12 = ko3.bgdu(intent3, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver3 = proxyBillingActivityV2.f1460g;
                        if (resultReceiver3 != null) {
                            resultReceiver3.send(i12, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i12 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 3:
                        Intent intent4 = c0099c7.mpow;
                        int i13 = c0099c7.cjea;
                        extras = intent4 != null ? intent4.getExtras() : null;
                        if (i13 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i14 = ko3.xwzp;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i13);
                        }
                        int i15 = ko3.bgdu(intent4, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver4 = proxyBillingActivityV2.f1461h;
                        if (resultReceiver4 != null) {
                            resultReceiver4.send(i15, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i15 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 4:
                        Intent intent5 = c0099c7.mpow;
                        int i16 = ko3.bgdu(intent5, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver5 = proxyBillingActivityV2.f1462i;
                        if (resultReceiver5 != null) {
                            resultReceiver5.send(i16, intent5 != null ? intent5.getExtras() : null);
                        }
                        if (c0099c7.cjea != -1 || i16 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent6 = c0099c7.mpow;
                        int i17 = ko3.bgdu(intent6, "ProxyBillingActivityV2").xwzp;
                        ResultReceiver resultReceiver6 = proxyBillingActivityV2.f1463j;
                        if (resultReceiver6 != null) {
                            resultReceiver6.send(i17, intent6 != null ? intent6.getExtras() : null);
                        }
                        if (c0099c7.cjea != -1 || i17 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        if (bundle != null) {
            if (bundle.containsKey("alternative_billing_only_dialog_result_receiver")) {
                this.f1458e = (ResultReceiver) bundle.getParcelable("alternative_billing_only_dialog_result_receiver");
            }
            if (bundle.containsKey("external_payment_dialog_result_receiver")) {
                this.f1459f = (ResultReceiver) bundle.getParcelable("external_payment_dialog_result_receiver");
            }
            if (bundle.containsKey("external_offer_flow_result_receiver")) {
                this.f1460g = (ResultReceiver) bundle.getParcelable("external_offer_flow_result_receiver");
            }
            if (bundle.containsKey("launch_external_link_result_receiver")) {
                this.f1461h = (ResultReceiver) bundle.getParcelable("launch_external_link_result_receiver");
            }
            if (bundle.containsKey("billing_program_information_dialog_result_receiver")) {
                this.f1462i = (ResultReceiver) bundle.getParcelable("billing_program_information_dialog_result_receiver");
            }
            if (bundle.containsKey("subscription_management_action_result_receiver")) {
                this.f1463j = (ResultReceiver) bundle.getParcelable("subscription_management_action_result_receiver");
                return;
            }
            return;
        }
        ko3.mpow("ProxyBillingActivityV2", "Launching Play Store billing dialog");
        if (getIntent().hasExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT")) {
            PendingIntent pendingIntent = (PendingIntent) getIntent().getParcelableExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT");
            this.f1458e = (ResultReceiver) getIntent().getParcelableExtra("alternative_billing_only_dialog_result_receiver");
            AbstractC0404g7 abstractC0404g7 = this.cjea;
            pendingIntent.getClass();
            IntentSender intentSender = pendingIntent.getIntentSender();
            intentSender.getClass();
            abstractC0404g7.xwzp(new k71(intentSender, null, 0, 0), mpow());
            return;
        }
        if (getIntent().hasExtra("external_payment_dialog_pending_intent")) {
            PendingIntent pendingIntent2 = (PendingIntent) getIntent().getParcelableExtra("external_payment_dialog_pending_intent");
            this.f1459f = (ResultReceiver) getIntent().getParcelableExtra("external_payment_dialog_result_receiver");
            AbstractC0404g7 abstractC0404g8 = this.mpow;
            pendingIntent2.getClass();
            IntentSender intentSender2 = pendingIntent2.getIntentSender();
            intentSender2.getClass();
            abstractC0404g8.xwzp(new k71(intentSender2, null, 0, 0), mpow());
            return;
        }
        if (getIntent().hasExtra("external_offer_flow_pending_intent")) {
            PendingIntent pendingIntent3 = (PendingIntent) getIntent().getParcelableExtra("external_offer_flow_pending_intent");
            this.f1460g = (ResultReceiver) getIntent().getParcelableExtra("external_offer_flow_result_receiver");
            AbstractC0404g7 abstractC0404g9 = this.f1454a;
            pendingIntent3.getClass();
            IntentSender intentSender3 = pendingIntent3.getIntentSender();
            intentSender3.getClass();
            abstractC0404g9.xwzp(new k71(intentSender3, null, 0, 0), mpow());
            return;
        }
        if (getIntent().hasExtra("launch_external_link_flow_pending_intent")) {
            PendingIntent pendingIntent4 = (PendingIntent) getIntent().getParcelableExtra("launch_external_link_flow_pending_intent");
            this.f1461h = (ResultReceiver) getIntent().getParcelableExtra("launch_external_link_result_receiver");
            AbstractC0404g7 abstractC0404g10 = this.f1455b;
            pendingIntent4.getClass();
            IntentSender intentSender4 = pendingIntent4.getIntentSender();
            intentSender4.getClass();
            abstractC0404g10.xwzp(new k71(intentSender4, null, 0, 0), mpow());
            return;
        }
        if (getIntent().hasExtra("billing_program_information_dialog_pending_intent")) {
            PendingIntent pendingIntent5 = (PendingIntent) getIntent().getParcelableExtra("billing_program_information_dialog_pending_intent");
            this.f1462i = (ResultReceiver) getIntent().getParcelableExtra("billing_program_information_dialog_result_receiver");
            AbstractC0404g7 abstractC0404g11 = this.f1456c;
            pendingIntent5.getClass();
            IntentSender intentSender5 = pendingIntent5.getIntentSender();
            intentSender5.getClass();
            abstractC0404g11.xwzp(new k71(intentSender5, null, 0, 0), mpow());
            return;
        }
        if (getIntent().hasExtra("SUBSCRIPTION_MANAGEMENT_INTENT")) {
            PendingIntent pendingIntent6 = (PendingIntent) getIntent().getParcelableExtra("SUBSCRIPTION_MANAGEMENT_INTENT");
            this.f1463j = (ResultReceiver) getIntent().getParcelableExtra("subscription_management_action_result_receiver");
            AbstractC0404g7 abstractC0404g12 = this.f1457d;
            pendingIntent6.getClass();
            IntentSender intentSender6 = pendingIntent6.getIntentSender();
            intentSender6.getClass();
            abstractC0404g12.xwzp(new k71(intentSender6, null, 0, 0), mpow());
        }
    }

    @Override // p000.a10, p000.z00, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.f1458e;
        if (resultReceiver != null) {
            bundle.putParcelable("alternative_billing_only_dialog_result_receiver", resultReceiver);
        }
        ResultReceiver resultReceiver2 = this.f1459f;
        if (resultReceiver2 != null) {
            bundle.putParcelable("external_payment_dialog_result_receiver", resultReceiver2);
        }
        ResultReceiver resultReceiver3 = this.f1460g;
        if (resultReceiver3 != null) {
            bundle.putParcelable("external_offer_flow_result_receiver", resultReceiver3);
        }
        ResultReceiver resultReceiver4 = this.f1461h;
        if (resultReceiver4 != null) {
            bundle.putParcelable("launch_external_link_result_receiver", resultReceiver4);
        }
        ResultReceiver resultReceiver5 = this.f1462i;
        if (resultReceiver5 != null) {
            bundle.putParcelable("billing_program_information_dialog_result_receiver", resultReceiver5);
        }
        ResultReceiver resultReceiver6 = this.f1463j;
        if (resultReceiver6 != null) {
            bundle.putParcelable("subscription_management_action_result_receiver", resultReceiver6);
        }
    }
}

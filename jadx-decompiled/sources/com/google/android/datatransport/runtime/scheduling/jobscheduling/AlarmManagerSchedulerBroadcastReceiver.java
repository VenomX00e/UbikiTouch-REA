package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import p000.C0624ln;
import p000.C1048x3;
import p000.RunnableC0833ra;
import p000.d72;
import p000.d83;
import p000.nc3;
import p000.qi2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int xwzp = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String queryParameter = intent.getData().getQueryParameter("backendName");
        String queryParameter2 = intent.getData().getQueryParameter("extras");
        int iIntValue = Integer.valueOf(intent.getData().getQueryParameter("priority")).intValue();
        int i = intent.getExtras().getInt("attemptNumber");
        d83.rqym(context);
        C1048x3 c1048x3Xwzp = C0624ln.xwzp();
        c1048x3Xwzp.m4467G(queryParameter);
        c1048x3Xwzp.f9016b = d72.rqym(iIntValue);
        if (queryParameter2 != null) {
            c1048x3Xwzp.f9015a = Base64.decode(queryParameter2, 0);
        }
        nc3 nc3Var = d83.xwzp().tfhs;
        nc3Var.bgdu.execute(new qi2(i, 3, nc3Var, c1048x3Xwzp.m4485h(), new RunnableC0833ra(0)));
    }
}

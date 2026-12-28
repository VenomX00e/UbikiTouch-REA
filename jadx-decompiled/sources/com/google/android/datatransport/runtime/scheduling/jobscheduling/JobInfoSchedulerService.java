package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.util.Base64;
import p000.C0624ln;
import p000.C1048x3;
import p000.RunnableC0003a2;
import p000.d72;
import p000.d83;
import p000.nc3;
import p000.qi2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class JobInfoSchedulerService extends JobService {
    public static final /* synthetic */ int cjea = 0;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString("extras");
        int i = jobParameters.getExtras().getInt("priority");
        int i2 = jobParameters.getExtras().getInt("attemptNumber");
        d83.rqym(getApplicationContext());
        C1048x3 c1048x3Xwzp = C0624ln.xwzp();
        c1048x3Xwzp.m4467G(string);
        c1048x3Xwzp.f9016b = d72.rqym(i);
        if (string2 != null) {
            c1048x3Xwzp.f9015a = Base64.decode(string2, 0);
        }
        nc3 nc3Var = d83.xwzp().tfhs;
        nc3Var.bgdu.execute(new qi2(i2, 3, nc3Var, c1048x3Xwzp.m4485h(), new RunnableC0003a2(this, 27, jobParameters)));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}

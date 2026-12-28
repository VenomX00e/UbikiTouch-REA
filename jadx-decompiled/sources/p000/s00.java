package p000;

import android.app.ActivityOptions;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class s00 extends AbstractC0608l7 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ a10 f7599a;

    public s00(a10 a10Var) {
        this.f7599a = a10Var;
    }

    @Override // p000.AbstractC0608l7
    public final void rqym(int i, AbstractC0203e7 abstractC0203e7, Object obj, C0435h1 c0435h1) {
        Bundle bundle;
        int i2;
        a10 a10Var = this.f7599a;
        C0144d1 c0144d1Rqym = abstractC0203e7.rqym(a10Var, obj);
        if (c0144d1Rqym != null) {
            new Handler(Looper.getMainLooper()).post(new RunnableC0805qj(this, i, c0144d1Rqym, 2));
            return;
        }
        Intent intentXwzp = abstractC0203e7.xwzp(a10Var, obj);
        if (intentXwzp.getExtras() != null && intentXwzp.getExtras().getClassLoader() == null) {
            intentXwzp.setExtrasClassLoader(a10Var.getClassLoader());
        }
        if (intentXwzp.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
            bundle = intentXwzp.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            intentXwzp.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
        } else {
            bundle = c0435h1 != null ? ((ActivityOptions) c0435h1.mpow).toBundle() : null;
        }
        Bundle bundle2 = bundle;
        if ("androidx.activity.result.contract.action.REQUEST_PERMISSIONS".equals(intentXwzp.getAction())) {
            String[] stringArrayExtra = intentXwzp.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
            if (stringArrayExtra == null) {
                stringArrayExtra = new String[0];
            }
            u61.m4103s(a10Var, stringArrayExtra, i);
            return;
        }
        if (!"androidx.activity.result.contract.action.INTENT_SENDER_REQUEST".equals(intentXwzp.getAction())) {
            a10Var.startActivityForResult(intentXwzp, i, bundle2);
            return;
        }
        k71 k71Var = (k71) intentXwzp.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
        try {
            i2 = i;
            try {
                a10Var.startIntentSenderForResult(k71Var.cjea, i2, k71Var.mpow, k71Var.f5056a, k71Var.f5057b, 0, bundle2);
            } catch (IntentSender.SendIntentException e) {
                e = e;
                new Handler(Looper.getMainLooper()).post(new RunnableC0805qj(this, i2, e, 3));
            }
        } catch (IntentSender.SendIntentException e2) {
            e = e2;
            i2 = i;
        }
    }
}

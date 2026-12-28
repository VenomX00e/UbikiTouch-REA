package p000;

import android.content.Context;

/* JADX INFO: renamed from: pq */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0775pq {
    public volatile Object nvkl;
    public volatile Object rqym;
    public final Object xwzp;

    public /* synthetic */ C0775pq(Object obj) {
        this.xwzp = obj;
    }

    public boolean rqym() {
        try {
            Context context = (Context) this.xwzp;
            return context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData.getBoolean("com.google.android.play.billingclient.enableBillingOverridesTesting", false);
        } catch (Exception unused) {
            ko3.m2225a("BillingClient");
            return false;
        }
    }

    public C0812qq xwzp() {
        Context context = (Context) this.xwzp;
        if (context == null) {
            g42.m1487h("Please provide a valid Context.");
            return null;
        }
        if (((l82) this.nvkl) == null) {
            g42.m1487h("Please provide a valid listener for purchases updates.");
            return null;
        }
        if (((y90) this.rqym) == null) {
            g42.m1487h("Pending purchases for one-time products must be supported.");
            return null;
        }
        ((y90) this.rqym).getClass();
        l82 l82Var = (l82) this.nvkl;
        y90 y90Var = (y90) this.rqym;
        if (l82Var == null) {
            return rqym() ? new rp3(y90Var, context, this) : new C0812qq(y90Var, context, this);
        }
        l82 l82Var2 = (l82) this.nvkl;
        return rqym() ? new rp3(y90Var, context, l82Var2, this) : new C0812qq(y90Var, context, l82Var2, this);
    }
}

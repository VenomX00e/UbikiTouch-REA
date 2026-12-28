package p000;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class j72 extends qh0 {
    final /* synthetic */ k72 this$0;

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static final class xwzp extends qh0 {
        final /* synthetic */ k72 this$0;

        public xwzp(k72 k72Var) {
            this.this$0 = k72Var;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            this.this$0.xwzp();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            k72 k72Var = this.this$0;
            int i = k72Var.cjea + 1;
            k72Var.cjea = i;
            if (i == 1 && k72Var.f5060b) {
                k72Var.f5062d.bgdu(te1.ON_START);
                k72Var.f5060b = false;
            }
        }
    }

    public j72(k72 k72Var) {
        this.this$0 = k72Var;
    }

    @Override // p000.qh0, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        if (Build.VERSION.SDK_INT < 29) {
            int i = fh2.mpow;
            Fragment fragmentFindFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            fragmentFindFragmentByTag.getClass();
            ((fh2) fragmentFindFragmentByTag).cjea = this.this$0.f5064f;
        }
    }

    @Override // p000.qh0, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        activity.getClass();
        k72 k72Var = this.this$0;
        int i = k72Var.mpow - 1;
        k72Var.mpow = i;
        if (i == 0) {
            Handler handler = k72Var.f5061c;
            handler.getClass();
            handler.postDelayed(k72Var.f5063e, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        AbstractC0621lk.m2436g(activity, new xwzp(this.this$0));
    }

    @Override // p000.qh0, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        activity.getClass();
        k72 k72Var = this.this$0;
        int i = k72Var.cjea - 1;
        k72Var.cjea = i;
        if (i == 0 && k72Var.f5059a) {
            k72Var.f5062d.bgdu(te1.ON_STOP);
            k72Var.f5060b = true;
        }
    }
}

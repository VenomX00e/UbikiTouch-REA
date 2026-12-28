package p000;

import android.app.Activity;
import android.app.FragmentManager;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class dh2 {
    public static void rqym(Activity activity) {
        if (Build.VERSION.SDK_INT >= 29) {
            fh2.xwzp.Companion.getClass();
            activity.registerActivityLifecycleCallbacks(new fh2.xwzp());
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new fh2(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void xwzp(Activity activity, te1 te1Var) {
        te1Var.getClass();
        if (activity instanceof bf1) {
            ve1 lifecycle = ((bf1) activity).getLifecycle();
            if (lifecycle instanceof df1) {
                ((df1) lifecycle).bgdu(te1Var);
            }
        }
    }
}

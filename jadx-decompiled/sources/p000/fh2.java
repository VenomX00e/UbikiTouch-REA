package p000;

import android.app.Activity;
import android.app.Application;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class fh2 extends Fragment {
    public static final /* synthetic */ int mpow = 0;
    public ef1 cjea;

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static final class xwzp implements Application.ActivityLifecycleCallbacks {
        public static final eh2 Companion = new eh2();

        public static final void registerIn(Activity activity) {
            Companion.getClass();
            activity.getClass();
            activity.registerActivityLifecycleCallbacks(new xwzp());
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            activity.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            activity.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
            activity.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostCreated(Activity activity, Bundle bundle) {
            activity.getClass();
            int i = fh2.mpow;
            dh2.xwzp(activity, te1.ON_CREATE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            int i = fh2.mpow;
            dh2.xwzp(activity, te1.ON_RESUME);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            int i = fh2.mpow;
            dh2.xwzp(activity, te1.ON_START);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreDestroyed(Activity activity) {
            activity.getClass();
            int i = fh2.mpow;
            dh2.xwzp(activity, te1.ON_DESTROY);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPrePaused(Activity activity) {
            activity.getClass();
            int i = fh2.mpow;
            dh2.xwzp(activity, te1.ON_PAUSE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreStopped(Activity activity) {
            activity.getClass();
            int i = fh2.mpow;
            dh2.xwzp(activity, te1.ON_STOP);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
            activity.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
            activity.getClass();
            bundle.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
            activity.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(Activity activity) {
            activity.getClass();
        }
    }

    @Override // android.app.Fragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        xwzp(te1.ON_CREATE);
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        xwzp(te1.ON_DESTROY);
        this.cjea = null;
    }

    @Override // android.app.Fragment
    public final void onPause() {
        super.onPause();
        xwzp(te1.ON_PAUSE);
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        ef1 ef1Var = this.cjea;
        if (ef1Var != null) {
            ((k72) ef1Var.mpow).xwzp();
        }
        xwzp(te1.ON_RESUME);
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        ef1 ef1Var = this.cjea;
        if (ef1Var != null) {
            k72 k72Var = (k72) ef1Var.mpow;
            int i = k72Var.cjea + 1;
            k72Var.cjea = i;
            if (i == 1 && k72Var.f5060b) {
                k72Var.f5062d.bgdu(te1.ON_START);
                k72Var.f5060b = false;
            }
        }
        xwzp(te1.ON_START);
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        xwzp(te1.ON_STOP);
    }

    public final void xwzp(te1 te1Var) {
        if (Build.VERSION.SDK_INT < 29) {
            Activity activity = getActivity();
            activity.getClass();
            dh2.xwzp(activity, te1Var);
        }
    }
}

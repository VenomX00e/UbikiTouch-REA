package p000;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;

/* JADX INFO: renamed from: a7 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0008a7 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    public final int f16a;
    public Object cjea;
    public Activity mpow;

    /* JADX INFO: renamed from: b */
    public boolean f17b = false;

    /* JADX INFO: renamed from: c */
    public boolean f18c = false;

    /* JADX INFO: renamed from: d */
    public boolean f19d = false;

    public C0008a7(Activity activity) {
        this.mpow = activity;
        this.f16a = activity.hashCode();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        if (this.mpow == activity) {
            this.mpow = null;
            this.f18c = true;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        if (!this.f18c || this.f19d || this.f17b) {
            return;
        }
        Object obj = this.cjea;
        try {
            Object obj2 = AbstractC0063b7.nvkl.get(activity);
            if (obj2 == obj && activity.hashCode() == this.f16a) {
                AbstractC0063b7.mpow.postAtFrontOfQueue(new up3(AbstractC0063b7.rqym.get(activity), 4, obj2));
                this.f19d = true;
                this.cjea = null;
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        if (this.mpow == activity) {
            this.f17b = true;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}

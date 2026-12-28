package p000;

import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: oo */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ComponentCallbacks2C0736oo implements Application.ActivityLifecycleCallbacks, ComponentCallbacks2 {

    /* JADX INFO: renamed from: c */
    public static final ComponentCallbacks2C0736oo f6597c = new ComponentCallbacks2C0736oo();
    public final AtomicBoolean cjea = new AtomicBoolean();
    public final AtomicBoolean mpow = new AtomicBoolean();

    /* JADX INFO: renamed from: a */
    public final ArrayList f6598a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public boolean f6599b = false;

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        boolean zCompareAndSet = this.cjea.compareAndSet(true, false);
        this.mpow.set(true);
        if (zCompareAndSet) {
            xwzp(false);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        boolean zCompareAndSet = this.cjea.compareAndSet(true, false);
        this.mpow.set(true);
        if (zCompareAndSet) {
            xwzp(false);
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        if (i == 20 && this.cjea.compareAndSet(false, true)) {
            this.mpow.set(true);
            xwzp(true);
        }
    }

    public final void xwzp(boolean z) {
        synchronized (f6597c) {
            try {
                ArrayList arrayList = this.f6598a;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    mm3 mm3Var = ((ll3) obj).xwzp.f8702f;
                    mm3Var.sendMessage(mm3Var.obtainMessage(1, Boolean.valueOf(z)));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}

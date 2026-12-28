package p000;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import com.google.android.material.navigation.NavigationView;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class au1 extends bf0 {
    public final /* synthetic */ NavigationView rqym;
    public WeakReference xwzp = null;

    public au1(NavigationView navigationView) {
        this.rqym = navigationView;
    }

    public final void bgdu() {
        Activity activity;
        if (this.xwzp == null) {
            NavigationView navigationView = this.rqym;
            View currentFocus = null;
            if (!navigationView.hasFocus()) {
                Context context = navigationView.getContext();
                while (true) {
                    if (!(context instanceof ContextWrapper)) {
                        activity = null;
                        break;
                    } else {
                        if (context instanceof Activity) {
                            activity = (Activity) context;
                            break;
                        }
                        context = ((ContextWrapper) context).getBaseContext();
                    }
                }
                if (activity != null) {
                    currentFocus = activity.getCurrentFocus();
                }
            }
            this.xwzp = new WeakReference(currentFocus);
        }
    }

    @Override // p000.ye0
    public final void nvkl(View view) {
        if (view != this.rqym) {
            return;
        }
        bgdu();
        if (!view.isAttachedToWindow() || view.isInTouchMode()) {
            return;
        }
        view.requestFocus();
    }

    @Override // p000.bf0, p000.ye0
    public final void rqym(View view, float f) {
        if (view != this.rqym) {
            return;
        }
        if (view.getParent() instanceof df0) {
            ((df0) view.getParent()).getClass();
            if (df0.m1070f(view)) {
                return;
            }
        }
        bgdu();
    }

    @Override // p000.ye0
    public final void tfhs(View view) {
        WeakReference weakReference;
        if (view == this.rqym && (weakReference = this.xwzp) != null) {
            View view2 = (View) weakReference.get();
            if (view2 == null || !view2.isAttachedToWindow() || view2.isInTouchMode()) {
                this.xwzp = null;
            } else {
                view2.requestFocus();
                this.xwzp = null;
            }
        }
    }
}

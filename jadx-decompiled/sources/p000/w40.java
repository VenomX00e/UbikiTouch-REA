package p000;

import android.graphics.Rect;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.window.SplashScreenView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.preference.Preference;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class w40 implements ViewGroup.OnHierarchyChangeListener {
    public final /* synthetic */ KeyEvent.Callback rqym;
    public final /* synthetic */ int xwzp = 0;

    public w40(ex2 ex2Var, ActivitySettingsMain activitySettingsMain) {
        this.rqym = activitySettingsMain;
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public final void onChildViewAdded(View view, View view2) {
        int i = this.xwzp;
        KeyEvent.Callback callback = this.rqym;
        switch (i) {
            case 0:
                ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener = ((CoordinatorLayout) callback).f518o;
                if (onHierarchyChangeListener != null) {
                    onHierarchyChangeListener.onChildViewAdded(view, view2);
                }
                break;
            default:
                if (zp0.m4810m(view2)) {
                    SplashScreenView splashScreenViewM4805h = zp0.m4805h(view2);
                    splashScreenViewM4805h.getClass();
                    WindowInsets windowInsetsBuild = js1.m2104g().build();
                    windowInsetsBuild.getClass();
                    Rect rect = new Rect(Integer.MIN_VALUE, Integer.MIN_VALUE, Preference.DEFAULT_ORDER, Preference.DEFAULT_ORDER);
                    if (windowInsetsBuild == splashScreenViewM4805h.getRootView().computeSystemWindowInsets(windowInsetsBuild, rect)) {
                        rect.isEmpty();
                    }
                    View decorView = ((ActivitySettingsMain) callback).getWindow().getDecorView();
                    decorView.getClass();
                    ((ViewGroup) decorView).setOnHierarchyChangeListener(null);
                }
                break;
        }
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public final void onChildViewRemoved(View view, View view2) {
        switch (this.xwzp) {
            case 0:
                CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.rqym;
                coordinatorLayout.m190h(2);
                ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener = coordinatorLayout.f518o;
                if (onHierarchyChangeListener != null) {
                    onHierarchyChangeListener.onChildViewRemoved(view, view2);
                }
                break;
        }
    }

    public w40(CoordinatorLayout coordinatorLayout) {
        this.rqym = coordinatorLayout;
    }

    private final void xwzp(View view, View view2) {
    }
}

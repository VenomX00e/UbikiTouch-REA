package p000;

import android.content.res.Resources;
import android.os.Build;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ex2 extends C0868s8 {
    public final w40 mpow;

    public ex2(ActivitySettingsMain activitySettingsMain) {
        super(activitySettingsMain);
        this.mpow = new w40(this, activitySettingsMain);
    }

    @Override // p000.C0868s8
    public final void xwzp() {
        int i;
        ActivitySettingsMain activitySettingsMain = this.cjea;
        Resources.Theme theme = activitySettingsMain.getTheme();
        theme.getClass();
        TypedValue typedValue = new TypedValue();
        if (theme.resolveAttribute(a92.postSplashScreenTheme, typedValue, true) && (i = typedValue.resourceId) != 0) {
            activitySettingsMain.setTheme(i);
        }
        if (Build.VERSION.SDK_INT < 33) {
            View decorView = activitySettingsMain.getWindow().getDecorView();
            decorView.getClass();
            ((ViewGroup) decorView).setOnHierarchyChangeListener(this.mpow);
        }
    }
}

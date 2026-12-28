package p000;

import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.fonts.Font;
import android.os.VibratorManager;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureTarget;
import android.view.View;
import android.window.SplashScreenView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class zp0 {
    /* JADX INFO: renamed from: e */
    public static /* bridge */ /* synthetic */ VibratorManager m4802e(Object obj) {
        return (VibratorManager) obj;
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ ScrollCaptureTarget m4803f(ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc, Rect rect, Point point, ScrollCaptureCallback scrollCaptureCallback) {
        return new ScrollCaptureTarget(viewTreeObserverOnGlobalLayoutListenerC0104cc, rect, point, scrollCaptureCallback);
    }

    /* JADX INFO: renamed from: h */
    public static /* bridge */ /* synthetic */ SplashScreenView m4805h(View view) {
        return (SplashScreenView) view;
    }

    /* JADX INFO: renamed from: m */
    public static /* bridge */ /* synthetic */ boolean m4810m(View view) {
        return view instanceof SplashScreenView;
    }

    public static /* synthetic */ Font.Builder mpow(Font font) {
        return new Font.Builder(font);
    }
}

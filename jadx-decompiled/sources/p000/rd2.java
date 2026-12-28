package p000;

import android.accessibilityservice.AccessibilityService;
import android.accessibilityservice.AccessibilityService$TakeScreenshotCallback;
import android.graphics.Bitmap;
import android.hardware.HardwareBuffer;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rd2 implements AccessibilityService$TakeScreenshotCallback {
    public final /* synthetic */ d62 xwzp;

    public rd2(d62 d62Var) {
        this.xwzp = d62Var;
    }

    public final void onFailure(int i) {
        ((sd2) this.xwzp.mpow).f7660a = false;
        d53.rqym("ReachabilityOverlay").mo568e("takeScreenshot failed: %d", Integer.valueOf(i));
    }

    public final void onSuccess(AccessibilityService.ScreenshotResult screenshotResult) {
        d62 d62Var = this.xwzp;
        ((sd2) d62Var.mpow).f7660a = false;
        HardwareBuffer hardwareBuffer = screenshotResult.getHardwareBuffer();
        Bitmap bitmapWrapHardwareBuffer = Bitmap.wrapHardwareBuffer(hardwareBuffer, screenshotResult.getColorSpace());
        if (bitmapWrapHardwareBuffer == null) {
            hardwareBuffer.close();
            return;
        }
        sd2 sd2Var = (sd2) d62Var.mpow;
        sd2Var.bgdu = hardwareBuffer;
        sd2Var.cjea = bitmapWrapHardwareBuffer.getWidth();
        ((sd2) d62Var.mpow).mpow = bitmapWrapHardwareBuffer.getHeight();
        sd2 sd2Var2 = (sd2) d62Var.mpow;
        AccessibleService accessibleService = sd2Var2.xwzp;
        int iRound = Math.round(sd2Var2.cjea * 0.5f);
        int iRound2 = Math.round(sd2Var2.mpow * 0.5f);
        FrameLayout frameLayout = new FrameLayout(accessibleService);
        sd2Var2.tfhs = frameLayout;
        frameLayout.setBackgroundColor(-1728053248);
        sd2Var2.tfhs.setOnClickListener(new ViewOnClickListenerC0474i3(16, sd2Var2));
        ImageView imageView = new ImageView(accessibleService);
        imageView.setImageBitmap(bitmapWrapHardwareBuffer);
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        imageView.setElevation(16.0f);
        sd2Var2.tfhs.addView(imageView, new FrameLayout.LayoutParams(iRound, iRound2, 8388691));
        imageView.setOnTouchListener(new rf0(2, sd2Var2));
        sd2Var2.f7661b = 17;
        Map map = AbstractC0806qk.xwzp;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, 2032, 262920, -3);
        layoutParams.layoutInDisplayCutoutMode = 1;
        layoutParams.gravity = sd2Var2.f7661b;
        AbstractC0806qk.rqym(sd2Var2.rqym, sd2Var2.tfhs, layoutParams);
    }
}

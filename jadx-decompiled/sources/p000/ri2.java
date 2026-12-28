package p000;

import android.os.Handler;
import android.os.Looper;
import android.view.WindowManager;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class ri2 {
    public static WindowManager nvkl;
    public static TextView rqym;
    public static RunnableC0833ra tfhs;
    public static final Handler xwzp = new Handler(Looper.getMainLooper());

    public static void xwzp() {
        WindowManager windowManager;
        RunnableC0833ra runnableC0833ra = tfhs;
        if (runnableC0833ra != null) {
            xwzp.removeCallbacks(runnableC0833ra);
            tfhs = null;
        }
        TextView textView = rqym;
        if (textView != null && (windowManager = nvkl) != null) {
            try {
                windowManager.removeViewImmediate(textView);
            } catch (RuntimeException unused) {
            }
        }
        rqym = null;
        nvkl = null;
    }
}

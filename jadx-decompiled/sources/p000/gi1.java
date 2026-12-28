package p000;

import android.app.KeyguardManager;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.WindowManager;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class gi1 {
    public static TextView nvkl;
    public static WindowManager tfhs;
    public static final Handler xwzp = new Handler(Looper.getMainLooper());
    public static final RunnableC0833ra rqym = new RunnableC0833ra(14);

    public static void nvkl() {
        xwzp.removeCallbacks(rqym);
        TextView textView = nvkl;
        if (textView != null) {
            textView.animate().cancel();
            AbstractC0806qk.m3425a0(tfhs, nvkl);
        }
        nvkl = null;
        tfhs = null;
    }

    public static boolean rqym(Context context) {
        KeyguardManager keyguardManager;
        return (context == null || (keyguardManager = (KeyguardManager) context.getSystemService("keyguard")) == null || !keyguardManager.isKeyguardLocked()) ? false : true;
    }

    public static boolean xwzp(Context context) {
        if (!rqym(context)) {
            return false;
        }
        xwzp.post(new e60(ub2.action_not_available_on_lock_screen, 3, context));
        return true;
    }
}

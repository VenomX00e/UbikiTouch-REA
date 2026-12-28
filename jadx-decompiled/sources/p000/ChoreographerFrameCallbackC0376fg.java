package p000;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import eu.toneiv.preference.AppSettings;
import java.util.Random;

/* JADX INFO: renamed from: fg */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ChoreographerFrameCallbackC0376fg implements Choreographer.FrameCallback {
    public final /* synthetic */ int cjea = 1;
    public final /* synthetic */ Object mpow;

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        int i = this.cjea;
        Object obj = this.mpow;
        switch (i) {
            case 0:
                ((Runnable) obj).run();
                break;
            default:
                (Build.VERSION.SDK_INT >= 28 ? Handler.createAsync(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new RunnableC0988vh((Context) obj, 2), new Random().nextInt(Math.max(1000, 1)) + AppSettings.DELAY_DISABLE_TRIGGER_OPTIONS.MAX);
                break;
        }
    }
}

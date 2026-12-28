package p000;

import android.os.Trace;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zg0 implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        try {
            Method method = w63.rqym;
            Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
            if (wg0.nvkl()) {
                wg0.xwzp().tfhs();
            }
        } finally {
            Method method2 = w63.rqym;
            Trace.endSection();
        }
    }
}

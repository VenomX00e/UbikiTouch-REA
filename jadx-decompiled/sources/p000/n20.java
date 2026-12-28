package p000;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class n20 {
    public static Handler xwzp(Looper looper) {
        return Handler.createAsync(looper);
    }
}

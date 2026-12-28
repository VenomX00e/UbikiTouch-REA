package p000;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class i03 {
    public static final ExecutorService xwzp = Executors.newSingleThreadExecutor();
    public static final Handler rqym = new Handler(Looper.getMainLooper());
}

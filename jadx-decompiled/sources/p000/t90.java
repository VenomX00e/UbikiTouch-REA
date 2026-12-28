package p000;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class t90 extends ak2 {
    public volatile Handler rqym;
    public final Object xwzp = new Object();

    public t90() {
        Executors.newFixedThreadPool(4, new r90());
    }

    /* JADX INFO: renamed from: s */
    public static Handler m3915s(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return s90.xwzp(looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException unused) {
            return new Handler(looper);
        } catch (InvocationTargetException unused2) {
            return new Handler(looper);
        }
    }
}

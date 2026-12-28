package p000;

import android.graphics.drawable.Drawable;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class ne0 {
    public static final ScheduledExecutorService nvkl;
    public static final LinkedHashMap xwzp = new LinkedHashMap(50, 0.75f, true);
    public static final ConcurrentHashMap rqym = new ConcurrentHashMap();

    static {
        new ConcurrentHashMap();
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(new ke0(0));
        nvkl = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
        scheduledExecutorServiceNewSingleThreadScheduledExecutor.scheduleWithFixedDelay(new RunnableC0833ra(13), 60000L, 60000L, TimeUnit.MILLISECONDS);
    }

    public static void nvkl(Drawable drawable, String str) {
        LinkedHashMap linkedHashMap = xwzp;
        synchronized (linkedHashMap) {
            try {
                linkedHashMap.put(str, new le0(drawable));
                if (linkedHashMap.size() > 50) {
                    Iterator it = linkedHashMap.entrySet().iterator();
                    if (it.hasNext()) {
                        Map.Entry entry = (Map.Entry) it.next();
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static Drawable rqym(String str, me0 me0Var) {
        Drawable drawableXwzp = xwzp(str);
        if (drawableXwzp != null) {
            return drawableXwzp;
        }
        ConcurrentHashMap concurrentHashMap = rqym;
        try {
            synchronized (concurrentHashMap.computeIfAbsent(str, new C0206ea(4))) {
                Drawable drawableXwzp2 = xwzp(str);
                if (drawableXwzp2 != null) {
                    d53.rqym("DrawableCache").mo566c("double-check hit | key=%s", str);
                    concurrentHashMap.remove(str);
                    return drawableXwzp2;
                }
                d53.rqym("DrawableCache").mo566c("loading | key=%s", str);
                Drawable drawableXwzp3 = me0Var.xwzp();
                if (drawableXwzp3 != null) {
                    nvkl(drawableXwzp3, str);
                }
                concurrentHashMap.remove(str);
                return drawableXwzp3;
            }
        } catch (Throwable th) {
            rqym.remove(str);
            throw th;
        }
    }

    public static void tfhs(String str) {
        ConcurrentHashMap concurrentHashMap = rqym;
        try {
            synchronized (concurrentHashMap.computeIfAbsent(str, new C0206ea(3))) {
                LinkedHashMap linkedHashMap = xwzp;
                synchronized (linkedHashMap) {
                    try {
                        if (((le0) linkedHashMap.remove(str)) != null) {
                            d53.rqym("DrawableCache").mo566c("removed | key=%s", str);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            concurrentHashMap.remove(str);
        } catch (Throwable th2) {
            rqym.remove(str);
            throw th2;
        }
    }

    public static Drawable xwzp(String str) {
        LinkedHashMap linkedHashMap = xwzp;
        synchronized (linkedHashMap) {
            try {
                le0 le0Var = (le0) linkedHashMap.get(str);
                if (le0Var == null) {
                    return null;
                }
                System.currentTimeMillis();
                return le0Var.xwzp;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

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
public abstract class ph2 {
    public static final ScheduledExecutorService nvkl;
    public static final LinkedHashMap xwzp = new LinkedHashMap(50, 0.75f, true);
    public static final ConcurrentHashMap rqym = new ConcurrentHashMap();

    static {
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(new ke0(2));
        nvkl = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
        scheduledExecutorServiceNewSingleThreadScheduledExecutor.scheduleWithFixedDelay(new RunnableC0833ra(16), 60000L, 60000L, TimeUnit.MILLISECONDS);
    }

    public static void bgdu(int i) {
        d53.rqym("ResourceDrawableCache").mo566c("evicted (no recycle) | resId=%d", Integer.valueOf(i));
    }

    public static Drawable nvkl(int i, oh2 oh2Var) {
        Drawable drawableRqym = rqym(i);
        if (drawableRqym != null) {
            return drawableRqym;
        }
        ConcurrentHashMap concurrentHashMap = rqym;
        try {
            synchronized (concurrentHashMap.computeIfAbsent(Integer.valueOf(i), new C0206ea(12))) {
                Drawable drawableRqym2 = rqym(i);
                if (drawableRqym2 != null) {
                    d53.rqym("ResourceDrawableCache").mo566c("double-check hit | resId=%d", Integer.valueOf(i));
                    concurrentHashMap.remove(Integer.valueOf(i));
                    return drawableRqym2;
                }
                d53.rqym("ResourceDrawableCache").mo566c("loading | resId=%d", Integer.valueOf(i));
                Drawable drawableXwzp = oh2Var.xwzp();
                if (drawableXwzp != null) {
                    tfhs(i, drawableXwzp);
                }
                concurrentHashMap.remove(Integer.valueOf(i));
                return drawableXwzp;
            }
        } catch (Throwable th) {
            rqym.remove(Integer.valueOf(i));
            throw th;
        }
    }

    public static Drawable rqym(int i) {
        LinkedHashMap linkedHashMap = xwzp;
        synchronized (linkedHashMap) {
            try {
                nh2 nh2Var = (nh2) linkedHashMap.get(Integer.valueOf(i));
                if (nh2Var == null) {
                    return null;
                }
                nh2Var.rqym = System.currentTimeMillis();
                return nh2Var.xwzp;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void tfhs(int i, Drawable drawable) {
        LinkedHashMap linkedHashMap = xwzp;
        synchronized (linkedHashMap) {
            try {
                linkedHashMap.put(Integer.valueOf(i), new nh2(drawable));
                if (linkedHashMap.size() > 50) {
                    Iterator it = linkedHashMap.entrySet().iterator();
                    if (it.hasNext()) {
                        Map.Entry entry = (Map.Entry) it.next();
                        it.remove();
                        int iIntValue = ((Integer) entry.getKey()).intValue();
                        bgdu(iIntValue);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void xwzp() {
        LinkedHashMap linkedHashMap = xwzp;
        synchronized (linkedHashMap) {
            try {
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    int iIntValue = ((Integer) entry.getKey()).intValue();
                    bgdu(iIntValue);
                }
                xwzp.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        rqym.clear();
        d53.rqym("ResourceDrawableCache").mo566c("cache cleared", new Object[0]);
    }
}

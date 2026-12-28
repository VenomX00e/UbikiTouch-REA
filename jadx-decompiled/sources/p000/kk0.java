package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Process;
import eu.toneiv.ubktouch.action.model.MenuActionApp;
import eu.toneiv.ubktouch.model.FavoriteAppsApp;
import eu.toneiv.ubktouch.model.RecentAppsApp;
import java.util.concurrent.ConcurrentHashMap;
import java.util.function.Supplier;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kk0 implements Supplier {
    public final /* synthetic */ Object nvkl;
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ Object tfhs;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ kk0(Object obj, Object obj2, Object obj3, int i) {
        this.xwzp = i;
        this.rqym = obj;
        this.nvkl = obj2;
        this.tfhs = obj3;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        FavoriteAppsApp favoriteAppsApp;
        RecentAppsApp recentAppsApp;
        int i = this.xwzp;
        Object obj = this.tfhs;
        Object obj2 = this.nvkl;
        Object obj3 = this.rqym;
        switch (i) {
            case 0:
                sk0 sk0Var = (sk0) obj3;
                C0566kk c0566kk = (C0566kk) obj2;
                String str = (String) obj;
                ConcurrentHashMap concurrentHashMap = sk0.f7692u;
                int threadPriority = Process.getThreadPriority(Process.myTid());
                Process.setThreadPriority(10);
                try {
                    MenuActionApp fromCache = MenuActionApp.AppCache.getFromCache(c0566kk.cjea);
                    if (fromCache != null) {
                        Drawable drawableRqym = ne0.rqym(str, new C0205e9(sk0Var, 5, fromCache));
                        favoriteAppsApp = new FavoriteAppsApp(c0566kk, drawableRqym);
                        if (drawableRqym != null) {
                            concurrentHashMap.put(str, favoriteAppsApp);
                        }
                    } else {
                        d53.rqym("FavoriteApps").mo566c("generateListAppsCompletable load icon %s", str);
                        Drawable drawableRqym2 = ne0.rqym(str, new C0205e9(sk0Var, 6, c0566kk));
                        favoriteAppsApp = new FavoriteAppsApp(c0566kk, drawableRqym2);
                        if (drawableRqym2 != null) {
                            concurrentHashMap.put(str, favoriteAppsApp);
                        }
                    }
                    return favoriteAppsApp;
                } finally {
                    Process.setThreadPriority(threadPriority);
                }
            case 1:
                return d01.m1019g((Context) obj2, ((FavoriteAppsApp) obj).app, "menu_recent_icons", ((wk0) obj3).mpow, true);
            case 2:
                be2 be2Var = (be2) obj3;
                C0566kk c0566kk2 = (C0566kk) obj2;
                String str2 = (String) obj;
                ConcurrentHashMap concurrentHashMap2 = be2.f1005N;
                int threadPriority2 = Process.getThreadPriority(Process.myTid());
                Process.setThreadPriority(10);
                try {
                    MenuActionApp fromCache2 = MenuActionApp.AppCache.getFromCache(c0566kk2.cjea);
                    if (fromCache2 != null) {
                        Drawable drawableRqym3 = ne0.rqym(str2, new C0205e9(be2Var, 11, fromCache2));
                        recentAppsApp = new RecentAppsApp(c0566kk2, drawableRqym3);
                        if (drawableRqym3 != null) {
                            concurrentHashMap2.put(str2, recentAppsApp);
                        }
                    } else {
                        d53.rqym("RecentApps").mo566c("generateListAppsCompletable load icon %s", str2);
                        Drawable drawableRqym4 = ne0.rqym(str2, new C0205e9(be2Var, 12, c0566kk2));
                        recentAppsApp = new RecentAppsApp(c0566kk2, drawableRqym4);
                        if (drawableRqym4 != null) {
                            concurrentHashMap2.put(str2, recentAppsApp);
                        }
                    }
                    return recentAppsApp;
                } finally {
                    Process.setThreadPriority(threadPriority2);
                }
            default:
                return d01.m1019g((Context) obj2, ((RecentAppsApp) obj).app, "menu_recent_icons", ((de2) obj3).mpow, true);
        }
    }
}

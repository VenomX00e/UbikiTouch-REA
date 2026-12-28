package p000;

import eu.toneiv.ubktouch.model.FavoriteAppsApp;
import eu.toneiv.ubktouch.model.RecentAppsApp;
import java.util.function.Supplier;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jk0 implements Supplier {
    public final /* synthetic */ C0566kk nvkl;
    public final /* synthetic */ String rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ jk0(String str, C0566kk c0566kk, int i) {
        this.xwzp = i;
        this.rqym = str;
        this.nvkl = c0566kk;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        int i = this.xwzp;
        C0566kk c0566kk = this.nvkl;
        String str = this.rqym;
        switch (i) {
            case 0:
                FavoriteAppsApp favoriteAppsApp = (FavoriteAppsApp) sk0.f7692u.get(str);
                C0566kk c0566kk2 = favoriteAppsApp.app;
                c0566kk2.mpow = c0566kk.mpow;
                c0566kk2.f5170a = c0566kk.f5170a;
                c0566kk2.f5171b = c0566kk.f5171b;
                return favoriteAppsApp;
            default:
                RecentAppsApp recentAppsApp = (RecentAppsApp) be2.f1005N.get(str);
                C0566kk c0566kk3 = recentAppsApp.app;
                c0566kk3.mpow = c0566kk.mpow;
                c0566kk3.f5170a = c0566kk.f5170a;
                c0566kk3.f5171b = c0566kk.f5171b;
                return recentAppsApp;
        }
    }
}

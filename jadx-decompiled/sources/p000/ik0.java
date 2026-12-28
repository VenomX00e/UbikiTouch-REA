package p000;

import eu.toneiv.ubktouch.model.FavoriteAppsApp;
import eu.toneiv.ubktouch.model.RecentAppsApp;
import java.util.function.Supplier;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ik0 implements Supplier {
    public final /* synthetic */ Object nvkl;
    public final /* synthetic */ C0566kk rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ ik0(Object obj, C0566kk c0566kk, int i) {
        this.xwzp = i;
        this.nvkl = obj;
        this.rqym = c0566kk;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        int i = this.xwzp;
        C0566kk c0566kk = this.rqym;
        Object obj = this.nvkl;
        switch (i) {
            case 0:
                return new FavoriteAppsApp(c0566kk, ph2.nvkl(da2.ic_sysbar_home_white_24dp, new C0682n7(6, (sk0) obj)));
            default:
                return new RecentAppsApp(c0566kk, ph2.nvkl(da2.ic_sysbar_home_white_24dp, new C0682n7(17, (be2) obj)));
        }
    }
}

package p000;

import eu.toneiv.ubktouch.model.FavoriteAppsApp;
import eu.toneiv.ubktouch.model.RecentAppsApp;
import java.util.ArrayList;
import java.util.concurrent.CompletableFuture;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lk0 implements Function {
    public final /* synthetic */ ArrayList rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ lk0(int i, ArrayList arrayList) {
        this.xwzp = i;
        this.rqym = arrayList;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = this.xwzp;
        int i2 = 0;
        ArrayList arrayList = this.rqym;
        switch (i) {
            case 0:
                ArrayList arrayList2 = new ArrayList(arrayList.size());
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    arrayList2.add((FavoriteAppsApp) ((CompletableFuture) obj2).join());
                }
                return arrayList2;
            default:
                ArrayList arrayList3 = new ArrayList(arrayList.size());
                int size2 = arrayList.size();
                while (i2 < size2) {
                    Object obj3 = arrayList.get(i2);
                    i2++;
                    arrayList3.add((RecentAppsApp) ((CompletableFuture) obj3).join());
                }
                return arrayList3;
        }
    }
}

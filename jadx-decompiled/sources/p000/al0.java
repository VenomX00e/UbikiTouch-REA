package p000;

import eu.toneiv.ubktouch.model.FavoriteAppsSlots;
import eu.toneiv.ubktouch.p004ui.stats.TimeSavedActivity;
import java.util.ArrayList;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class al0 implements Comparator {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ ArrayList mpow;

    public /* synthetic */ al0(int i, ArrayList arrayList) {
        this.cjea = i;
        this.mpow = arrayList;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.cjea;
        ArrayList arrayList = this.mpow;
        switch (i) {
            case 0:
                return FavoriteAppsSlots.lambda$parse$0(arrayList, (int[]) obj, (int[]) obj2);
            default:
                int i2 = TimeSavedActivity.f3320h;
                return Float.compare(((q32) arrayList.get(((Integer) obj2).intValue())).cjea, ((q32) arrayList.get(((Integer) obj).intValue())).cjea);
        }
    }
}

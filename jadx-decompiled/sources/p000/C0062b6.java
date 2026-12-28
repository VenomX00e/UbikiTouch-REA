package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: b6 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0062b6 implements bm1 {
    public final /* synthetic */ aa0 rqym;
    public final /* synthetic */ ArrayList xwzp;

    public C0062b6(ArrayList arrayList, aa0 aa0Var) {
        this.xwzp = arrayList;
        this.rqym = aa0Var;
    }

    @Override // p000.bm1
    public final cm1 cjea(dm1 dm1Var, List list, long j) {
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((wl1) it.next()).bgdu(r30.rqym(0, 0, 15)));
        }
        return dm1Var.mo1119U(p30.m3009a(j), p30.mpow(j), MapsKt.emptyMap(), new C0606l5(arrayList, this.xwzp, this.rqym, 1));
    }
}

package p000;

import java.util.Collection;
import java.util.List;

/* JADX INFO: renamed from: q */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0785q implements gx0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Collection mpow;

    public /* synthetic */ C0785q(int i, Collection collection) {
        this.cjea = i;
        this.mpow = collection;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        boolean zContains;
        int i = this.cjea;
        Collection<?> collection = this.mpow;
        switch (i) {
            case 0:
                zContains = collection.contains(obj);
                break;
            case 1:
                zContains = collection.contains(obj);
                break;
            default:
                zContains = ((List) obj).retainAll(collection);
                break;
        }
        return Boolean.valueOf(zContains);
    }
}

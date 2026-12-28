package p000;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class s62 {
    public boolean bgdu;
    public final /* synthetic */ t62 cjea;
    public int nvkl;
    public final List[] rqym;
    public int tfhs;
    public final List xwzp;

    public s62(t62 t62Var, List list) {
        this.cjea = t62Var;
        this.xwzp = list;
        this.rqym = new List[list.size()];
        if (list.isEmpty()) {
            y51.xwzp("NestedPrefetchController shouldn't be created with no states");
        }
    }
}

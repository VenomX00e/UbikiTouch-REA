package p000;

import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class eo0 implements gx0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f3008a;
    public final /* synthetic */ int cjea = 0;
    public final /* synthetic */ int mpow;

    public /* synthetic */ eo0(int i, cg2 cg2Var) {
        this.f3008a = cg2Var;
        this.mpow = i;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        boolean zM3976D0;
        int i = this.cjea;
        Object obj2 = this.f3008a;
        int i2 = this.mpow;
        switch (i) {
            case 0:
                zM3976D0 = ((to0) obj).m3976D0(i2);
                ((cg2) obj2).mpow = Boolean.valueOf(zM3976D0);
                break;
            default:
                zM3976D0 = ((List) obj).addAll(i2, (Collection) obj2);
                break;
        }
        return Boolean.valueOf(zM3976D0);
    }

    public /* synthetic */ eo0(int i, Collection collection) {
        this.mpow = i;
        this.f3008a = collection;
    }
}

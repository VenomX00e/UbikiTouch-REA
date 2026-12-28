package p000;

import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class f90 {
    public float bgdu;
    public boolean nvkl;
    public ed1 rqym;
    public int tfhs;
    public int xwzp;

    public static int xwzp(wd1 wd1Var, boolean z) {
        return z ? ((xd1) CollectionsKt.last(wd1Var.f8784e)).xwzp + 1 : ((xd1) CollectionsKt.first(wd1Var.f8784e)).xwzp - 1;
    }
}

package p000;

import java.util.List;
import kotlin.collections.AbstractList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class p41 extends AbstractList implements q41 {

    /* JADX INFO: renamed from: a */
    public final int f6723a;
    public final q41 cjea;
    public final int mpow;

    public p41(q41 q41Var, int i, int i2) {
        this.cjea = q41Var;
        this.mpow = i;
        q71.m3179f(i, i2, q41Var.size());
        this.f6723a = i2 - i;
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final Object get(int i) {
        q71.m3175c(i, this.f6723a);
        return this.cjea.get(this.mpow + i);
    }

    @Override // kotlin.collections.AbstractList, kotlin.collections.AbstractCollection
    public final int getSize() {
        return this.f6723a;
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        q71.m3179f(i, i2, this.f6723a);
        int i3 = this.mpow;
        return new p41(this.cjea, i + i3, i3 + i2);
    }
}

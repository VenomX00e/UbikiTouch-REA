package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ao3 extends bo3 {

    /* JADX INFO: renamed from: a */
    public final transient int f829a;

    /* JADX INFO: renamed from: b */
    public final transient int f830b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ bo3 f831c;

    public ao3(bo3 bo3Var, int i, int i2) {
        this.f831c = bo3Var;
        this.f829a = i;
        this.f830b = i2;
    }

    @Override // p000.xn3
    public final boolean bgdu() {
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        el2.m1242j(i, this.f830b);
        return this.f831c.get(i + this.f829a);
    }

    @Override // p000.bo3, java.util.List
    /* JADX INFO: renamed from: mpow, reason: merged with bridge method [inline-methods] */
    public final bo3 subList(int i, int i2) {
        el2.m1246n(i, i2, this.f830b);
        int i3 = this.f829a;
        return this.f831c.subList(i + i3, i2 + i3);
    }

    @Override // p000.xn3
    public final int rqym() {
        return this.f831c.rqym() + this.f829a;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f830b;
    }

    @Override // p000.xn3
    public final int tfhs() {
        return this.f831c.rqym() + this.f829a + this.f830b;
    }

    @Override // p000.xn3
    public final Object[] xwzp() {
        return this.f831c.xwzp();
    }
}

package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class cn3 extends dn3 {

    /* JADX INFO: renamed from: a */
    public final transient int f1433a;

    /* JADX INFO: renamed from: b */
    public final transient int f1434b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ dn3 f1435c;

    public cn3(dn3 dn3Var, int i, int i2) {
        this.f1435c = dn3Var;
        this.f1433a = i;
        this.f1434b = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ak2.m76p(i, this.f1434b);
        return this.f1435c.get(i + this.f1433a);
    }

    @Override // p000.dn3, java.util.List
    /* JADX INFO: renamed from: mpow */
    public final dn3 subList(int i, int i2) {
        ak2.m77q(i, i2, this.f1434b);
        int i3 = this.f1433a;
        return this.f1435c.subList(i + i3, i2 + i3);
    }

    @Override // p000.xm3
    public final int rqym() {
        return this.f1435c.rqym() + this.f1433a;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f1434b;
    }

    @Override // p000.xm3
    public final int tfhs() {
        return this.f1435c.rqym() + this.f1433a + this.f1434b;
    }

    @Override // p000.xm3
    public final Object[] xwzp() {
        return this.f1435c.xwzp();
    }
}

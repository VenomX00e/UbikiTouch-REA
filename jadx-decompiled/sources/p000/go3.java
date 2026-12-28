package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class go3 extends po3 {

    /* JADX INFO: renamed from: a */
    public final transient int f3882a;

    /* JADX INFO: renamed from: b */
    public final transient int f3883b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ po3 f3884c;

    public go3(po3 po3Var, int i, int i2) {
        this.f3884c = po3Var;
        this.f3882a = i;
        this.f3883b = i2;
    }

    @Override // p000.po3, java.util.List
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final po3 subList(int i, int i2) {
        dl2.m1111q(i, i2, this.f3883b);
        int i3 = this.f3882a;
        return this.f3884c.subList(i + i3, i2 + i3);
    }

    @Override // p000.eo3
    public final boolean cjea() {
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        dl2.m1107m(i, this.f3883b);
        return this.f3884c.get(i + this.f3882a);
    }

    @Override // p000.eo3
    public final Object[] mpow() {
        return this.f3884c.mpow();
    }

    @Override // p000.eo3
    public final int rqym() {
        return this.f3884c.tfhs() + this.f3882a + this.f3883b;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f3883b;
    }

    @Override // p000.eo3
    public final int tfhs() {
        return this.f3884c.tfhs() + this.f3882a;
    }
}

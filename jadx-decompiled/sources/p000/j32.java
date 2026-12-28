package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class j32 extends AbstractC0748p {

    /* JADX INFO: renamed from: a */
    public final Object[] f4651a;

    /* JADX INFO: renamed from: b */
    public final k83 f4652b;

    public j32(Object[] objArr, Object[] objArr2, int i, int i2, int i3) {
        super(i, i2);
        this.f4651a = objArr2;
        int i4 = (i2 - 1) & (-32);
        this.f4652b = new k83(objArr, i > i4 ? i4 : i, i4, i3);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            s30.m3752m();
            return null;
        }
        k83 k83Var = this.f4652b;
        if (k83Var.hasNext()) {
            this.cjea++;
            return k83Var.next();
        }
        int i = this.cjea;
        this.cjea = i + 1;
        return this.f4651a[i - k83Var.mpow];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            s30.m3752m();
            return null;
        }
        int i = this.cjea;
        k83 k83Var = this.f4652b;
        int i2 = k83Var.mpow;
        if (i <= i2) {
            this.cjea = i - 1;
            return k83Var.previous();
        }
        int i3 = i - 1;
        this.cjea = i3;
        return this.f4651a[i3 - i2];
    }
}

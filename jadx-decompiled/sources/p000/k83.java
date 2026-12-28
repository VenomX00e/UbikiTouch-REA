package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class k83 extends AbstractC0748p {

    /* JADX INFO: renamed from: a */
    public int f5081a;

    /* JADX INFO: renamed from: b */
    public Object[] f5082b;

    /* JADX INFO: renamed from: c */
    public boolean f5083c;

    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v3 */
    public k83(Object[] objArr, int i, int i2, int i3) {
        super(i, i2);
        this.f5081a = i3;
        Object[] objArr2 = new Object[i3];
        this.f5082b = objArr2;
        ?? r5 = i == i2 ? 1 : 0;
        this.f5083c = r5;
        objArr2[0] = objArr;
        rqym(i - r5, 1);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            s30.m3752m();
            return null;
        }
        Object objXwzp = xwzp();
        int i = this.cjea + 1;
        this.cjea = i;
        if (i == this.mpow) {
            this.f5083c = true;
            return objXwzp;
        }
        nvkl(0);
        return objXwzp;
    }

    public final void nvkl(int i) {
        int i2 = 0;
        while (el2.mpow(this.cjea, i2) == i) {
            i2 += 5;
        }
        if (i2 > 0) {
            rqym(this.cjea, ((this.f5081a - 1) - (i2 / 5)) + 1);
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            s30.m3752m();
            return null;
        }
        this.cjea--;
        if (this.f5083c) {
            this.f5083c = false;
            return xwzp();
        }
        nvkl(31);
        return xwzp();
    }

    public final void rqym(int i, int i2) {
        int i3 = (this.f5081a - i2) * 5;
        while (i2 < this.f5081a) {
            Object[] objArr = this.f5082b;
            Object obj = objArr[i2 - 1];
            obj.getClass();
            objArr[i2] = ((Object[]) obj)[el2.mpow(i, i3)];
            i3 -= 5;
            i2++;
        }
    }

    public final Object xwzp() {
        int i = this.cjea & 31;
        Object obj = this.f5082b[this.f5081a - 1];
        obj.getClass();
        return ((Object[]) obj)[i];
    }
}

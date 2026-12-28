package p000;

import java.util.ConcurrentModificationException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class k32 extends AbstractC0748p {

    /* JADX INFO: renamed from: a */
    public final i32 f5037a;

    /* JADX INFO: renamed from: b */
    public int f5038b;

    /* JADX INFO: renamed from: c */
    public k83 f5039c;

    /* JADX INFO: renamed from: d */
    public int f5040d;

    public k32(i32 i32Var, int i) {
        super(i, i32Var.size());
        this.f5037a = i32Var;
        this.f5038b = i32Var.tfhs();
        this.f5040d = -1;
        rqym();
    }

    @Override // p000.AbstractC0748p, java.util.ListIterator
    public final void add(Object obj) {
        xwzp();
        int i = this.cjea;
        i32 i32Var = this.f5037a;
        i32Var.add(i, obj);
        this.cjea++;
        this.mpow = i32Var.size();
        this.f5038b = i32Var.tfhs();
        this.f5040d = -1;
        rqym();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        xwzp();
        if (!hasNext()) {
            s30.m3752m();
            return null;
        }
        int i = this.cjea;
        this.f5040d = i;
        k83 k83Var = this.f5039c;
        i32 i32Var = this.f5037a;
        if (k83Var == null) {
            Object[] objArr = i32Var.f4386e;
            this.cjea = i + 1;
            return objArr[i];
        }
        if (k83Var.hasNext()) {
            this.cjea++;
            return k83Var.next();
        }
        Object[] objArr2 = i32Var.f4386e;
        int i2 = this.cjea;
        this.cjea = i2 + 1;
        return objArr2[i2 - k83Var.mpow];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        xwzp();
        if (!hasPrevious()) {
            s30.m3752m();
            return null;
        }
        int i = this.cjea;
        this.f5040d = i - 1;
        k83 k83Var = this.f5039c;
        i32 i32Var = this.f5037a;
        if (k83Var == null) {
            Object[] objArr = i32Var.f4386e;
            int i2 = i - 1;
            this.cjea = i2;
            return objArr[i2];
        }
        int i3 = k83Var.mpow;
        if (i <= i3) {
            this.cjea = i - 1;
            return k83Var.previous();
        }
        Object[] objArr2 = i32Var.f4386e;
        int i4 = i - 1;
        this.cjea = i4;
        return objArr2[i4 - i3];
    }

    @Override // p000.AbstractC0748p, java.util.ListIterator, java.util.Iterator
    public final void remove() {
        xwzp();
        int i = this.f5040d;
        if (i == -1) {
            throw new IllegalStateException();
        }
        i32 i32Var = this.f5037a;
        i32Var.remove(i);
        int i2 = this.f5040d;
        if (i2 < this.cjea) {
            this.cjea = i2;
        }
        this.mpow = i32Var.size();
        this.f5038b = i32Var.tfhs();
        this.f5040d = -1;
        rqym();
    }

    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    public final void rqym() {
        i32 i32Var = this.f5037a;
        Object[] objArr = i32Var.f4385d;
        if (objArr == null) {
            this.f5039c = null;
            return;
        }
        int size = (i32Var.size() - 1) & (-32);
        int i = this.cjea;
        if (i > size) {
            i = size;
        }
        int i2 = (i32Var.f4383b / 5) + 1;
        k83 k83Var = this.f5039c;
        if (k83Var == null) {
            this.f5039c = new k83(objArr, i, size, i2);
            return;
        }
        k83Var.cjea = i;
        k83Var.mpow = size;
        k83Var.f5081a = i2;
        if (k83Var.f5082b.length < i2) {
            k83Var.f5082b = new Object[i2];
        }
        k83Var.f5082b[0] = objArr;
        ?? r0 = i == size ? 1 : 0;
        k83Var.f5083c = r0;
        k83Var.rqym(i - r0, 1);
    }

    @Override // p000.AbstractC0748p, java.util.ListIterator
    public final void set(Object obj) {
        xwzp();
        int i = this.f5040d;
        if (i == -1) {
            throw new IllegalStateException();
        }
        i32 i32Var = this.f5037a;
        i32Var.set(i, obj);
        this.f5038b = i32Var.tfhs();
        rqym();
    }

    public final void xwzp() {
        if (this.f5038b != this.f5037a.tfhs()) {
            throw new ConcurrentModificationException();
        }
    }
}

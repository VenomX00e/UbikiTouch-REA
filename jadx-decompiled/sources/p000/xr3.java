package p000;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xr3 extends wq3 implements RandomAccess {

    /* JADX INFO: renamed from: b */
    public static final Object[] f9170b;

    /* JADX INFO: renamed from: c */
    public static final xr3 f9171c;

    /* JADX INFO: renamed from: a */
    public int f9172a;
    public Object[] mpow;

    static {
        Object[] objArr = new Object[0];
        f9170b = objArr;
        f9171c = new xr3(objArr, 0, false);
    }

    public xr3(Object[] objArr, int i, boolean z) {
        super(z);
        this.mpow = objArr;
        this.f9172a = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        xwzp();
        if (i < 0 || i > (i2 = this.f9172a)) {
            s30.mpow(rw2.m3702c("Index:", i, this.f9172a, ", Size:"));
            return;
        }
        int i3 = i + 1;
        Object[] objArr = this.mpow;
        int length = objArr.length;
        if (i2 < length) {
            System.arraycopy(objArr, i, objArr, i3, i2 - i);
        } else {
            Object[] objArr2 = new Object[Math.max(((length * 3) / 2) + 1, 10)];
            System.arraycopy(this.mpow, 0, objArr2, 0, i);
            System.arraycopy(this.mpow, i, objArr2, i3, this.f9172a - i);
            this.mpow = objArr2;
        }
        this.mpow[i] = obj;
        this.f9172a++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.wq3, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof List)) {
            return false;
        }
        if (!(obj instanceof RandomAccess)) {
            return super.equals(obj);
        }
        List list = (List) obj;
        int i = this.f9172a;
        if (i != list.size()) {
            return false;
        }
        if (!(obj instanceof xr3)) {
            for (int i2 = 0; i2 < i; i2++) {
                if (!this.mpow[i2].equals(list.get(i2))) {
                    return false;
                }
            }
            return true;
        }
        xr3 xr3Var = (xr3) obj;
        for (int i3 = 0; i3 < i; i3++) {
            if (!this.mpow[i3].equals(xr3Var.mpow[i3])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        rqym(i);
        return this.mpow[i];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = this.f9172a;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode = (iHashCode * 31) + this.mpow[i2].hashCode();
        }
        return iHashCode;
    }

    @Override // p000.mr3
    public final /* bridge */ /* synthetic */ mr3 nvkl(int i) {
        if (i >= this.f9172a) {
            return new xr3(i == 0 ? f9170b : Arrays.copyOf(this.mpow, i), this.f9172a, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // p000.wq3, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        xwzp();
        rqym(i);
        Object[] objArr = this.mpow;
        Object obj = objArr[i];
        int i2 = this.f9172a;
        if (i < i2 - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (i2 - i) - 1);
        }
        this.f9172a--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    public final void rqym(int i) {
        if (i < 0 || i >= this.f9172a) {
            s30.mpow(rw2.m3702c("Index:", i, this.f9172a, ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        xwzp();
        rqym(i);
        Object[] objArr = this.mpow;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f9172a;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        xwzp();
        int i = this.f9172a;
        int length = this.mpow.length;
        if (i == length) {
            this.mpow = Arrays.copyOf(this.mpow, Math.max(((length * 3) / 2) + 1, 10));
        }
        Object[] objArr = this.mpow;
        int i2 = this.f9172a;
        this.f9172a = i2 + 1;
        objArr[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}

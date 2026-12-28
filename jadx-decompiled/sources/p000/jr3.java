package p000;

import androidx.preference.Preference;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class jr3 extends wq3 implements RandomAccess, lr3 {

    /* JADX INFO: renamed from: b */
    public static final int[] f4973b;

    /* JADX INFO: renamed from: c */
    public static final jr3 f4974c;

    /* JADX INFO: renamed from: a */
    public int f4975a;
    public int[] mpow;

    static {
        int[] iArr = new int[0];
        f4973b = iArr;
        f4974c = new jr3(iArr, 0, false);
    }

    public jr3(int[] iArr, int i, boolean z) {
        super(z);
        this.mpow = iArr;
        this.f4975a = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int iIntValue = ((Integer) obj).intValue();
        xwzp();
        if (i < 0 || i > (i2 = this.f4975a)) {
            s30.mpow(rw2.m3702c("Index:", i, this.f4975a, ", Size:"));
            return;
        }
        int i3 = i + 1;
        int[] iArr = this.mpow;
        int length = iArr.length;
        if (i2 < length) {
            System.arraycopy(iArr, i, iArr, i3, i2 - i);
        } else {
            int[] iArr2 = new int[Math.max(((length * 3) / 2) + 1, 10)];
            System.arraycopy(this.mpow, 0, iArr2, 0, i);
            System.arraycopy(this.mpow, i, iArr2, i3, this.f4975a - i);
            this.mpow = iArr2;
        }
        this.mpow[i] = iIntValue;
        this.f4975a++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.wq3, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        xwzp();
        collection.getClass();
        if (!(collection instanceof jr3)) {
            return super.addAll(collection);
        }
        jr3 jr3Var = (jr3) collection;
        int i = jr3Var.f4975a;
        if (i == 0) {
            return false;
        }
        int i2 = this.f4975a;
        if (Preference.DEFAULT_ORDER - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArr = this.mpow;
        if (i3 > iArr.length) {
            this.mpow = Arrays.copyOf(iArr, i3);
        }
        System.arraycopy(jr3Var.mpow, 0, this.mpow, this.f4975a, jr3Var.f4975a);
        this.f4975a = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final void bgdu(int i) {
        xwzp();
        int i2 = this.f4975a;
        int length = this.mpow.length;
        if (i2 == length) {
            int[] iArr = new int[Math.max(((length * 3) / 2) + 1, 10)];
            System.arraycopy(this.mpow, 0, iArr, 0, this.f4975a);
            this.mpow = iArr;
        }
        int[] iArr2 = this.mpow;
        int i3 = this.f4975a;
        this.f4975a = i3 + 1;
        iArr2[i3] = i;
    }

    public final void cjea(int i) {
        if (i < 0 || i >= this.f4975a) {
            s30.mpow(rw2.m3702c("Index:", i, this.f4975a, ", Size:"));
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // p000.wq3, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jr3)) {
            return super.equals(obj);
        }
        jr3 jr3Var = (jr3) obj;
        if (this.f4975a != jr3Var.f4975a) {
            return false;
        }
        int[] iArr = jr3Var.mpow;
        for (int i = 0; i < this.f4975a; i++) {
            if (this.mpow[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        cjea(i);
        return Integer.valueOf(this.mpow[i]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f4975a; i2++) {
            i = (i * 31) + this.mpow[i2];
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i = this.f4975a;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.mpow[i2] == iIntValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // p000.wq3, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        xwzp();
        cjea(i);
        int[] iArr = this.mpow;
        int i2 = iArr[i];
        int i3 = this.f4975a;
        if (i < i3 - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (i3 - i) - 1);
        }
        this.f4975a--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        xwzp();
        if (i2 < i) {
            s30.mpow("toIndex < fromIndex");
            return;
        }
        int[] iArr = this.mpow;
        System.arraycopy(iArr, i2, iArr, i, this.f4975a - i2);
        this.f4975a -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    public final int rqym(int i) {
        cjea(i);
        return this.mpow[i];
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        xwzp();
        cjea(i);
        int[] iArr = this.mpow;
        int i2 = iArr[i];
        iArr[i] = iIntValue;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f4975a;
    }

    @Override // p000.mr3
    /* JADX INFO: renamed from: tfhs, reason: merged with bridge method [inline-methods] */
    public final jr3 nvkl(int i) {
        if (i >= this.f4975a) {
            return new jr3(i == 0 ? f4973b : Arrays.copyOf(this.mpow, i), this.f4975a, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        bgdu(((Integer) obj).intValue());
        return true;
    }
}

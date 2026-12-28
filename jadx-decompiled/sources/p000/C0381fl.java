package p000;

import kotlin.collections.IntIterator;

/* JADX INFO: renamed from: fl */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class C0381fl extends IntIterator {
    public final int[] cjea;
    public int mpow;

    public C0381fl(int[] iArr) {
        iArr.getClass();
        this.cjea = iArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.mpow < this.cjea.length;
    }

    @Override // kotlin.collections.IntIterator
    public final int nextInt() {
        try {
            int[] iArr = this.cjea;
            int i = this.mpow;
            this.mpow = i + 1;
            return iArr[i];
        } catch (ArrayIndexOutOfBoundsException e) {
            this.mpow--;
            C0362f2.cjea(e.getMessage());
            return 0;
        }
    }
}

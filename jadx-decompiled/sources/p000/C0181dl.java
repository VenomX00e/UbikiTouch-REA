package p000;

import kotlin.collections.DoubleIterator;

/* JADX INFO: renamed from: dl */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class C0181dl extends DoubleIterator {
    public final double[] cjea;
    public int mpow;

    public C0181dl(double[] dArr) {
        dArr.getClass();
        this.cjea = dArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.mpow < this.cjea.length;
    }

    @Override // kotlin.collections.DoubleIterator
    public final double nextDouble() {
        try {
            double[] dArr = this.cjea;
            int i = this.mpow;
            this.mpow = i + 1;
            return dArr[i];
        } catch (ArrayIndexOutOfBoundsException e) {
            this.mpow--;
            C0362f2.cjea(e.getMessage());
            return 0.0d;
        }
    }
}

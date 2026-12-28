package p000;

import kotlin.collections.LongIterator;

/* JADX INFO: renamed from: il */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class C0491il extends LongIterator {
    public final long[] cjea;
    public int mpow;

    public C0491il(long[] jArr) {
        jArr.getClass();
        this.cjea = jArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.mpow < this.cjea.length;
    }

    @Override // kotlin.collections.LongIterator
    public final long nextLong() {
        try {
            long[] jArr = this.cjea;
            int i = this.mpow;
            this.mpow = i + 1;
            return jArr[i];
        } catch (ArrayIndexOutOfBoundsException e) {
            this.mpow--;
            C0362f2.cjea(e.getMessage());
            return 0L;
        }
    }
}

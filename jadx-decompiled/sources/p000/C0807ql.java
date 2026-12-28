package p000;

import kotlin.collections.ShortIterator;

/* JADX INFO: renamed from: ql */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class C0807ql extends ShortIterator {
    public final short[] cjea;
    public int mpow;

    public C0807ql(short[] sArr) {
        sArr.getClass();
        this.cjea = sArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.mpow < this.cjea.length;
    }

    @Override // kotlin.collections.ShortIterator
    public final short nextShort() {
        try {
            short[] sArr = this.cjea;
            int i = this.mpow;
            this.mpow = i + 1;
            return sArr[i];
        } catch (ArrayIndexOutOfBoundsException e) {
            this.mpow--;
            C0362f2.cjea(e.getMessage());
            return (short) 0;
        }
    }
}

package p000;

import kotlin.collections.BooleanIterator;

/* JADX INFO: renamed from: al */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class C0022al extends BooleanIterator {
    public final boolean[] cjea;
    public int mpow;

    public C0022al(boolean[] zArr) {
        zArr.getClass();
        this.cjea = zArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.mpow < this.cjea.length;
    }

    @Override // kotlin.collections.BooleanIterator
    public final boolean nextBoolean() {
        try {
            boolean[] zArr = this.cjea;
            int i = this.mpow;
            this.mpow = i + 1;
            return zArr[i];
        } catch (ArrayIndexOutOfBoundsException e) {
            this.mpow--;
            C0362f2.cjea(e.getMessage());
            return false;
        }
    }
}

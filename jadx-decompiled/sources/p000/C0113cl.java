package p000;

import kotlin.collections.CharIterator;

/* JADX INFO: renamed from: cl */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class C0113cl extends CharIterator {
    public final char[] cjea;
    public int mpow;

    public C0113cl(char[] cArr) {
        cArr.getClass();
        this.cjea = cArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.mpow < this.cjea.length;
    }

    @Override // kotlin.collections.CharIterator
    public final char nextChar() {
        try {
            char[] cArr = this.cjea;
            int i = this.mpow;
            this.mpow = i + 1;
            return cArr[i];
        } catch (ArrayIndexOutOfBoundsException e) {
            this.mpow--;
            C0362f2.cjea(e.getMessage());
            return (char) 0;
        }
    }
}

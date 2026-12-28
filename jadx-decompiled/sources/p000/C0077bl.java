package p000;

import kotlin.collections.ByteIterator;

/* JADX INFO: renamed from: bl */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class C0077bl extends ByteIterator {
    public final byte[] cjea;
    public int mpow;

    public C0077bl(byte[] bArr) {
        bArr.getClass();
        this.cjea = bArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.mpow < this.cjea.length;
    }

    @Override // kotlin.collections.ByteIterator
    public final byte nextByte() {
        try {
            byte[] bArr = this.cjea;
            int i = this.mpow;
            this.mpow = i + 1;
            return bArr[i];
        } catch (ArrayIndexOutOfBoundsException e) {
            this.mpow--;
            C0362f2.cjea(e.getMessage());
            return (byte) 0;
        }
    }
}
